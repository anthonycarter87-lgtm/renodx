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
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x < asuint(cb0[0].y));
  if (r0.x != 0) {
    r0.x = (int)vThreadID.x + asint(cb0[0].x);
    r0.y = (int)r0.x * 40;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t0.xyzw
    r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t0.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t0.xyxx
    r0.w = (int)r1.x * 40;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u0.xyzx
    r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u0.xyzx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u0.xyzw
    r1.xyz = r1.yzw * cb0[0].zzz + r3.xyz;
    r2.xyz = r2.xyz * cb0[0].zzz + r5.xyz;
    r0.z = r2.w;
    r6.xyz = r0.zxy * cb0[0].zzz + r6.xyz;
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r0.w, r1.xyzx
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r4.x, r2.xyzx
  // No code for instruction (needs manual fix):
    store_raw u0.xyzw, r4.y, r6.xyzw
  }
  return;
}