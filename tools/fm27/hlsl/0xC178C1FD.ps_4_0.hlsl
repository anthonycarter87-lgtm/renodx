// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  float2 w1 : TEXCOORD1,
  float2 v2 : TEXCOORD2,
  float2 w2 : TEXCOORD3,
  float2 v3 : TEXCOORD4,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.SampleBias(s0_s, w2.xy, cb0[4].x).xyzw;
  r0.x = r0.x * r0.z;
  r1.xyzw = t0.SampleBias(s0_s, w1.xy, cb0[4].x).xyzw;
  r0.x = r1.x * r1.z + r0.x;
  r2.xyzw = t0.SampleBias(s0_s, v2.xy, cb0[4].x).xyzw;
  r0.x = r2.x * r2.z + r0.x;
  r3.xyzw = t0.SampleBias(s0_s, v3.xy, cb0[4].x).xyzw;
  r0.x = r3.x * r3.z + r0.x;
  r0.z = r1.z + r0.z;
  r0.z = r0.z + r2.z;
  r0.w = max(r3.y, r2.y);
  r0.z = r0.z + r3.z;
  r0.y = max(r0.y, r0.w);
  o0.y = max(r1.y, r0.y);
  o0.w = r1.w;
  r0.y = r0.x / r0.z;
  r0.w = cmp(0 < r0.z);
  o0.z = 0.25 * r0.z;
  o0.x = r0.w ? r0.y : r0.x;
  return;
}