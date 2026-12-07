// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t2 : register(t2);

SamplerState s0_s : register(s0);

cbuffer cb3 : register(b3)
{
  float4 cb3[12];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[25];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[256];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : POSITION_CS_NO_JITTER0,
  float4 v2 : PREV_POSITION_CS_NO_JITTER0,
  float4 v3 : TEXCOORD0,
  float3 v4 : TEXCOORD1,
  nointerpolation uint v5 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = asint(cb3[7].yy) & int2(0x7fffffff,0x80000000);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t0.xxxx
  r0.x = r0.y ? r0.x : cb2[19].z;
  r1.xyzw = asint(cb3[8].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r1.x, t0.xxxx
  r0.y = r1.y ? r0.y : cb2[21].x;
  r0.x = cmp(0 < r0.x);
  r0.zw = float2(-0.5,-0.5) + v4.xz;
  sincos(r0.y, r1.x, r2.x);
  r2.yz = r1.xx;
  r2.xyz = r2.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r2.xyz = r2.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r1.x = dot(r0.zw, r2.xz);
  r1.y = dot(r0.wz, r2.xy);
  r0.yz = float2(0.5,0.5) + r1.xy;
  r0.xy = r0.xx ? r0.yz : v3.xy;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r1.z, t0.xxxx
  r0.z = r1.w ? r0.z : cb2[20].w;
  r0.xy = r0.xy * r0.zz;
  r0.x = t2.SampleBias(s0_s, r0.xy, cb0[4].x).w;
  r0.yz = asint(cb3[0].yy) & int2(0x7fffffff,0x80000000);
  r0.y = (int)r0.y + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r0.y, t0.xxxx
  r0.y = r0.z ? r0.y : cb2[3].w;
  r0.x = r0.x * r0.y;
  r0.yz = asint(cb3[9].yy) & int2(0x7fffffff,0x80000000);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r0.y, t0.xxxx
  r0.y = r0.z ? r0.y : cb2[21].z;
  r0.zw = int2(32,2) & asint(cb1[0].ww);
  if (cb1[0].y != 0) {
    r1.x = 0x7fffffff & asint(cb1[0].y);
    r1.x = (int)r1.x + (int)v5.x;
    r1.x = (uint)r1.x << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t1.xxxx
  } else {
    r1.y = v5.x;
    r1.x = cb1[r1.y+0].x;
  }
  r1.y = (int)r1.x & 0x00ffffff;
  r0.z = r0.z ? r1.y : r1.x;
  r1.xy = asint(cb3[11].ww) & int2(0x7fffffff,0x80000000);
  r0.z = (uint)r0.z << 2;
  r0.z = (int)r0.z + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t0.xxxx
  r0.z = r1.y ? r0.z : cb2[24].x;
  r0.z = cmp(r0.z == 1.000000);
  r1.x = cmp(cb0[4].z != 0.000000);
  r0.z = (int)r0.z | (int)r1.x;
  r0.x = r0.z ? r0.x : 1;
  r0.z = cmp(0 >= r0.y);
  r1.y = ddx_coarse(r0.x);
  r1.z = ddy_coarse(r0.x);
  r1.y = abs(r1.y) + abs(r1.z);
  r0.x = r0.x + -r0.y;
  r0.y = -r1.y * 0.5 + r0.x;
  r1.y = max(9.99999975e-005, r1.y);
  r0.y = r0.y / r1.y;
  r0.y = saturate(1 + r0.y);
  r1.y = ~(int)r0.z;
  r1.x = r1.x ? r1.y : 0;
  r0.y = -9.99999975e-005 + r0.y;
  r0.y = r0.z ? 0.999899983 : r0.y;
  r0.x = r1.x ? r0.y : r0.x;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.x = cmp((int)r0.w == 0);
  r0.y = rcp(v1.w);
  r0.z = rcp(v2.w);
  r0.zw = v2.xy * r0.zz;
  r0.yz = v1.xy * r0.yy + -r0.zw;
  r0.yz = float2(0.5,-0.5) * r0.yz;
  o0.xy = r0.xx ? r0.yz : 0;
  o0.zw = float2(0,0);
  return;
}