// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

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
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.Sample(s0_s, v0.xy).xyzw;
  r0.x = r0.x * r0.w;
  r0.xy = r0.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r0.xy, r0.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.z = sqrt(r0.w);
  r1.xyzw = t1.Sample(s1_s, v0.xy).xyzw;
  r1.x = r1.x * r1.w;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r1.xy, r1.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r1.z = sqrt(r0.w);
  r0.w = dot(r0.xyz, r1.xyz);
  r0.w = max(-0.999000013, r0.w);
  r0.w = min(0.999000013, r0.w);
  r1.w = abs(r0.w) * -0.0187292993 + 0.0742610022;
  r1.w = r1.w * abs(r0.w) + -0.212114394;
  r1.w = r1.w * abs(r0.w) + 1.57072878;
  r2.x = 1 + -abs(r0.w);
  r0.w = cmp(r0.w < -r0.w);
  r2.x = sqrt(r2.x);
  r2.y = r2.x * r1.w;
  r2.y = r2.y * -2 + 3.14159274;
  r0.w = r0.w ? r2.y : 0;
  r0.w = r1.w * r2.x + r0.w;
  r1.w = cb0[2].x * r0.w;
  r1.w = sin(r1.w);
  r1.xyz = r1.xyz * r1.www;
  r1.w = 1 + -cb0[2].x;
  r1.w = r1.w * r0.w;
  r0.w = sin(r0.w);
  r1.w = sin(r1.w);
  r0.xyz = r0.xyz * r1.www + r1.xyz;
  r0.xyz = r0.xyz / r0.www;
  r0.z = dot(r0.xyz, r0.xyz);
  r0.z = rsqrt(r0.z);
  r0.xy = r0.yx * r0.zz;
  o0.yw = r0.xy * float2(0.5,0.5) + float2(0.5,0.5);
  o0.xz = float2(1,1);
  return;
}