// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[142];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = float2(-0.5,-0.5) + v1.xy;
  r0.x = dot(r0.xy, r0.xy);
  r0.x = sqrt(r0.x);
  r0.x = r0.x + r0.x;
  r0.x = cb0[141].x * -r0.x;
  r0.x = 1.44269502 * r0.x;
  r0.x = exp2(r0.x);
  o0.z = min(1, r0.x);
  r0.xyzw = t0.SampleBias(s0_s, v1.xy, cb0[4].x).xyzw;
  r0.x = dot(r0.xyz, float3(0.298999995,0.587000012,0.114));
  r0.x = 1 + r0.x;
  r0.x = log2(r0.x);
  o0.xy = float2(0.693147182,0.693147182) * r0.xx;
  o0.w = 0;
  return;
}