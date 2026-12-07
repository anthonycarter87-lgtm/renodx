// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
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
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13;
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
    r0.w = (uint)vThreadID.x << 4;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r0.w, t1.xyzw
    r5.x = t2[r4.z].val[0/4];
    r5.y = t2[r4.z].val[0/4+1];
    r5.z = t2[r4.z].val[0/4+2];
    r6.x = t2[r4.z].val[16/4];
    r6.y = t2[r4.z].val[16/4+1];
    r6.z = t2[r4.z].val[16/4+2];
    r7.x = t2[r4.z].val[32/4];
    r7.y = t2[r4.z].val[32/4+1];
    r7.z = t2[r4.z].val[32/4+2];
    r8.x = t2[r4.z].val[48/4];
    r8.y = t2[r4.z].val[48/4+1];
    r8.w = t2[r4.z].val[48/4+2];
    r9.x = r5.x;
    r9.y = r6.x;
    r9.z = r7.x;
    r9.w = r8.x;
    r10.x = r5.y;
    r10.y = r6.y;
    r10.z = r7.y;
    r10.w = r8.y;
    r8.x = r5.z;
    r8.y = r6.z;
    r8.z = r7.z;
    r5.x = t2[r4.w].val[0/4];
    r5.y = t2[r4.w].val[0/4+1];
    r5.z = t2[r4.w].val[0/4+2];
    r6.x = t2[r4.w].val[16/4];
    r6.y = t2[r4.w].val[16/4+1];
    r6.z = t2[r4.w].val[16/4+2];
    r7.x = t2[r4.w].val[32/4];
    r7.y = t2[r4.w].val[32/4+1];
    r7.z = t2[r4.w].val[32/4+2];
    r11.x = t2[r4.w].val[48/4];
    r11.y = t2[r4.w].val[48/4+1];
    r11.w = t2[r4.w].val[48/4+2];
    r12.x = r5.x;
    r12.y = r6.x;
    r12.z = r7.x;
    r12.w = r11.x;
    r12.xyzw = r12.xyzw * r4.yyyy;
    r13.x = r5.y;
    r13.y = r6.y;
    r13.z = r7.y;
    r13.w = r11.y;
    r13.xyzw = r13.xyzw * r4.yyyy;
    r11.x = r5.z;
    r11.y = r6.z;
    r11.z = r7.z;
    r5.xyzw = r11.xyzw * r4.yyyy;
    r6.xyzw = r9.xyzw * r4.xxxx + r12.xyzw;
    r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
    r4.xyzw = r8.xyzw * r4.xxxx + r5.xyzw;
    r1.w = 1;
    r5.x = dot(r6.xyzw, r1.xyzw);
    r5.y = dot(r7.xyzw, r1.xyzw);
    r5.z = dot(r4.xyzw, r1.xyzw);
    r1.x = dot(r6.xyz, r2.xyz);
    r1.y = dot(r7.xyz, r2.xyz);
    r1.z = dot(r4.xyz, r2.xyz);
    r2.x = dot(r6.xyz, r3.xyz);
    r2.y = dot(r7.xyz, r3.xyz);
    r2.z = dot(r4.xyz, r3.xyz);
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r0.x, r5.xyzx
  // No code for instruction (needs manual fix):
    store_raw u0.xyz, r0.y, r1.xyzx
    r2.w = r3.w;
  // No code for instruction (needs manual fix):
    store_raw u0.xyzw, r0.z, r2.xyzw
  }
  return;
}