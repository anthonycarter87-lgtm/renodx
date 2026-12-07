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
  float2 v1 : TEXCOORD1,
  float2 w1 : TEXCOORD10,
  float4 v2 : TEXCOORD2,
  float4 v3 : TEXCOORD5,
  float3 v4 : TEXCOORD9,
  uint v5 : SV_InstanceID0,
  uint v6 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0,
  out uint o1 : SV_Target1)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v6.xxx ? v2.xyz : -v2.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  o0.xyz = r0.xyz * r0.www;
  o0.w = 0;
  o1.x = asint(cb0[11].x) & asint(cb1[0].z);
  return;
}