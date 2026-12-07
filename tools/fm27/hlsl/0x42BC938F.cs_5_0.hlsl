// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
struct u2_t {
  float val[1];
};
RWStructuredBuffer<u2_t> u2 : register(u2);

struct u1_t {
  float val[1];
};
RWStructuredBuffer<u1_t> u1 : register(u1);

struct u0_t {
  float val[1];
};
RWStructuredBuffer<u0_t> u0 : register(u0);

struct t2_t {
  float val[4];
};
StructuredBuffer<t2_t> t2 : register(t2);

struct t1_t {
  float val[1];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[4];
};
StructuredBuffer<t0_t> t0 : register(t0);

cbuffer cb0 : register(b0)
{
  float4 cb0[6];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 256, 1, 1
  r0.x = t1[0].val[0/4];
  r0.x = cmp((uint)vThreadID.x >= (uint)r0.x);
  if (r0.x != 0) {
    return;
  }
  r0.x = t2[vThreadID.x].val[0/4];
  r0.y = t2[vThreadID.x].val[0/4+1];
  r0.z = t2[vThreadID.x].val[0/4+2];
  r0.w = t2[vThreadID.x].val[0/4+3];
  r1.xy = cmp((int2)r0.zw != int2(-1,-1));
  if (r1.x != 0) {
    r0.z = (uint)r0.z << 2;
    r2.x = (int)r0.y + (int)r0.z;
    r2.y = 0;
    // Needs manual fix for instruction:
    imm_atomic_iadd r3.x, u2, r2.xyxx, l(1)
    InterlockedAdd(dest, imm_value, orig_value);
    r0.z = u1[r2.x].val[0/4];
    r0.z = (int)r3.x + (int)r0.z;
    u0[r0.z].val[0/4] = r0.x;
  }
  if (r1.y != 0) {
    r0.z = (int)r0.w + asint(cb0[5].y);
    r0.z = (uint)r0.z << 2;
    r1.x = (int)r0.y + (int)r0.z;
    r1.y = 0;
    // Needs manual fix for instruction:
    imm_atomic_iadd r2.x, u2, r1.xyxx, l(1)
    InterlockedAdd(dest, imm_value, orig_value);
    r0.z = u1[r1.x].val[0/4];
    r0.z = (int)r2.x + (int)r0.z;
    u0[r0.z].val[0/4] = r0.x;
    r0.z = t0[r0.x].val[0/4];
    r0.z = (int)r0.z;
    r0.w = cmp((int)r0.z != -1);
    if (r0.w != 0) {
      r0.w = asint(cb0[5].z) + asint(cb0[5].y);
      r0.z = (int)r0.z + (int)r0.w;
      r0.z = (uint)r0.z << 2;
      r1.x = (int)r0.y + (int)r0.z;
      r1.y = 0;
      // Needs manual fix for instruction:
        imm_atomic_iadd r2.x, u2, r1.xyxx, l(1)
      InterlockedAdd(dest, imm_value, orig_value);
      r0.y = u1[r1.x].val[0/4];
      r0.y = (int)r2.x + (int)r0.y;
      u0[r0.y].val[0/4] = r0.x;
    }
  }
  return;
}