// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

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
  float4 v1 : TEXCOORD1,
  float4 v2 : TEXCOORD2,
  float4 v3 : TEXCOORD4,
  float3 v4 : TEXCOORD5,
  uint v5 : SV_InstanceID0,
  out float4 o0 : SV_Target0,
  out uint o1 : SV_Target1)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v3.yzx * v2.zxy;
  r0.xyz = v2.yzx * v3.zxy + -r0.xyz;
  r0.xyz = v3.www * r0.xyz;
  r1.xyz = t0.SampleBias(s0_s, v1.xy, cb0[4].x).xyw;
  r1.x = r1.z * r1.x;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r0.xyz = r1.yyy * r0.xyz;
  r0.xyz = r1.xxx * v3.xyz + r0.xyz;
  r0.w = dot(r1.xy, r1.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.w = sqrt(r0.w);
  r0.w = max(1.00000002e-016, r0.w);
  r0.xyz = r0.www * v2.xyz + r0.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  o0.xyz = r0.xyz * r0.www;
  o0.w = 0;
  o1.x = asint(cb0[11].x) & asint(cb1[0].z);
  return;
}