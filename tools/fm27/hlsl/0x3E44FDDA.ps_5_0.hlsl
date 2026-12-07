// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
cbuffer cb1 : register(b1)
{
  float4 cb1[1];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[12];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : TEXCOORD2,
  float3 v2 : TEXCOORD5,
  uint v3 : SV_InstanceID0,
  out float4 o0 : SV_Target0,
  out uint o1 : SV_Target1)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = dot(v1.xyz, v1.xyz);
  r0.x = rsqrt(r0.x);
  o0.xyz = v1.xyz * r0.xxx;
  o0.w = 0;
  o1.x = asint(cb0[11].x) & asint(cb1[0].z);
  return;
}