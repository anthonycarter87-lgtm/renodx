#include "./shared.h"

static const float TONE_MAP_MODE_PSYCHOV = 7.f;

float FM27PsychoPeak() {
  float peak = max(1.f, renodx::math::DivideSafe(RENODX_PEAK_WHITE_NITS, RENODX_DIFFUSE_WHITE_NITS, 1.f));
  if (RENODX_GAMMA_CORRECTION == renodx::draw::GAMMA_CORRECTION_GAMMA_2_2) {
    peak = renodx::color::correct::Gamma(peak, true, 2.2f);
  } else if (RENODX_GAMMA_CORRECTION == renodx::draw::GAMMA_CORRECTION_GAMMA_2_4) {
    peak = renodx::color::correct::Gamma(peak, true, 2.4f);
  }
  return peak;
}

// Takes the graded linear BT.709 scene and the game's SDR ACES result, returns
// display-referred linear BT.709 already scaled for the intermediate buffer.
float3 FM27ToneMapLut(float3 untonemapped_bt709, float3 vanilla_sdr_bt709) {
  float3 color;
  if (RENODX_TONE_MAP_TYPE == TONE_MAP_MODE_PSYCHOV) {
    color = renodx::tonemap::psychov::psychotm_test17(
        untonemapped_bt709,
        FM27PsychoPeak(),
        RENODX_TONE_MAP_EXPOSURE,
        RENODX_TONE_MAP_HIGHLIGHTS,
        RENODX_TONE_MAP_SHADOWS,
        RENODX_TONE_MAP_CONTRAST,
        RENODX_TONE_MAP_SATURATION,
        RENODX_TONE_MAP_BLOWOUT,
        100.f,
        1.f,
        1.f,
        1,
        1.f,
        0.18f.xxx,
        0.18f.xxx,
        1.f,
        1);
  } else if (RENODX_TONE_MAP_TYPE == renodx::draw::TONE_MAP_TYPE_VANILLA) {
    color = saturate(vanilla_sdr_bt709);
  } else {
    color = renodx::draw::ToneMapPass(untonemapped_bt709, vanilla_sdr_bt709);
  }
  return renodx::draw::RenderIntermediatePass(max(0.f, color));
}

// Deepens the game's cast shadows. raw = PCF result, shadowed = raw after the game's own shadow strength.
float FM27ShadowDepth(float raw, float shadowed) {
  const float depth = shader_injection.custom_shadow_depth;
  float shadow = lerp(shadowed, raw, saturate(depth));
  return pow(saturate(shadow), 1.f + 3.f * depth);
}
