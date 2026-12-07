// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[138];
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

  r0.xyzw = t0.SampleBias(s0_s, v1.xy, cb0[4].x).xyzw;
  r0.xyz = r0.xyz * r0.www;
  r0.xyz = min(cb0[137].yyy, r0.xyz);
  r0.w = max(r0.x, r0.y);
  r0.w = max(r0.w, r0.z);
  r1.x = -cb0[137].z + r0.w;
  r0.w = max(9.99999975e-005, r0.w);
  r1.y = cb0[137].w + r1.x;
  r1.y = max(0, r1.y);
  r1.z = cb0[137].w + cb0[137].w;
  r1.y = min(r1.y, r1.z);
  r1.y = r1.y * r1.y;
  r1.z = cb0[137].w * 4 + 9.99999975e-005;
  r1.y = r1.y / r1.z;
  r1.x = max(r1.x, r1.y);
  r0.w = r1.x / r0.w;
  r0.xyz = r0.xyz * r0.www;
  o0.xyz = max(float3(0,0,0), r0.xyz);
  o0.w = 1;
  return;
}