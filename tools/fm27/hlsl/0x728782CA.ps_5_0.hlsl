// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
cbuffer cb0 : register(b0)
{
  float4 cb0[1];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : POSITION_CS_NO_JITTER0,
  float4 v2 : PREV_POSITION_CS_NO_JITTER0,
  float4 v3 : TEXCOORD0,
  float3 v4 : TEXCOORD1,
  uint v5 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = rcp(v2.w);
  r0.xy = v2.xy * r0.xx;
  r0.z = rcp(v1.w);
  r0.xy = v1.xy * r0.zz + -r0.xy;
  r0.xy = float2(0.5,-0.5) * r0.xy;
  r0.z = asint(cb0[0].w) & 2;
  r0.z = cmp((int)r0.z == 0);
  o0.xy = r0.zz ? r0.xy : 0;
  o0.zw = float2(0,0);
  return;
}