// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[157];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  float2 w1 : TEXCOORD1,
  float2 v2 : TEXCOORD2,
  float2 w2 : TEXCOORD3,
  float2 v3 : TEXCOORD4,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t1.SampleBias(s0_s, float2(0.5,0.5), cb0[4].x).xyzw;
  r0.x = 1.44269502 * r0.x;
  r0.x = exp2(r0.x);
  r0.x = -0.999000013 + r0.x;
  r0.x = cb0[156].z / r0.x;
  r0.x = max(cb0[155].x, r0.x);
  r0.x = min(cb0[155].y, r0.x);
  r1.xyzw = t0.SampleBias(s1_s, v1.xy, cb0[4].x).xyzw;
  r0.yzw = r1.xyz * r0.xxx;
  r2.x = max(r0.z, r0.w);
  r2.x = max(r2.x, r0.y);
  r2.y = min(r0.z, r0.w);
  r2.y = min(r2.y, r0.y);
  r2.x = saturate(r2.x + -r2.y);
  r2.x = 1 + -r2.x;
  r2.x = cb0[152].z * r2.x;
  r2.y = dot(r0.yzw, float3(0.298999995,0.587000012,0.114));
  r1.xyz = r1.xyz * r0.xxx + -r2.yyy;
  o0.w = r1.w;
  r1.xyz = r2.xxx * r1.xyz + float3(1,1,1);
  r0.xyz = r1.xyz * r0.yzw;
  r1.xyz = r0.xyz * cb0[153].xyz + -r0.xyz;
  r0.xyz = cb0[153].www * r1.xyz + r0.xyz;
  r0.xyz = float3(-0.5,-0.5,-0.5) + r0.xyz;
  r0.xyz = r0.xyz * cb0[152].yyy + float3(0.5,0.5,0.5);
  o0.xyz = cb0[152].xxx * r0.xyz;
  return;
}