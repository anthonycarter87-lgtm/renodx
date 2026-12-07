// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
struct t1_t {
  float val[4];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[27];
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
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[1].z));
  if (r0.x != 0) {
    return;
  }
  r0.x = (uint)vThreadID.x << 2;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t2.xxxx
  r1.x = t0[vThreadID.x].val[0/4+3];
  r1.y = t0[vThreadID.x].val[0/4+1];
  r1.z = t0[vThreadID.x].val[0/4+2];
  r1.w = t0[vThreadID.x].val[0/4];
  r2.x = t0[vThreadID.x].val[16/4];
  r2.y = t0[vThreadID.x].val[16/4+1];
  r2.z = t0[vThreadID.x].val[16/4+2];
  r2.w = t0[vThreadID.x].val[16/4+3];
  r3.x = t0[vThreadID.x].val[32/4];
  r3.y = t0[vThreadID.x].val[32/4+1];
  r3.z = t0[vThreadID.x].val[32/4+2];
  r3.w = t0[vThreadID.x].val[32/4+3];
  r4.x = t0[vThreadID.x].val[48/4];
  r4.y = t0[vThreadID.x].val[48/4+1];
  r4.z = t0[vThreadID.x].val[48/4+2];
  r4.w = t0[vThreadID.x].val[48/4+3];
  r5.x = t0[vThreadID.x].val[64/4];
  r5.y = t0[vThreadID.x].val[64/4+1];
  r5.z = t0[vThreadID.x].val[64/4+2];
  r5.w = t0[vThreadID.x].val[64/4+3];
  r6.x = t0[vThreadID.x].val[80/4+2];
  r6.y = t0[vThreadID.x].val[80/4+3];
  r6.z = t0[vThreadID.x].val[80/4];
  r6.w = t0[vThreadID.x].val[80/4+1];
  r7.x = t0[vThreadID.x].val[96/4];
  r7.y = t0[vThreadID.x].val[96/4+1];
  r7.z = t0[vThreadID.x].val[96/4+2];
  r1.w = -r2.z + r1.w;
  r8.w = -r4.w + r3.y;
  r9.w = -r7.x + r5.z;
  r10.x = t1[vThreadID.x].val[0/4];
  r10.y = t1[vThreadID.x].val[0/4+1];
  r10.z = t1[vThreadID.x].val[0/4+2];
  r10.w = t1[vThreadID.x].val[0/4+3];
  r0.x = (uint)r0.x << 7;
  r0.y = asuint(cb0[1].w) << 2;
  r0.x = (int)r0.x + (int)r0.y;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.x, r1.xyzw
  r1.xyzw = (int4)r0.xxxx + int4(16,32,48,64);
  r8.x = r4.x;
  r8.yz = r3.zw;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.x, r8.xyzw
  r9.xz = r6.wz;
  r9.y = r5.w;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.y, r9.xyzw
  r2.xyzw = float4(1,1,3,1) * r2.xyzw;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.z, r2.xyzw
  r2.xyz = float3(1,1,3) * r4.yzw;
  r2.w = r5.x;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r1.w, r2.xyzw
  r0.yzw = (int3)r0.xxx + int3(80,96,112);
  r6.zw = float2(3,1) * r7.xy;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.y, r6.xyzw
  r7.x = r3.x;
  r7.y = r5.y;
  r7.w = 1;
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.z, r7.xyzw
// No code for instruction (needs manual fix):
store_raw u0.xyzw, r0.w, r10.xyzw
  return;
}