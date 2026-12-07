// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[141];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t1.SampleBias(s0_s, float2(0.5,0.5), cb0[4].x).xyzw;
  r1.xyzw = t0.SampleBias(s0_s, float2(0.5,0.5), cb0[4].x).xyzw;
  r0.x = cmp(r1.x < r0.x);
  o0.xyz = r1.xyz;
  r0.x = r0.x ? cb0[140].z : cb0[140].w;
  o0.w = cb0[18].x * r0.x;
  return;
}