// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
cbuffer cb0 : register(b0)
{
  float4 cb0[2];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[0].x));
  if (r0.x != 0) {
    return;
  }
  r0.x = (uint)vThreadID.x << 2;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t0.xxxx
  r0.yzw = asuint(cb0[0].yzw) << int3(2,2,2);
  r0.yzw = mad((int3)r0.xxx, int3(48,48,48), (int3)r0.yzw);
  r1.x = asuint(cb0[1].x) << 2;
  r0.x = mad((int)r0.x, 48, (int)r1.x);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, u0.xyzw
  r2.xyzw = (int4)r0.yyzz + int4(16,32,16,32);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r2.x, u0.xyzw
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.y, u0.xyzw
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.z, u0.xyzw
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r2.z, u0.xyzw
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r2.w, u0.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.w, r1.xyzw
  r0.yz = (int2)r0.ww + int2(16,32);
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.y, r3.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.z, r4.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.x, r5.xyzw
  r0.yz = (int2)r0.xx + int2(16,32);
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.y, r6.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.z, r2.xyzw
  return;
}