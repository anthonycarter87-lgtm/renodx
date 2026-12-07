// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
struct u0_t {
  float val[1];
};
RWStructuredBuffer<u0_t> u0 : register(u0);

struct t0_t {
  float val[1];
};
StructuredBuffer<t0_t> t0 : register(t0);




// 3Dmigoto declarations
#define cmp -


void main)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 1, 1, 1
  r0.x = t0[0].val[0/4];
  r0.x = (int)r0.x + 255;
  r0.x = (uint)r0.x >> 8;
  u0[0].val[0/4] = r0.x;
  u0[1].val[0/4] = 1;
  u0[2].val[0/4] = 1;
  return;
}