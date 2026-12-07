// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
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
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD1,
  float2 w1 : TEXCOORD10,
  float4 v2 : TEXCOORD2,
  float4 v3 : TEXCOORD5,
  float3 v4 : TEXCOORD9,
  nointerpolation uint v5 : SV_InstanceID0,
  uint v6 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0,
  out uint o1 : SV_Target1)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
  float4 r0,r1,r2,r3,r4;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = 32 & asint(cb1[0].w);
  if (cb1[0].y != 0) {
    r0.y = 0x7fffffff & asint(cb1[0].y);
    r0.y = (int)r0.y + (int)v5.x;
    r0.y = (uint)r0.y << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.y, r0.y, t1.xxxx
  } else {
    r0.z = v5.x;
    r0.y = cb1[r0.z+0].x;
  }
  r0.z = (int)r0.y & 0x00ffffff;
  r0.x = r0.x ? r0.z : r0.y;
  r0.yzw = v6.xxx ? v2.xyz : -v2.xyz;
  r1.xy = asint(cb3[7].yy) & int2(0x7fffffff,0x80000000);
  r1.zw = (uint2)r0.xx << int2(2,4);
  r0.x = (int)r1.z + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t0.xxxx
  r0.x = r1.y ? r0.x : cb2[19].z;
  r2.xyzw = asint(cb3[8].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r1.xy = (int2)r1.zz + (int2)r2.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t0.xxxx
  r1.x = r2.y ? r1.x : cb2[21].x;
  r0.x = cmp(0 < r0.x);
  r2.xy = float2(-0.5,-0.5) + v4.xz;
  sincos(r1.x, r1.x, r3.x);
  r3.yz = r1.xx;
  r3.xyz = r3.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r3.xyz = r3.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r4.x = dot(r2.xy, r3.xz);
  r4.y = dot(r2.yx, r3.xy);
  r2.xy = float2(0.5,0.5) + r4.xy;
  r2.xy = r0.xx ? r2.xy : v1.xy;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r1.y, t0.xxxx
  r0.x = r2.w ? r0.x : cb2[20].w;
  r1.xy = r2.xy * r0.xx;
  r0.x = t2.SampleBias(s0_s, r1.xy, cb0[4].x).w;
  r1.xy = asint(cb3[0].yy) & int2(0x7fffffff,0x80000000);
  r1.x = (int)r1.w + (int)r1.x;
  r1.x = (int)r1.x + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t0.xxxx
  r1.x = r1.y ? r1.x : cb2[3].w;
  r2.xy = asint(cb3[6].ww) & int2(0x7fffffff,0x80000000);
  r1.y = (int)r1.z + (int)r2.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.y, r1.y, t0.xxxx
  r1.y = r2.y ? r1.y : cb2[19].x;
  r1.y = cmp(0.5 < r1.y);
  if (r1.y != 0) {
    switch (cb0[130].z) {
      case 0 :      r2.yz = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r2.y = (int)r1.w + (int)r2.y;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.y, r2.y, t0.xxxx
      r2.x = r2.z ? r2.y : cb2[12].x;
      break;
      case 1 :      r2.yz = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r2.y = (int)r1.w + (int)r2.y;
      r2.y = (int)r2.y + 4;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.y, r2.y, t0.xxxx
      r2.x = r2.z ? r2.y : cb2[12].y;
      break;
      case 2 :      r2.yz = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r2.y = (int)r1.w + (int)r2.y;
      r2.y = (int)r2.y + 8;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.y, r2.y, t0.xxxx
      r2.x = r2.z ? r2.y : cb2[12].z;
      break;
      case 3 :      r2.yz = asint(cb3[2].zz) & int2(0x7fffffff,0x80000000);
      r1.w = (int)r1.w + (int)r2.y;
      r1.w = (int)r1.w + 12;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.w, r1.w, t0.xxxx
      r2.x = r2.z ? r1.w : cb2[12].w;
      break;
      default :
      r2.yz = asint(cb3[9].yy) & int2(0x7fffffff,0x80000000);
      r1.w = (int)r1.z + (int)r2.y;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.w, r1.w, t0.xxxx
      r2.x = r2.z ? r1.w : cb2[21].z;
      break;
    }
  }
  r2.yz = asint(cb3[9].yy) & int2(0x7fffffff,0x80000000);
  r1.z = (int)r1.z + (int)r2.y;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.z, r1.z, t0.xxxx
  r1.z = r2.z ? r1.z : cb2[21].z;
  r1.y = r1.y ? r2.x : r1.z;
  r0.x = r0.x * r1.x + -r1.y;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.x = dot(r0.yzw, r0.yzw);
  r0.x = rsqrt(r0.x);
  o0.xyz = r0.yzw * r0.xxx;
  o1.x = asint(cb0[11].x) & asint(cb1[r0.z+0].z);
  o0.w = 0;
  return;
}