// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
TextureCube<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float3 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.SampleLevel(s0_s, v1.xyz, cb0[4].x).xyzw;
  r0.w = -1 + r0.w;
  r0.w = cb0[2].w * r0.w + 1;
  r0.w = log2(r0.w);
  r0.w = cb0[2].y * r0.w;
  r0.w = exp2(r0.w);
  r0.w = cb0[2].x * r0.w;
  r0.xyz = r0.www * r0.xyz;
  r1.xyzw = t1.SampleLevel(s1_s, v1.xyz, cb0[4].x).xyzw;
  r0.w = -1 + r1.w;
  r0.w = cb0[3].w * r0.w + 1;
  r0.w = log2(r0.w);
  r0.w = cb0[3].y * r0.w;
  r0.w = exp2(r0.w);
  r0.w = cb0[3].x * r0.w;
  r1.xyz = r0.www * r1.xyz + -r0.xyz;
  o0.xyz = cb0[4].yyy * r1.xyz + r0.xyz;
  o0.w = 1;
  return;
}