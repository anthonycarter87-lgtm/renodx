// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb1 : register(b1)
{
  float4 cb1[7];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : TEXCOORD0,
  float3 v1 : TEXCOORD1,
  float4 v2 : SV_POSITION0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = cmp(cb1[6].y == 1.000000);
  r1.xyzw = t0.SampleBias(s0_s, v0.xy, cb0[4].x).xyzw;
  r1.xyzw = cb1[5].xyzw * r1.xyzw;
  o0.w = r0.x ? r1.w : 1;
  o0.xyz = r1.xyz;
  return;
}