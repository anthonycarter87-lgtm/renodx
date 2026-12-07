// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
struct t2_t {
  float val[16];
};
StructuredBuffer<t2_t> t2 : register(t2);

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
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x < asuint(cb0[0].x));
  if (r0.x != 0) {
    r0.x = (int)vThreadID.x * 40;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.x, t0.xyzx
    r0.yz = mad((int2)vThreadID.xx, int2(40,40), int2(12,24));
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.y, t0.xyzx
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t0.xyzw
    r0.w = (uint)vThreadID.x << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t1.xxxx
    r4.x = t2[r0.w].val[0/4];
    r4.y = t2[r0.w].val[0/4+1];
    r4.z = t2[r0.w].val[0/4+2];
    r5.x = t2[r0.w].val[16/4];
    r5.y = t2[r0.w].val[16/4+1];
    r5.z = t2[r0.w].val[16/4+2];
    r6.x = t2[r0.w].val[32/4];
    r6.y = t2[r0.w].val[32/4+1];
    r6.z = t2[r0.w].val[32/4+2];
    r7.x = t2[r0.w].val[48/4];
    r7.y = t2[r0.w].val[48/4+1];
    r7.w = t2[r0.w].val[48/4+2];
    r8.x = r4.x;
    r8.y = r5.x;
    r8.z = r6.x;
    r8.w = r7.x;
    r1.w = 1;
    r9.x = dot(r8.xyzw, r1.xyzw);
    r10.x = r4.y;
    r10.y = r5.y;
    r10.z = r6.y;
    r10.w = r7.y;
    r9.y = dot(r10.xyzw, r1.xyzw);
    r7.x = r4.z;
    r7.y = r5.z;
    r7.z = r6.z;
    r9.z = dot(r7.xyzw, r1.xyzw);
    r1.x = dot(r8.xyz, r2.xyz);
    r1.y = dot(r10.xyz, r2.xyz);
    r1.z = dot(r7.xyz, r2.xyz);
    r2.x = dot(r8.xyz, r3.xyz);
    r2.y = dot(r10.xyz, r3.xyz);
    r2.z = dot(r7.xyz, r3.xyz);
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r0.x, r9.xyzx
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r0.y, r1.xyzx
    r2.w = r3.w;
  // No code for instruction (needs manual fix):
    store_raw u0.xyzw, r0.z, r2.xyzw
  }
  return;
}