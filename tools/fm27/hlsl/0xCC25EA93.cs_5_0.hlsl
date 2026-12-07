// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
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
// unknown dcl_: dcl_resource_raw t6
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[0].y));
  if (r0.x != 0) {
    return;
  }
  r0.x = (uint)vThreadID.x << 2;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t1.xxxx
  r0.y = 0;
  while (true) {
    r0.z = cmp((int)r0.y >= asint(cb0[0].x));
    if (r0.z != 0) break;
    r0.z = (uint)r0.y << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t3.xxxx
    r0.w = (uint)r0.z << 3;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xy, r0.w, t6.xyxx
    r0.w = cmp((uint)r0.x < (uint)r1.x);
    r1.x = cmp((uint)r0.x >= (uint)r1.y);
    r0.w = (int)r0.w | (int)r1.x;
    if (r0.w != 0) {
      r0.w = (int)r0.y + 1;
      r0.y = r0.w;
      continue;
    }
    r0.z = (uint)r0.z << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.z, t2.xxxx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r0.z, t4.xxxx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t5.xxxx
    r1.y = (uint)r0.z >> 2;
    r0.z = mad((int)r0.x, (int)r0.z, (int)r1.x);
    r1.x = 0;
    while (true) {
      r1.z = cmp((uint)r1.x >= (uint)r1.y);
      if (r1.z != 0) break;
      r1.z = (uint)r1.x << 2;
      r1.z = (int)r0.z + (int)r1.z;
      r1.w = (int)r0.w + (int)r1.x;
      r1.w = (uint)r1.w << 2;
      r1.w = mad((int)vThreadID.x, asint(cb0[0].z), (int)r1.w);
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.w, r1.w, t0.xxxx
    // No code for instruction (needs manual fix):
        store_raw u0.x, r1.z, r1.w
      r1.x = (int)r1.x + 1;
    }
    r0.y = (int)r0.y + 1;
  }
  return;
}