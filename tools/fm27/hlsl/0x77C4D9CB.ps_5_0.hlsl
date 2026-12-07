// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[13];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[11];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[12];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : TEXCOORD0,
  float4 v2 : TEXCOORD1,
  float4 v3 : TEXCOORD2,
  float3 v4 : TEXCOORD3,
  out float4 o0 : SV_Target0,
  out uint o1 : SV_Target1)
{
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = cb2[4].zw * v3.xy;
  r0.zw = ddx_coarse(r0.xy);
  r0.xy = ddy_coarse(r0.xy);
  r0.x = dot(r0.xy, r0.xy);
  r0.y = dot(r0.zw, r0.zw);
  r0.x = max(r0.y, r0.x);
  r0.x = max(9.99999994e-009, r0.x);
  r0.x = log2(r0.x);
  r0.x = r0.x * 0.5 + cb2[12].z;
  r0.x = max(0, r0.x);
  r0.y = floor(r0.x);
  r0.x = frac(r0.x);
  r0.z = 1 + r0.y;
  r1.xyz = t0.SampleLevel(s0_s, v3.xy, r0.y).xyw;
  r0.yzw = t0.SampleLevel(s0_s, v3.xy, r0.z).xyw;
  r0.y = r0.w * r0.y;
  r0.yz = r0.yz * float2(2,2) + float2(-1,-1);
  r0.w = dot(r0.yz, r0.yz);
  r2.xy = cb2[9].zz * r0.yz;
  r0.y = min(1, r0.w);
  r0.y = 1 + -r0.y;
  r0.y = sqrt(r0.y);
  r2.z = max(1.00000002e-016, r0.y);
  r1.x = r1.z * r1.x;
  r0.yz = r1.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r0.yz, r0.yz);
  r1.xy = cb2[9].zz * r0.yz;
  r0.y = min(1, r0.w);
  r0.y = 1 + -r0.y;
  r0.y = sqrt(r0.y);
  r1.z = max(1.00000002e-016, r0.y);
  r0.yzw = r2.xyz + -r1.xyz;
  r0.xyz = r0.xxx * r0.yzw + r1.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  r0.xyz = r0.xyz * r0.www;
  r1.xyz = v4.xyz * r0.yyy;
  r0.xyw = r0.xxx * v2.xyz + r1.xyz;
  r0.xyz = r0.zzz * v1.xyz + r0.xyw;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  o0.xyz = r0.xyz * r0.www;
  o0.w = 0;
  o1.x = asint(cb0[11].x) & asint(cb1[10].x);
  return;
}