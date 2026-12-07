// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[3];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float4 v1 : SV_POSITION0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t1.Sample(s1_s, v0.xy).xyzw;
  r1.xyz = cb0[1].xyz * r0.yyy;
  r0.xyw = cb0[0].xyz * r0.xxx + r1.xyz;
  r0.xyz = cb0[2].xyz * r0.zzz + r0.xyw;
  r1.xyzw = t2.Sample(s2_s, v0.xy).xyzw;
  r0.xyz = r1.xxx * r0.xyz;
  r0.w = 1 + -r1.x;
  r1.xyzw = t0.Sample(s0_s, v0.xy).xyzw;
  o0.xyz = r1.xyz * r0.www + r0.xyz;
  o0.w = 1;
  return;
}