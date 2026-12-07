// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
struct u1_t {
  float val[1];
};
RWStructuredBuffer<u1_t> u1 : register(u1);

struct u0_t {
  float val[1];
};
RWStructuredBuffer<u0_t> u0 : register(u0);

cbuffer cb0 : register(b0)
{
  float4 cb0[6];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = asint(cb0[5].z) + asint(cb0[5].y);
  r0.x = (int)r0.x + asint(cb0[5].w);
  r0.x = (uint)r0.x << 2;
  r0.x = cmp((uint)vThreadID.x >= (uint)r0.x);
  if (r0.x != 0) {
    return;
  }
  r0.x = mad((int)vThreadID.x, 5, 1);
  r0.y = u1[vThreadID.x].val[0/4];
  u0[r0.x].val[0/4] = r0.y;
  return;
}