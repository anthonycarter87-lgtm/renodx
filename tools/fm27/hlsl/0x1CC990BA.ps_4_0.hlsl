// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
TextureCube<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[136];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = cmp(v1.x < 0);
  if (r0.x != 0) {
    r0.xy = cmp(v1.yy < float2(0,1));
    r1.xyz = float3(1,1,-1) + v1.xyy;
    r0.zw = float2(0,1) + -v1.xy;
    r0.yz = r0.yy ? r0.zw : r1.xz;
    r0.xy = r0.xx ? r1.xy : r0.yz;
  } else {
    r1.xyz = cmp(v1.xyy < float3(1,0,1));
    r2.xyzw = float4(1,2,2,1) + -v1.xyxy;
    r0.zw = r1.zz ? v1.xy : r2.xy;
    r2.xy = float2(1,0) + -v1.xy;
    r0.zw = r1.yy ? r2.xy : r0.zw;
    r3.xyz = float3(-1,1,-1) + v1.xyy;
    r1.zw = r1.zz ? r2.zw : r3.xz;
    r1.yz = r1.yy ? r3.xy : r1.zw;
    r0.xy = r1.xx ? r0.zw : r1.yz;
  }
  r0.xy = r0.xy * float2(2,2) + float2(-1,-1);
  r0.zw = cmp(r0.xy < float2(0,0));
  r0.zw = r0.zw ? -r0.xy : r0.xy;
  r0.z = 1 + -r0.z;
  r1.z = r0.z + -r0.w;
  r0.z = max(0, -r1.z);
  r2.xy = cmp(r0.xy >= float2(0,0));
  r0.zw = r2.xy ? -r0.zz : r0.zz;
  r1.xy = r0.xy + r0.zw;
  r0.x = dot(r1.xyz, r1.xyz);
  r0.x = rsqrt(r0.x);
  r0.xyz = r1.xyz * r0.xxx;
  r0.xyzw = t0.SampleLevel(s0_s, r0.xyz, cb0[133].x).xyzw;
  r0.w = -1 + r0.w;
  r0.w = cb0[135].w * r0.w + 1;
  r0.w = max(0, r0.w);
  r0.w = log2(r0.w);
  r0.w = cb0[135].y * r0.w;
  r0.w = exp2(r0.w);
  r0.w = cb0[135].x * r0.w;
  o0.xyz = r0.www * r0.xyz;
  o0.w = 1;
  return;
}