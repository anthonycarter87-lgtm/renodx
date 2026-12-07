// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
struct t0_t {
  float val[12];
};
StructuredBuffer<t0_t> t0 : register(t0);

cbuffer cb0 : register(b0)
{
  float4 cb0[2];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[0].x));
  if (r0.x != 0) {
    return;
  }
  r0.xy = (uint2)vThreadID.xx << int2(2,1);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t1.xxxx
  r1.xyz = asuint(cb0[0].yzw) << int3(2,2,2);
  r1.xyz = mad((int3)r0.xxx, int3(48,48,48), (int3)r1.xyz);
  r0.z = asuint(cb0[1].x) << 2;
  r0.x = mad((int)r0.x, 48, (int)r0.z);
  r2.x = t0[r0.y].val[0/4];
  r2.y = t0[r0.y].val[0/4+1];
  r2.z = t0[r0.y].val[0/4+2];
  r2.w = t0[r0.y].val[0/4+3];
  r3.x = t0[r0.y].val[16/4];
  r3.y = t0[r0.y].val[16/4+1];
  r3.z = t0[r0.y].val[16/4+2];
  r3.w = t0[r0.y].val[16/4+3];
  r4.x = t0[r0.y].val[32/4];
  r4.y = t0[r0.y].val[32/4+1];
  r4.z = t0[r0.y].val[32/4+2];
  r4.w = t0[r0.y].val[32/4+3];
  r0.y = mad((int)vThreadID.x, 2, 1);
  r5.x = t0[r0.y].val[0/4];
  r5.y = t0[r0.y].val[0/4+1];
  r5.z = t0[r0.y].val[0/4+2];
  r5.w = t0[r0.y].val[0/4+3];
  r6.x = t0[r0.y].val[16/4];
  r6.y = t0[r0.y].val[16/4+1];
  r6.z = t0[r0.y].val[16/4+2];
  r6.w = t0[r0.y].val[16/4+3];
  r7.x = t0[r0.y].val[32/4];
  r7.y = t0[r0.y].val[32/4+1];
  r7.z = t0[r0.y].val[32/4+2];
  r7.w = t0[r0.y].val[32/4+3];
  r8.xy = r3.xw;
  r8.z = r2.y;
  r9.x = r4.x;
  r9.y = r2.z;
  r9.z = r3.y;
  r0.yzw = r9.zxy * r8.yzx;
  r10.xyz = r8.xyz * r9.xyz + -r0.yzw;
  r11.z = r3.z;
  r11.xy = r2.xw;
  r0.yzw = r11.yzx * r9.xyz;
  r9.xyz = r9.xyz * r11.xyz + -r0.zwy;
  r0.yzw = r11.zxy * r8.xyz;
  r0.yzw = r2.wyx * r3.wzx + -r0.yzw;
  r1.w = dot(r11.xyz, r10.xyz);
  r10.w = r9.z;
  r8.xyzw = r10.xyzw / r1.wwww;
  r9.zw = r0.yz;
  r9.xyzw = r9.xyzw / r1.wwww;
  r10.x = r0.w / r1.w;
  r11.xy = r8.xw;
  r11.z = r9.z;
  r0.y = dot(r11.xyz, r4.yzw);
  r11.x = r8.y;
  r11.yz = r9.xw;
  r0.z = dot(r11.xyz, r4.yzw);
  r10.y = r8.z;
  r10.z = r9.y;
  r0.w = dot(r10.yzx, r4.yzw);
  r10.yzw = -r0.yzw;
  r11.xy = r6.xw;
  r11.z = r5.y;
  r12.x = r7.x;
  r12.y = r5.z;
  r12.z = r6.y;
  r0.yzw = r12.zxy * r11.yzx;
  r13.xyz = r11.xyz * r12.xyz + -r0.yzw;
  r14.z = r6.z;
  r14.xy = r5.xw;
  r0.yzw = r14.yzx * r12.xyz;
  r12.xyz = r12.xyz * r14.xyz + -r0.zwy;
  r0.yzw = r14.zxy * r11.xyz;
  r0.yzw = r5.wyx * r6.wzx + -r0.yzw;
  r1.w = dot(r14.xyz, r13.xyz);
  r13.w = r12.z;
  r11.xyzw = r13.xyzw / r1.wwww;
  r12.zw = r0.yz;
  r12.xyzw = r12.xyzw / r1.wwww;
  r13.x = r0.w / r1.w;
  r14.xy = r11.xw;
  r14.z = r12.z;
  r0.y = dot(r14.xyz, r7.yzw);
  r14.x = r11.y;
  r14.yz = r12.xw;
  r0.z = dot(r14.xyz, r7.yzw);
  r13.y = r11.z;
  r13.z = r12.y;
  r0.w = dot(r13.yzx, r7.yzw);
  r13.yzw = -r0.yzw;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.x, r2.xyzw
  r2.xyzw = (int4)r1.xxyy + int4(16,32,16,32);
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r2.x, r3.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r2.y, r4.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.y, r8.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r2.z, r9.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r2.w, r10.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.z, r5.xyzw
  r0.yz = (int2)r1.zz + int2(16,32);
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.y, r6.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.z, r7.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.x, r11.xyzw
  r0.yz = (int2)r0.xx + int2(16,32);
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.y, r12.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.z, r13.xyzw
  return;
}