// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
cbuffer cb0 : register(b0)
{
  float4 cb0[1];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t4
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t5
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[0].z));
  if (r0.x != 0) {
    return;
  }
  r0.xy = (int2)vThreadID.xx + asint(cb0[0].yw);
  r0.z = 0;
  while (true) {
    r0.w = cmp((int)r0.z >= asint(cb0[0].x));
    if (r0.w != 0) break;
    r0.w = (uint)r0.z << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t0.xxxx
    r1.x = (uint)r0.w << 3;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xy, r1.x, t3.xyxx
    r1.x = cmp((uint)r0.x < (uint)r1.x);
    r1.y = cmp((uint)r0.x >= (uint)r1.y);
    r1.x = (int)r1.y | (int)r1.x;
    if (r1.x != 0) {
      r1.x = (int)r0.z + 1;
      r0.z = r1.x;
      continue;
    }
    r0.w = (uint)r0.w << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r0.w, t2.xxxx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.y, r0.w, t4.xxxx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t1.xxxx
    r1.z = (uint)r0.w >> 2;
    r1.w = 0;
    while (true) {
      r2.x = cmp((uint)r1.w >= (uint)r1.z);
      if (r2.x != 0) break;
      r2.x = (uint)r1.w << 2;
      r2.xy = mad((int2)r0.xy, (int2)r0.ww, (int2)r2.xx);
      r2.xy = (int2)r1.xy + (int2)r2.xy;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.x, r2.x, t5.xxxx
    // No code for instruction (needs manual fix):
        store_raw u0.x, r2.y, r2.x
      r1.w = (int)r1.w + 1;
    }
    r0.z = (int)r0.z + 1;
  }
  return;
}