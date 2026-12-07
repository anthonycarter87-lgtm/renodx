// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t2 : register(t2);

SamplerState s0_s : register(s0);

cbuffer cb3 : register(b3)
{
  float4 cb3[10];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[22];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[256];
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
  nointerpolation uint v3 : SV_InstanceID0,
  out float4 o0 : SV_TARGET0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = 32 & asint(cb1[0].w);
  if (cb1[0].y != 0) {
    r0.y = 0x7fffffff & asint(cb1[0].y);
    r0.y = (int)r0.y + (int)v3.x;
    r0.y = (uint)r0.y << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r0.y, t1.xxxx
  } else {
    r0.z = v3.x;
    r0.y = cb1[r0.z+0].x;
  }
  r0.z = (int)r0.y & 0x00ffffff;
  r0.x = r0.x ? r0.z : r0.y;
  r0.yz = asint(cb3[7].yy) & int2(0x7fffffff,0x80000000);
  r0.xw = (uint2)r0.xx << int2(2,4);
  r0.y = (int)r0.x + (int)r0.y;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r0.y, t0.xxxx
  r0.y = r0.z ? r0.y : cb2[19].z;
  r1.xyzw = asint(cb3[8].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r1.xz = (int2)r0.xx + (int2)r1.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r1.x, t0.xxxx
  r0.z = r1.y ? r0.z : cb2[21].x;
  r0.y = cmp(0 < r0.y);
  r1.xy = float2(-0.5,-0.5) + v1.xz;
  sincos(r0.z, r2.x, r3.x);
  r3.yz = r2.xx;
  r2.xyz = r3.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r2.xyz = r2.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r3.x = dot(r1.xy, r2.xz);
  r3.y = dot(r1.yx, r2.xy);
  r1.xy = float2(0.5,0.5) + r3.xy;
  r0.yz = r0.yy ? r1.xy : v0.xy;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.z, t0.xxxx
  r1.x = r1.w ? r1.x : cb2[20].w;
  r0.yz = r1.xx * r0.yz;
  r0.y = t2.SampleBias(s0_s, r0.yz, cb0[4].x).w;
  r1.xy = asint(cb3[0].yy) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.w + (int)r1.x;
  r0.z = (int)r0.z + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t0.xxxx
  r0.z = r1.y ? r0.z : cb2[3].w;
  r1.xy = asint(cb3[6].ww) & int2(0x7fffffff,0x80000000);
  r1.x = (int)r0.x + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t0.xxxx
  r1.x = r1.y ? r1.x : cb2[19].x;
  r1.x = cmp(0.5 < r1.x);
  if (r1.x != 0) {
    switch (cb0[130].z) {
      case 0 :      r1.zw = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r1.z = (int)r0.w + (int)r1.z;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.z, r1.z, t0.xxxx
      r1.y = r1.w ? r1.z : cb2[12].x;
      break;
      case 1 :      r1.zw = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r1.z = (int)r0.w + (int)r1.z;
      r1.z = (int)r1.z + 4;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.z, r1.z, t0.xxxx
      r1.y = r1.w ? r1.z : cb2[12].y;
      break;
      case 2 :      r1.zw = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r1.z = (int)r0.w + (int)r1.z;
      r1.z = (int)r1.z + 8;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.z, r1.z, t0.xxxx
      r1.y = r1.w ? r1.z : cb2[12].z;
      break;
      case 3 :      r1.zw = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r0.w = (int)r0.w + (int)r1.z;
      r0.w = (int)r0.w + 12;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t0.xxxx
      r1.y = r1.w ? r0.w : cb2[12].w;
      break;
      default :
      r1.zw = asint(cb3[9].yy) & int2(0x7fffffff,0x80000000);
      r0.w = (int)r0.x + (int)r1.z;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t0.xxxx
      r1.y = r1.w ? r0.w : cb2[21].z;
      break;
    }
  }
  r1.zw = asint(cb3[9].yy) & int2(0x7fffffff,0x80000000);
  r0.x = (int)r0.x + (int)r1.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t0.xxxx
  r0.x = r1.w ? r0.x : cb2[21].z;
  r0.x = r1.x ? r1.y : r0.x;
  r0.x = r0.y * r0.z + -r0.x;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  o0.xyzw = float4(0,0,0,0);
  return;
}