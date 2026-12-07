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
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 1, 1, 1
  r0.x = asint(cb0[5].z) + asint(cb0[5].y);
  r0.x = (int)r0.x + asint(cb0[5].w);
  r0.yz = float2(0,0);
  while (true) {
    r0.w = cmp((uint)r0.z >= (uint)r0.x);
    if (r0.w != 0) break;
    r0.w = (uint)r0.z << 2;
    r1.x = r0.y;
    r1.y = 0;
    while (true) {
      r1.z = cmp((uint)r1.y >= 4);
      if (r1.z != 0) break;
      r1.z = (int)r0.w + (int)r1.y;
      u1[r1.z].val[0/4] = r1.x;
      r1.z = u0[r1.z].val[0/4];
      r1.x = (int)r1.z + (int)r1.x;
      r1.y = (int)r1.y + 1;
    }
    r0.y = r1.x;
    r0.z = (int)r0.z + 1;
  }
  return;
}