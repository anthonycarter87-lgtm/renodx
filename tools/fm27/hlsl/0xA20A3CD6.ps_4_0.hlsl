// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb1 : register(b1)
{
  float4 cb1[7];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[71];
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

  r0.x = cb0[68].z * v1.y;
  r0.x = cb0[67].z * v1.x + r0.x;
  r0.x = cb0[69].z * v1.z + r0.x;
  r0.x = cb0[70].z + r0.x;
  r0.x = -cb0[22].y + -r0.x;
  r0.x = max(0, r0.x);
  r0.x = cb0[61].x * r0.x;
  r0.x = -r0.x * r0.x;
  r0.x = exp2(r0.x);
  r0.y = 1 + -r0.x;
  r0.yzw = cb0[62].xyz * r0.yyy;
  r1.xyzw = t0.SampleBias(s0_s, v0.xy, cb0[4].x).xyzw;
  r1.xyzw = cb1[5].xyzw * r1.xyzw;
  o0.xyz = r1.xyz * r0.xxx + r0.yzw;
  r0.x = cmp(cb1[6].y == 1.000000);
  o0.w = r0.x ? r1.w : 1;
  return;
}