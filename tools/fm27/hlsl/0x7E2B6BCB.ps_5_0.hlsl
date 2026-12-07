// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb1 : register(b1)
{
  float4 cb1[22];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[131];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float2 w0 : TEXCOORD2,
  float3 v1 : TEXCOORD1,
  float4 v2 : SV_POSITION0,
  out float4 o0 : SV_TARGET0)
{
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = cmp(float2(0,0.5) < cb1[19].zx);
  r0.zw = float2(-0.5,-0.5) + v1.xz;
  sincos(cb1[21].x, r1.x, r2.x);
  r2.yz = r1.xx;
  r1.xyz = r2.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r1.xyz = r1.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r2.x = dot(r0.zw, r1.xz);
  r2.y = dot(r0.wz, r1.xy);
  r0.zw = float2(0.5,0.5) + r2.xy;
  r0.xz = r0.xx ? r0.zw : v0.xy;
  r0.xz = cb1[20].ww * r0.xz;
  r0.x = t0.SampleBias(s0_s, r0.xz, cb0[4].x).w;
  if (r0.y != 0) {
    switch (cb0[130].y) {
      case 0 :      r0.z = cb1[12].x;
      break;
      case 1 :      r0.z = cb1[12].y;
      break;
      case 2 :      r0.z = cb1[12].z;
      break;
      case 3 :      r0.z = cb1[12].w;
      break;
      default :
      r0.z = cb1[21].z;
      break;
    }
  }
  r0.y = r0.y ? r0.z : cb1[21].z;
  r0.x = r0.x * cb1[3].w + -r0.y;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  o0.xyzw = float4(0,0,0,0);
  return;
}