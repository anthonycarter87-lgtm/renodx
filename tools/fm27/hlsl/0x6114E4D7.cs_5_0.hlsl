// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
struct t7_t {
  float val[16];
};
StructuredBuffer<t7_t> t7 : register(t7);

cbuffer cb0 : register(b0)
{
  float4 cb0[6];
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
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u1
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u2
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u3
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u4
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u5
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u6
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].z));
  if (r0.x != 0) {
    r0.x = (int)vThreadID.x + asint(-cb0[3].z);
    r0.y = cmp((uint)r0.x < asuint(cb0[1].z));
    if (r0.y != 0) {
      r0.y = (int)r0.x * 40;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u6.xyzx
      r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u6.xyzx
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u6.xyzw
      r2.w = (uint)r0.x << 5;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t6.xyzw
      bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t6.xyzw
      r5.xyzw = (int4)r5.xyzw + asint(cb0[5].zzzz);
      r6.x = t7[r5.x].val[0/4];
      r6.y = t7[r5.x].val[0/4+1];
      r6.z = t7[r5.x].val[0/4+2];
      r7.x = t7[r5.x].val[16/4];
      r7.y = t7[r5.x].val[16/4+1];
      r7.z = t7[r5.x].val[16/4+2];
      r8.x = t7[r5.x].val[32/4];
      r8.y = t7[r5.x].val[32/4+1];
      r8.z = t7[r5.x].val[32/4+2];
      r9.x = t7[r5.x].val[48/4];
      r9.y = t7[r5.x].val[48/4+1];
      r9.w = t7[r5.x].val[48/4+2];
      r10.x = r6.x;
      r10.y = r7.x;
      r10.z = r8.x;
      r10.w = r9.x;
      r11.x = r6.y;
      r11.y = r7.y;
      r11.z = r8.y;
      r11.w = r9.y;
      r9.x = r6.z;
      r9.y = r7.z;
      r9.z = r8.z;
      r6.x = t7[r5.y].val[0/4];
      r6.y = t7[r5.y].val[0/4+1];
      r6.z = t7[r5.y].val[0/4+2];
      r7.x = t7[r5.y].val[16/4];
      r7.y = t7[r5.y].val[16/4+1];
      r7.z = t7[r5.y].val[16/4+2];
      r8.x = t7[r5.y].val[32/4];
      r8.y = t7[r5.y].val[32/4+1];
      r8.z = t7[r5.y].val[32/4+2];
      r12.x = t7[r5.y].val[48/4];
      r12.y = t7[r5.y].val[48/4+1];
      r12.w = t7[r5.y].val[48/4+2];
      r13.x = r6.x;
      r13.y = r7.x;
      r13.z = r8.x;
      r13.w = r12.x;
      r13.xyzw = r13.xyzw * r4.yyyy;
      r14.x = r6.y;
      r14.y = r7.y;
      r14.z = r8.y;
      r14.w = r12.y;
      r14.xyzw = r14.xyzw * r4.yyyy;
      r12.x = r6.z;
      r12.y = r7.z;
      r12.z = r8.z;
      r6.xyzw = r12.xyzw * r4.yyyy;
      r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
      r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
      r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
      r9.x = t7[r5.z].val[0/4];
      r9.y = t7[r5.z].val[0/4+1];
      r9.z = t7[r5.z].val[0/4+2];
      r10.x = t7[r5.z].val[16/4];
      r10.y = t7[r5.z].val[16/4+1];
      r10.z = t7[r5.z].val[16/4+2];
      r11.x = t7[r5.z].val[32/4];
      r11.y = t7[r5.z].val[32/4+1];
      r11.z = t7[r5.z].val[32/4+2];
      r12.x = t7[r5.z].val[48/4];
      r12.y = t7[r5.z].val[48/4+1];
      r12.w = t7[r5.z].val[48/4+2];
      r13.x = r9.x;
      r13.y = r10.x;
      r13.z = r11.x;
      r13.w = r12.x;
      r14.x = r9.y;
      r14.y = r10.y;
      r14.z = r11.y;
      r14.w = r12.y;
      r12.x = r9.z;
      r12.y = r10.z;
      r12.z = r11.z;
      r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
      r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
      r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
      r4.x = t7[r5.w].val[0/4];
      r4.y = t7[r5.w].val[0/4+1];
      r4.z = t7[r5.w].val[0/4+2];
      r5.x = t7[r5.w].val[16/4];
      r5.y = t7[r5.w].val[16/4+1];
      r5.z = t7[r5.w].val[16/4+2];
      r9.x = t7[r5.w].val[32/4];
      r9.y = t7[r5.w].val[32/4+1];
      r9.z = t7[r5.w].val[32/4+2];
      r10.x = t7[r5.w].val[48/4];
      r10.y = t7[r5.w].val[48/4+1];
      r10.w = t7[r5.w].val[48/4+2];
      r11.x = r4.x;
      r11.y = r5.x;
      r11.z = r9.x;
      r11.w = r10.x;
      r12.x = r4.y;
      r12.y = r5.y;
      r12.z = r9.y;
      r12.w = r10.y;
      r10.x = r4.z;
      r10.y = r5.z;
      r10.z = r9.z;
      r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
      r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
      r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
      r1.w = 1;
      r6.x = dot(r5.xyzw, r1.xyzw);
      r6.y = dot(r7.xyzw, r1.xyzw);
      r6.z = dot(r4.xyzw, r1.xyzw);
      r1.x = dot(r5.xyz, r2.xyz);
      r1.y = dot(r7.xyz, r2.xyz);
      r1.z = dot(r4.xyz, r2.xyz);
      r2.x = dot(r5.xyz, r3.xyz);
      r2.y = dot(r7.xyz, r3.xyz);
      r2.z = dot(r4.xyz, r3.xyz);
    // No code for instruction (needs manual fix):
        store_raw u6.xyz, r0.y, r6.xyzx
    // No code for instruction (needs manual fix):
        store_raw u6.xyz, r0.z, r1.xyzx
      r2.w = r3.w;
    // No code for instruction (needs manual fix):
        store_raw u6.xyzw, r0.w, r2.xyzw
    }
  } else {
    r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].y));
    if (r0.x != 0) {
      r0.x = (int)vThreadID.x + asint(-cb0[3].y);
      r0.y = cmp((uint)r0.x < asuint(cb0[1].y));
      if (r0.y != 0) {
        r0.y = (int)r0.x * 40;
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u5.xyzx
        r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u5.xyzx
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u5.xyzw
        r2.w = (uint)r0.x << 5;
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t5.xyzw
        bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t5.xyzw
        r5.xyzw = (int4)r5.xyzw + asint(cb0[5].yyyy);
        r6.x = t7[r5.x].val[0/4];
        r6.y = t7[r5.x].val[0/4+1];
        r6.z = t7[r5.x].val[0/4+2];
        r7.x = t7[r5.x].val[16/4];
        r7.y = t7[r5.x].val[16/4+1];
        r7.z = t7[r5.x].val[16/4+2];
        r8.x = t7[r5.x].val[32/4];
        r8.y = t7[r5.x].val[32/4+1];
        r8.z = t7[r5.x].val[32/4+2];
        r9.x = t7[r5.x].val[48/4];
        r9.y = t7[r5.x].val[48/4+1];
        r9.w = t7[r5.x].val[48/4+2];
        r10.x = r6.x;
        r10.y = r7.x;
        r10.z = r8.x;
        r10.w = r9.x;
        r11.x = r6.y;
        r11.y = r7.y;
        r11.z = r8.y;
        r11.w = r9.y;
        r9.x = r6.z;
        r9.y = r7.z;
        r9.z = r8.z;
        r6.x = t7[r5.y].val[0/4];
        r6.y = t7[r5.y].val[0/4+1];
        r6.z = t7[r5.y].val[0/4+2];
        r7.x = t7[r5.y].val[16/4];
        r7.y = t7[r5.y].val[16/4+1];
        r7.z = t7[r5.y].val[16/4+2];
        r8.x = t7[r5.y].val[32/4];
        r8.y = t7[r5.y].val[32/4+1];
        r8.z = t7[r5.y].val[32/4+2];
        r12.x = t7[r5.y].val[48/4];
        r12.y = t7[r5.y].val[48/4+1];
        r12.w = t7[r5.y].val[48/4+2];
        r13.x = r6.x;
        r13.y = r7.x;
        r13.z = r8.x;
        r13.w = r12.x;
        r13.xyzw = r13.xyzw * r4.yyyy;
        r14.x = r6.y;
        r14.y = r7.y;
        r14.z = r8.y;
        r14.w = r12.y;
        r14.xyzw = r14.xyzw * r4.yyyy;
        r12.x = r6.z;
        r12.y = r7.z;
        r12.z = r8.z;
        r6.xyzw = r12.xyzw * r4.yyyy;
        r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
        r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
        r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
        r9.x = t7[r5.z].val[0/4];
        r9.y = t7[r5.z].val[0/4+1];
        r9.z = t7[r5.z].val[0/4+2];
        r10.x = t7[r5.z].val[16/4];
        r10.y = t7[r5.z].val[16/4+1];
        r10.z = t7[r5.z].val[16/4+2];
        r11.x = t7[r5.z].val[32/4];
        r11.y = t7[r5.z].val[32/4+1];
        r11.z = t7[r5.z].val[32/4+2];
        r12.x = t7[r5.z].val[48/4];
        r12.y = t7[r5.z].val[48/4+1];
        r12.w = t7[r5.z].val[48/4+2];
        r13.x = r9.x;
        r13.y = r10.x;
        r13.z = r11.x;
        r13.w = r12.x;
        r14.x = r9.y;
        r14.y = r10.y;
        r14.z = r11.y;
        r14.w = r12.y;
        r12.x = r9.z;
        r12.y = r10.z;
        r12.z = r11.z;
        r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
        r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
        r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
        r4.x = t7[r5.w].val[0/4];
        r4.y = t7[r5.w].val[0/4+1];
        r4.z = t7[r5.w].val[0/4+2];
        r5.x = t7[r5.w].val[16/4];
        r5.y = t7[r5.w].val[16/4+1];
        r5.z = t7[r5.w].val[16/4+2];
        r9.x = t7[r5.w].val[32/4];
        r9.y = t7[r5.w].val[32/4+1];
        r9.z = t7[r5.w].val[32/4+2];
        r10.x = t7[r5.w].val[48/4];
        r10.y = t7[r5.w].val[48/4+1];
        r10.w = t7[r5.w].val[48/4+2];
        r11.x = r4.x;
        r11.y = r5.x;
        r11.z = r9.x;
        r11.w = r10.x;
        r12.x = r4.y;
        r12.y = r5.y;
        r12.z = r9.y;
        r12.w = r10.y;
        r10.x = r4.z;
        r10.y = r5.z;
        r10.z = r9.z;
        r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
        r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
        r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
        r1.w = 1;
        r6.x = dot(r5.xyzw, r1.xyzw);
        r6.y = dot(r7.xyzw, r1.xyzw);
        r6.z = dot(r4.xyzw, r1.xyzw);
        r1.x = dot(r5.xyz, r2.xyz);
        r1.y = dot(r7.xyz, r2.xyz);
        r1.z = dot(r4.xyz, r2.xyz);
        r2.x = dot(r5.xyz, r3.xyz);
        r2.y = dot(r7.xyz, r3.xyz);
        r2.z = dot(r4.xyz, r3.xyz);
      // No code for instruction (needs manual fix):
            store_raw u5.xyz, r0.y, r6.xyzx
      // No code for instruction (needs manual fix):
            store_raw u5.xyz, r0.z, r1.xyzx
        r2.w = r3.w;
      // No code for instruction (needs manual fix):
            store_raw u5.xyzw, r0.w, r2.xyzw
      }
    } else {
      r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].x));
      if (r0.x != 0) {
        r0.x = (int)vThreadID.x + asint(-cb0[3].x);
        r0.y = cmp((uint)r0.x < asuint(cb0[1].x));
        if (r0.y != 0) {
          r0.y = (int)r0.x * 40;
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u4.xyzx
          r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u4.xyzx
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u4.xyzw
          r2.w = (uint)r0.x << 5;
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t4.xyzw
          bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t4.xyzw
          r5.xyzw = (int4)r5.xyzw + asint(cb0[5].xxxx);
          r6.x = t7[r5.x].val[0/4];
          r6.y = t7[r5.x].val[0/4+1];
          r6.z = t7[r5.x].val[0/4+2];
          r7.x = t7[r5.x].val[16/4];
          r7.y = t7[r5.x].val[16/4+1];
          r7.z = t7[r5.x].val[16/4+2];
          r8.x = t7[r5.x].val[32/4];
          r8.y = t7[r5.x].val[32/4+1];
          r8.z = t7[r5.x].val[32/4+2];
          r9.x = t7[r5.x].val[48/4];
          r9.y = t7[r5.x].val[48/4+1];
          r9.w = t7[r5.x].val[48/4+2];
          r10.x = r6.x;
          r10.y = r7.x;
          r10.z = r8.x;
          r10.w = r9.x;
          r11.x = r6.y;
          r11.y = r7.y;
          r11.z = r8.y;
          r11.w = r9.y;
          r9.x = r6.z;
          r9.y = r7.z;
          r9.z = r8.z;
          r6.x = t7[r5.y].val[0/4];
          r6.y = t7[r5.y].val[0/4+1];
          r6.z = t7[r5.y].val[0/4+2];
          r7.x = t7[r5.y].val[16/4];
          r7.y = t7[r5.y].val[16/4+1];
          r7.z = t7[r5.y].val[16/4+2];
          r8.x = t7[r5.y].val[32/4];
          r8.y = t7[r5.y].val[32/4+1];
          r8.z = t7[r5.y].val[32/4+2];
          r12.x = t7[r5.y].val[48/4];
          r12.y = t7[r5.y].val[48/4+1];
          r12.w = t7[r5.y].val[48/4+2];
          r13.x = r6.x;
          r13.y = r7.x;
          r13.z = r8.x;
          r13.w = r12.x;
          r13.xyzw = r13.xyzw * r4.yyyy;
          r14.x = r6.y;
          r14.y = r7.y;
          r14.z = r8.y;
          r14.w = r12.y;
          r14.xyzw = r14.xyzw * r4.yyyy;
          r12.x = r6.z;
          r12.y = r7.z;
          r12.z = r8.z;
          r6.xyzw = r12.xyzw * r4.yyyy;
          r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
          r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
          r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
          r9.x = t7[r5.z].val[0/4];
          r9.y = t7[r5.z].val[0/4+1];
          r9.z = t7[r5.z].val[0/4+2];
          r10.x = t7[r5.z].val[16/4];
          r10.y = t7[r5.z].val[16/4+1];
          r10.z = t7[r5.z].val[16/4+2];
          r11.x = t7[r5.z].val[32/4];
          r11.y = t7[r5.z].val[32/4+1];
          r11.z = t7[r5.z].val[32/4+2];
          r12.x = t7[r5.z].val[48/4];
          r12.y = t7[r5.z].val[48/4+1];
          r12.w = t7[r5.z].val[48/4+2];
          r13.x = r9.x;
          r13.y = r10.x;
          r13.z = r11.x;
          r13.w = r12.x;
          r14.x = r9.y;
          r14.y = r10.y;
          r14.z = r11.y;
          r14.w = r12.y;
          r12.x = r9.z;
          r12.y = r10.z;
          r12.z = r11.z;
          r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
          r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
          r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
          r4.x = t7[r5.w].val[0/4];
          r4.y = t7[r5.w].val[0/4+1];
          r4.z = t7[r5.w].val[0/4+2];
          r5.x = t7[r5.w].val[16/4];
          r5.y = t7[r5.w].val[16/4+1];
          r5.z = t7[r5.w].val[16/4+2];
          r9.x = t7[r5.w].val[32/4];
          r9.y = t7[r5.w].val[32/4+1];
          r9.z = t7[r5.w].val[32/4+2];
          r10.x = t7[r5.w].val[48/4];
          r10.y = t7[r5.w].val[48/4+1];
          r10.w = t7[r5.w].val[48/4+2];
          r11.x = r4.x;
          r11.y = r5.x;
          r11.z = r9.x;
          r11.w = r10.x;
          r12.x = r4.y;
          r12.y = r5.y;
          r12.z = r9.y;
          r12.w = r10.y;
          r10.x = r4.z;
          r10.y = r5.z;
          r10.z = r9.z;
          r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
          r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
          r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
          r1.w = 1;
          r6.x = dot(r5.xyzw, r1.xyzw);
          r6.y = dot(r7.xyzw, r1.xyzw);
          r6.z = dot(r4.xyzw, r1.xyzw);
          r1.x = dot(r5.xyz, r2.xyz);
          r1.y = dot(r7.xyz, r2.xyz);
          r1.z = dot(r4.xyz, r2.xyz);
          r2.x = dot(r5.xyz, r3.xyz);
          r2.y = dot(r7.xyz, r3.xyz);
          r2.z = dot(r4.xyz, r3.xyz);
        // No code for instruction (needs manual fix):
                store_raw u4.xyz, r0.y, r6.xyzx
        // No code for instruction (needs manual fix):
                store_raw u4.xyz, r0.z, r1.xyzx
          r2.w = r3.w;
        // No code for instruction (needs manual fix):
                store_raw u4.xyzw, r0.w, r2.xyzw
        }
      } else {
        r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].w));
        if (r0.x != 0) {
          r0.x = (int)vThreadID.x + asint(-cb0[2].w);
          r0.y = cmp((uint)r0.x < asuint(cb0[0].w));
          if (r0.y != 0) {
            r0.y = (int)r0.x * 40;
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u3.xyzx
            r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u3.xyzx
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u3.xyzw
            r2.w = (uint)r0.x << 5;
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t3.xyzw
            bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t3.xyzw
            r5.xyzw = (int4)r5.xyzw + asint(cb0[4].wwww);
            r6.x = t7[r5.x].val[0/4];
            r6.y = t7[r5.x].val[0/4+1];
            r6.z = t7[r5.x].val[0/4+2];
            r7.x = t7[r5.x].val[16/4];
            r7.y = t7[r5.x].val[16/4+1];
            r7.z = t7[r5.x].val[16/4+2];
            r8.x = t7[r5.x].val[32/4];
            r8.y = t7[r5.x].val[32/4+1];
            r8.z = t7[r5.x].val[32/4+2];
            r9.x = t7[r5.x].val[48/4];
            r9.y = t7[r5.x].val[48/4+1];
            r9.w = t7[r5.x].val[48/4+2];
            r10.x = r6.x;
            r10.y = r7.x;
            r10.z = r8.x;
            r10.w = r9.x;
            r11.x = r6.y;
            r11.y = r7.y;
            r11.z = r8.y;
            r11.w = r9.y;
            r9.x = r6.z;
            r9.y = r7.z;
            r9.z = r8.z;
            r6.x = t7[r5.y].val[0/4];
            r6.y = t7[r5.y].val[0/4+1];
            r6.z = t7[r5.y].val[0/4+2];
            r7.x = t7[r5.y].val[16/4];
            r7.y = t7[r5.y].val[16/4+1];
            r7.z = t7[r5.y].val[16/4+2];
            r8.x = t7[r5.y].val[32/4];
            r8.y = t7[r5.y].val[32/4+1];
            r8.z = t7[r5.y].val[32/4+2];
            r12.x = t7[r5.y].val[48/4];
            r12.y = t7[r5.y].val[48/4+1];
            r12.w = t7[r5.y].val[48/4+2];
            r13.x = r6.x;
            r13.y = r7.x;
            r13.z = r8.x;
            r13.w = r12.x;
            r13.xyzw = r13.xyzw * r4.yyyy;
            r14.x = r6.y;
            r14.y = r7.y;
            r14.z = r8.y;
            r14.w = r12.y;
            r14.xyzw = r14.xyzw * r4.yyyy;
            r12.x = r6.z;
            r12.y = r7.z;
            r12.z = r8.z;
            r6.xyzw = r12.xyzw * r4.yyyy;
            r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
            r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
            r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
            r9.x = t7[r5.z].val[0/4];
            r9.y = t7[r5.z].val[0/4+1];
            r9.z = t7[r5.z].val[0/4+2];
            r10.x = t7[r5.z].val[16/4];
            r10.y = t7[r5.z].val[16/4+1];
            r10.z = t7[r5.z].val[16/4+2];
            r11.x = t7[r5.z].val[32/4];
            r11.y = t7[r5.z].val[32/4+1];
            r11.z = t7[r5.z].val[32/4+2];
            r12.x = t7[r5.z].val[48/4];
            r12.y = t7[r5.z].val[48/4+1];
            r12.w = t7[r5.z].val[48/4+2];
            r13.x = r9.x;
            r13.y = r10.x;
            r13.z = r11.x;
            r13.w = r12.x;
            r14.x = r9.y;
            r14.y = r10.y;
            r14.z = r11.y;
            r14.w = r12.y;
            r12.x = r9.z;
            r12.y = r10.z;
            r12.z = r11.z;
            r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
            r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
            r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
            r4.x = t7[r5.w].val[0/4];
            r4.y = t7[r5.w].val[0/4+1];
            r4.z = t7[r5.w].val[0/4+2];
            r5.x = t7[r5.w].val[16/4];
            r5.y = t7[r5.w].val[16/4+1];
            r5.z = t7[r5.w].val[16/4+2];
            r9.x = t7[r5.w].val[32/4];
            r9.y = t7[r5.w].val[32/4+1];
            r9.z = t7[r5.w].val[32/4+2];
            r10.x = t7[r5.w].val[48/4];
            r10.y = t7[r5.w].val[48/4+1];
            r10.w = t7[r5.w].val[48/4+2];
            r11.x = r4.x;
            r11.y = r5.x;
            r11.z = r9.x;
            r11.w = r10.x;
            r12.x = r4.y;
            r12.y = r5.y;
            r12.z = r9.y;
            r12.w = r10.y;
            r10.x = r4.z;
            r10.y = r5.z;
            r10.z = r9.z;
            r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
            r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
            r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
            r1.w = 1;
            r6.x = dot(r5.xyzw, r1.xyzw);
            r6.y = dot(r7.xyzw, r1.xyzw);
            r6.z = dot(r4.xyzw, r1.xyzw);
            r1.x = dot(r5.xyz, r2.xyz);
            r1.y = dot(r7.xyz, r2.xyz);
            r1.z = dot(r4.xyz, r2.xyz);
            r2.x = dot(r5.xyz, r3.xyz);
            r2.y = dot(r7.xyz, r3.xyz);
            r2.z = dot(r4.xyz, r3.xyz);
          // No code for instruction (needs manual fix):
                    store_raw u3.xyz, r0.y, r6.xyzx
          // No code for instruction (needs manual fix):
                    store_raw u3.xyz, r0.z, r1.xyzx
            r2.w = r3.w;
          // No code for instruction (needs manual fix):
                    store_raw u3.xyzw, r0.w, r2.xyzw
          }
        } else {
          r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].z));
          if (r0.x != 0) {
            r0.x = (int)vThreadID.x + asint(-cb0[2].z);
            r0.y = cmp((uint)r0.x < asuint(cb0[0].z));
            if (r0.y != 0) {
              r0.y = (int)r0.x * 40;
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u2.xyzx
              r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u2.xyzx
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u2.xyzw
              r2.w = (uint)r0.x << 5;
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t2.xyzw
              bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t2.xyzw
              r5.xyzw = (int4)r5.xyzw + asint(cb0[4].zzzz);
              r6.x = t7[r5.x].val[0/4];
              r6.y = t7[r5.x].val[0/4+1];
              r6.z = t7[r5.x].val[0/4+2];
              r7.x = t7[r5.x].val[16/4];
              r7.y = t7[r5.x].val[16/4+1];
              r7.z = t7[r5.x].val[16/4+2];
              r8.x = t7[r5.x].val[32/4];
              r8.y = t7[r5.x].val[32/4+1];
              r8.z = t7[r5.x].val[32/4+2];
              r9.x = t7[r5.x].val[48/4];
              r9.y = t7[r5.x].val[48/4+1];
              r9.w = t7[r5.x].val[48/4+2];
              r10.x = r6.x;
              r10.y = r7.x;
              r10.z = r8.x;
              r10.w = r9.x;
              r11.x = r6.y;
              r11.y = r7.y;
              r11.z = r8.y;
              r11.w = r9.y;
              r9.x = r6.z;
              r9.y = r7.z;
              r9.z = r8.z;
              r6.x = t7[r5.y].val[0/4];
              r6.y = t7[r5.y].val[0/4+1];
              r6.z = t7[r5.y].val[0/4+2];
              r7.x = t7[r5.y].val[16/4];
              r7.y = t7[r5.y].val[16/4+1];
              r7.z = t7[r5.y].val[16/4+2];
              r8.x = t7[r5.y].val[32/4];
              r8.y = t7[r5.y].val[32/4+1];
              r8.z = t7[r5.y].val[32/4+2];
              r12.x = t7[r5.y].val[48/4];
              r12.y = t7[r5.y].val[48/4+1];
              r12.w = t7[r5.y].val[48/4+2];
              r13.x = r6.x;
              r13.y = r7.x;
              r13.z = r8.x;
              r13.w = r12.x;
              r13.xyzw = r13.xyzw * r4.yyyy;
              r14.x = r6.y;
              r14.y = r7.y;
              r14.z = r8.y;
              r14.w = r12.y;
              r14.xyzw = r14.xyzw * r4.yyyy;
              r12.x = r6.z;
              r12.y = r7.z;
              r12.z = r8.z;
              r6.xyzw = r12.xyzw * r4.yyyy;
              r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
              r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
              r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
              r9.x = t7[r5.z].val[0/4];
              r9.y = t7[r5.z].val[0/4+1];
              r9.z = t7[r5.z].val[0/4+2];
              r10.x = t7[r5.z].val[16/4];
              r10.y = t7[r5.z].val[16/4+1];
              r10.z = t7[r5.z].val[16/4+2];
              r11.x = t7[r5.z].val[32/4];
              r11.y = t7[r5.z].val[32/4+1];
              r11.z = t7[r5.z].val[32/4+2];
              r12.x = t7[r5.z].val[48/4];
              r12.y = t7[r5.z].val[48/4+1];
              r12.w = t7[r5.z].val[48/4+2];
              r13.x = r9.x;
              r13.y = r10.x;
              r13.z = r11.x;
              r13.w = r12.x;
              r14.x = r9.y;
              r14.y = r10.y;
              r14.z = r11.y;
              r14.w = r12.y;
              r12.x = r9.z;
              r12.y = r10.z;
              r12.z = r11.z;
              r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
              r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
              r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
              r4.x = t7[r5.w].val[0/4];
              r4.y = t7[r5.w].val[0/4+1];
              r4.z = t7[r5.w].val[0/4+2];
              r5.x = t7[r5.w].val[16/4];
              r5.y = t7[r5.w].val[16/4+1];
              r5.z = t7[r5.w].val[16/4+2];
              r9.x = t7[r5.w].val[32/4];
              r9.y = t7[r5.w].val[32/4+1];
              r9.z = t7[r5.w].val[32/4+2];
              r10.x = t7[r5.w].val[48/4];
              r10.y = t7[r5.w].val[48/4+1];
              r10.w = t7[r5.w].val[48/4+2];
              r11.x = r4.x;
              r11.y = r5.x;
              r11.z = r9.x;
              r11.w = r10.x;
              r12.x = r4.y;
              r12.y = r5.y;
              r12.z = r9.y;
              r12.w = r10.y;
              r10.x = r4.z;
              r10.y = r5.z;
              r10.z = r9.z;
              r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
              r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
              r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
              r1.w = 1;
              r6.x = dot(r5.xyzw, r1.xyzw);
              r6.y = dot(r7.xyzw, r1.xyzw);
              r6.z = dot(r4.xyzw, r1.xyzw);
              r1.x = dot(r5.xyz, r2.xyz);
              r1.y = dot(r7.xyz, r2.xyz);
              r1.z = dot(r4.xyz, r2.xyz);
              r2.x = dot(r5.xyz, r3.xyz);
              r2.y = dot(r7.xyz, r3.xyz);
              r2.z = dot(r4.xyz, r3.xyz);
            // No code for instruction (needs manual fix):
                        store_raw u2.xyz, r0.y, r6.xyzx
            // No code for instruction (needs manual fix):
                        store_raw u2.xyz, r0.z, r1.xyzx
              r2.w = r3.w;
            // No code for instruction (needs manual fix):
                        store_raw u2.xyzw, r0.w, r2.xyzw
            }
          } else {
            r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].y));
            if (r0.x != 0) {
              r0.x = (int)vThreadID.x + asint(-cb0[2].y);
              r0.y = cmp((uint)r0.x < asuint(cb0[0].y));
              if (r0.y != 0) {
                r0.y = (int)r0.x * 40;
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u1.xyzx
                r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u1.xyzx
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u1.xyzw
                r2.w = (uint)r0.x << 5;
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t1.xyzw
                bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t1.xyzw
                r5.xyzw = (int4)r5.xyzw + asint(cb0[4].yyyy);
                r6.x = t7[r5.x].val[0/4];
                r6.y = t7[r5.x].val[0/4+1];
                r6.z = t7[r5.x].val[0/4+2];
                r7.x = t7[r5.x].val[16/4];
                r7.y = t7[r5.x].val[16/4+1];
                r7.z = t7[r5.x].val[16/4+2];
                r8.x = t7[r5.x].val[32/4];
                r8.y = t7[r5.x].val[32/4+1];
                r8.z = t7[r5.x].val[32/4+2];
                r9.x = t7[r5.x].val[48/4];
                r9.y = t7[r5.x].val[48/4+1];
                r9.w = t7[r5.x].val[48/4+2];
                r10.x = r6.x;
                r10.y = r7.x;
                r10.z = r8.x;
                r10.w = r9.x;
                r11.x = r6.y;
                r11.y = r7.y;
                r11.z = r8.y;
                r11.w = r9.y;
                r9.x = r6.z;
                r9.y = r7.z;
                r9.z = r8.z;
                r6.x = t7[r5.y].val[0/4];
                r6.y = t7[r5.y].val[0/4+1];
                r6.z = t7[r5.y].val[0/4+2];
                r7.x = t7[r5.y].val[16/4];
                r7.y = t7[r5.y].val[16/4+1];
                r7.z = t7[r5.y].val[16/4+2];
                r8.x = t7[r5.y].val[32/4];
                r8.y = t7[r5.y].val[32/4+1];
                r8.z = t7[r5.y].val[32/4+2];
                r12.x = t7[r5.y].val[48/4];
                r12.y = t7[r5.y].val[48/4+1];
                r12.w = t7[r5.y].val[48/4+2];
                r13.x = r6.x;
                r13.y = r7.x;
                r13.z = r8.x;
                r13.w = r12.x;
                r13.xyzw = r13.xyzw * r4.yyyy;
                r14.x = r6.y;
                r14.y = r7.y;
                r14.z = r8.y;
                r14.w = r12.y;
                r14.xyzw = r14.xyzw * r4.yyyy;
                r12.x = r6.z;
                r12.y = r7.z;
                r12.z = r8.z;
                r6.xyzw = r12.xyzw * r4.yyyy;
                r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
                r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
                r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
                r9.x = t7[r5.z].val[0/4];
                r9.y = t7[r5.z].val[0/4+1];
                r9.z = t7[r5.z].val[0/4+2];
                r10.x = t7[r5.z].val[16/4];
                r10.y = t7[r5.z].val[16/4+1];
                r10.z = t7[r5.z].val[16/4+2];
                r11.x = t7[r5.z].val[32/4];
                r11.y = t7[r5.z].val[32/4+1];
                r11.z = t7[r5.z].val[32/4+2];
                r12.x = t7[r5.z].val[48/4];
                r12.y = t7[r5.z].val[48/4+1];
                r12.w = t7[r5.z].val[48/4+2];
                r13.x = r9.x;
                r13.y = r10.x;
                r13.z = r11.x;
                r13.w = r12.x;
                r14.x = r9.y;
                r14.y = r10.y;
                r14.z = r11.y;
                r14.w = r12.y;
                r12.x = r9.z;
                r12.y = r10.z;
                r12.z = r11.z;
                r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
                r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
                r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
                r4.x = t7[r5.w].val[0/4];
                r4.y = t7[r5.w].val[0/4+1];
                r4.z = t7[r5.w].val[0/4+2];
                r5.x = t7[r5.w].val[16/4];
                r5.y = t7[r5.w].val[16/4+1];
                r5.z = t7[r5.w].val[16/4+2];
                r9.x = t7[r5.w].val[32/4];
                r9.y = t7[r5.w].val[32/4+1];
                r9.z = t7[r5.w].val[32/4+2];
                r10.x = t7[r5.w].val[48/4];
                r10.y = t7[r5.w].val[48/4+1];
                r10.w = t7[r5.w].val[48/4+2];
                r11.x = r4.x;
                r11.y = r5.x;
                r11.z = r9.x;
                r11.w = r10.x;
                r12.x = r4.y;
                r12.y = r5.y;
                r12.z = r9.y;
                r12.w = r10.y;
                r10.x = r4.z;
                r10.y = r5.z;
                r10.z = r9.z;
                r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
                r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
                r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
                r1.w = 1;
                r6.x = dot(r5.xyzw, r1.xyzw);
                r6.y = dot(r7.xyzw, r1.xyzw);
                r6.z = dot(r4.xyzw, r1.xyzw);
                r1.x = dot(r5.xyz, r2.xyz);
                r1.y = dot(r7.xyz, r2.xyz);
                r1.z = dot(r4.xyz, r2.xyz);
                r2.x = dot(r5.xyz, r3.xyz);
                r2.y = dot(r7.xyz, r3.xyz);
                r2.z = dot(r4.xyz, r3.xyz);
              // No code for instruction (needs manual fix):
                            store_raw u1.xyz, r0.y, r6.xyzx
              // No code for instruction (needs manual fix):
                            store_raw u1.xyz, r0.z, r1.xyzx
                r2.w = r3.w;
              // No code for instruction (needs manual fix):
                            store_raw u1.xyzw, r0.w, r2.xyzw
              }
            } else {
              r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].x));
              if (r0.x != 0) {
                r0.x = (int)vThreadID.x + asint(-cb0[2].x);
                r0.y = cmp((uint)r0.x < asuint(cb0[0].x));
                if (r0.y != 0) {
                  r0.y = (int)r0.x * 40;
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, u0.xyzx
                  r0.zw = mad((int2)r0.xx, int2(40,40), int2(12,24));
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.z, u0.xyzx
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.w, u0.xyzw
                  r2.w = (uint)r0.x << 5;
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.w, t0.xyzw
                  bitmask.x = ((~(-1 << 27)) << 5) & 0xffffffff;  r0.x = (((uint)r0.x << 5) & bitmask.x) | ((uint)16 & ~bitmask.x);
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r0.x, t0.xyzw
                  r5.xyzw = (int4)r5.xyzw + asint(cb0[4].xxxx);
                  r6.x = t7[r5.x].val[0/4];
                  r6.y = t7[r5.x].val[0/4+1];
                  r6.z = t7[r5.x].val[0/4+2];
                  r7.x = t7[r5.x].val[16/4];
                  r7.y = t7[r5.x].val[16/4+1];
                  r7.z = t7[r5.x].val[16/4+2];
                  r8.x = t7[r5.x].val[32/4];
                  r8.y = t7[r5.x].val[32/4+1];
                  r8.z = t7[r5.x].val[32/4+2];
                  r9.x = t7[r5.x].val[48/4];
                  r9.y = t7[r5.x].val[48/4+1];
                  r9.w = t7[r5.x].val[48/4+2];
                  r10.x = r6.x;
                  r10.y = r7.x;
                  r10.z = r8.x;
                  r10.w = r9.x;
                  r11.x = r6.y;
                  r11.y = r7.y;
                  r11.z = r8.y;
                  r11.w = r9.y;
                  r9.x = r6.z;
                  r9.y = r7.z;
                  r9.z = r8.z;
                  r6.x = t7[r5.y].val[0/4];
                  r6.y = t7[r5.y].val[0/4+1];
                  r6.z = t7[r5.y].val[0/4+2];
                  r7.x = t7[r5.y].val[16/4];
                  r7.y = t7[r5.y].val[16/4+1];
                  r7.z = t7[r5.y].val[16/4+2];
                  r8.x = t7[r5.y].val[32/4];
                  r8.y = t7[r5.y].val[32/4+1];
                  r8.z = t7[r5.y].val[32/4+2];
                  r12.x = t7[r5.y].val[48/4];
                  r12.y = t7[r5.y].val[48/4+1];
                  r12.w = t7[r5.y].val[48/4+2];
                  r13.x = r6.x;
                  r13.y = r7.x;
                  r13.z = r8.x;
                  r13.w = r12.x;
                  r13.xyzw = r13.xyzw * r4.yyyy;
                  r14.x = r6.y;
                  r14.y = r7.y;
                  r14.z = r8.y;
                  r14.w = r12.y;
                  r14.xyzw = r14.xyzw * r4.yyyy;
                  r12.x = r6.z;
                  r12.y = r7.z;
                  r12.z = r8.z;
                  r6.xyzw = r12.xyzw * r4.yyyy;
                  r7.xyzw = r10.xyzw * r4.xxxx + r13.xyzw;
                  r8.xyzw = r11.xyzw * r4.xxxx + r14.xyzw;
                  r6.xyzw = r9.xyzw * r4.xxxx + r6.xyzw;
                  r9.x = t7[r5.z].val[0/4];
                  r9.y = t7[r5.z].val[0/4+1];
                  r9.z = t7[r5.z].val[0/4+2];
                  r10.x = t7[r5.z].val[16/4];
                  r10.y = t7[r5.z].val[16/4+1];
                  r10.z = t7[r5.z].val[16/4+2];
                  r11.x = t7[r5.z].val[32/4];
                  r11.y = t7[r5.z].val[32/4+1];
                  r11.z = t7[r5.z].val[32/4+2];
                  r12.x = t7[r5.z].val[48/4];
                  r12.y = t7[r5.z].val[48/4+1];
                  r12.w = t7[r5.z].val[48/4+2];
                  r13.x = r9.x;
                  r13.y = r10.x;
                  r13.z = r11.x;
                  r13.w = r12.x;
                  r14.x = r9.y;
                  r14.y = r10.y;
                  r14.z = r11.y;
                  r14.w = r12.y;
                  r12.x = r9.z;
                  r12.y = r10.z;
                  r12.z = r11.z;
                  r7.xyzw = r13.xyzw * r4.zzzz + r7.xyzw;
                  r8.xyzw = r14.xyzw * r4.zzzz + r8.xyzw;
                  r6.xyzw = r12.xyzw * r4.zzzz + r6.xyzw;
                  r4.x = t7[r5.w].val[0/4];
                  r4.y = t7[r5.w].val[0/4+1];
                  r4.z = t7[r5.w].val[0/4+2];
                  r5.x = t7[r5.w].val[16/4];
                  r5.y = t7[r5.w].val[16/4+1];
                  r5.z = t7[r5.w].val[16/4+2];
                  r9.x = t7[r5.w].val[32/4];
                  r9.y = t7[r5.w].val[32/4+1];
                  r9.z = t7[r5.w].val[32/4+2];
                  r10.x = t7[r5.w].val[48/4];
                  r10.y = t7[r5.w].val[48/4+1];
                  r10.w = t7[r5.w].val[48/4+2];
                  r11.x = r4.x;
                  r11.y = r5.x;
                  r11.z = r9.x;
                  r11.w = r10.x;
                  r12.x = r4.y;
                  r12.y = r5.y;
                  r12.z = r9.y;
                  r12.w = r10.y;
                  r10.x = r4.z;
                  r10.y = r5.z;
                  r10.z = r9.z;
                  r5.xyzw = r11.xyzw * r4.wwww + r7.xyzw;
                  r7.xyzw = r12.xyzw * r4.wwww + r8.xyzw;
                  r4.xyzw = r10.xyzw * r4.wwww + r6.xyzw;
                  r1.w = 1;
                  r6.x = dot(r5.xyzw, r1.xyzw);
                  r6.y = dot(r7.xyzw, r1.xyzw);
                  r6.z = dot(r4.xyzw, r1.xyzw);
                  r1.x = dot(r5.xyz, r2.xyz);
                  r1.y = dot(r7.xyz, r2.xyz);
                  r1.z = dot(r4.xyz, r2.xyz);
                  r2.x = dot(r5.xyz, r3.xyz);
                  r2.y = dot(r7.xyz, r3.xyz);
                  r2.z = dot(r4.xyz, r3.xyz);
                // No code for instruction (needs manual fix):
                                store_raw u0.xyz, r0.y, r6.xyzx
                // No code for instruction (needs manual fix):
                                store_raw u0.xyz, r0.z, r1.xyzx
                  r2.w = r3.w;
                // No code for instruction (needs manual fix):
                                store_raw u0.xyzw, r0.w, r2.xyzw
                }
              }
            }
          }
        }
      }
    }
  }
  return;
}