// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
struct u2_t {
  float val[1];
};
RWStructuredBuffer<u2_t> u2 : register(u2);

struct u1_t {
  float val[4];
};
RWStructuredBuffer<u1_t> u1 : register(u1);

struct u0_t {
  float val[4];
};
RWStructuredBuffer<u0_t> u0 : register(u0);

struct t1_t {
  float val[4];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[16];
};
StructuredBuffer<t0_t> t0 : register(t0);

cbuffer cb0 : register(b0)
{
  float4 cb0[9];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
  const float4 icb[] = { { 1.000000, 0, 0, 0},
                              { 0, 1.000000, 0, 0},
                              { 0, 0, 1.000000, 0},
                              { 0, 0, 0, 1.000000} };
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 256, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[5].x));
  if (r0.x != 0) {
    return;
  }
  r0.x = u0[vThreadID.x].val[0/4];
  r0.w = u0[vThreadID.x].val[0/4+1];
  r1.xy = cmp((int2)r0.xw == int2(-1,-1));
  r1.x = r1.y ? r1.x : 0;
  if (r1.x != 0) {
    return;
  }
  r1.x = t0[vThreadID.x].val[48/4];
  r1.y = t0[vThreadID.x].val[48/4+1];
  r1.z = t0[vThreadID.x].val[48/4+2];
  r1.w = dot(cb0[0].xyz, r1.xyz);
  r1.w = cb0[0].w + r1.w;
  r1.w = cmp(r1.w < -1);
  r2.x = ~(int)r1.w;
  r2.y = dot(cb0[1].xyz, r1.xyz);
  r2.y = cb0[1].w + r2.y;
  r2.y = cmp(r2.y < -1);
  r2.y = (int)r1.w | (int)r2.y;
  r2.x = r2.y ? r2.x : 0;
  r1.w = (int)r1.w | (int)r2.x;
  r2.x = dot(cb0[2].xyz, r1.xyz);
  r2.x = cb0[2].w + r2.x;
  r2.x = cmp(r2.x < -1);
  r1.w = (int)r1.w | (int)r2.x;
  r2.x = dot(cb0[3].xyz, r1.xyz);
  r2.x = cb0[3].w + r2.x;
  r2.x = cmp(r2.x < -1);
  r1.w = (int)r1.w | (int)r2.x;
  r2.x = dot(cb0[4].xyz, r1.xyz);
  r2.x = cb0[4].w + r2.x;
  r2.x = cmp(r2.x < -1);
  r1.w = (int)r1.w | (int)r2.x;
  if (r1.w != 0) return;
  r1.xyz = -cb0[6].xyz + r1.xyz;
  r1.x = dot(r1.xyz, r1.xyz);
  r1.x = sqrt(r1.x);
  r1.x = cb0[6].w / r1.x;
  r0.y = 3;
  r1.y = 0;
  while (true) {
    r1.z = cmp((int)r1.y >= 4);
    if (r1.z != 0) break;
    r1.z = dot(cb0[7].xyzw, icb[r1.y+0].xyzw);
    r1.z = cmp(r1.x >= r1.z);
    if (r1.z != 0) {
      r0.y = max(asint(cb0[8].x), (int)r1.y);
      break;
    }
    r1.y = (int)r1.y + 1;
    r0.y = 3;
  }
  r1.x = cmp((int)r0.x == 0);
  r1.y = cmp((int)r0.w != -1);
  r1.x = r1.y ? r1.x : 0;
  r1.z = cmp((int)r0.y >= asint(cb0[8].y));
  r1.x = r1.z ? r1.x : 0;
  r0.z = r1.x ? -1 : r0.x;
  // Needs manual fix for instruction:
imm_atomic_alloc r2.x, u1
  InterlockedExchange ?(dest, value, orig_value);
  r0.x = vThreadID.x;
  u1[r2.x].val[0/4] = r0.x;
  u1[r2.x].val[0/4+1] = r0.y;
  u1[r2.x].val[0/4+2] = r0.z;
  u1[r2.x].val[0/4+3] = r0.w;
  r0.x = cmp((int)r0.z != -1);
  if (r0.x != 0) {
    r0.x = (uint)r0.z << 2;
    r2.x = (int)r0.y + (int)r0.x;
    r2.y = 0;
    // Needs manual fix for instruction:
    atomic_iadd u2, r2.xyxx, l(1)
    InterlockedAdd(dest, value, orig_value);
  }
  if (r1.y != 0) {
    r0.x = (int)r0.w + asint(cb0[5].y);
    r0.x = (uint)r0.x << 2;
    r1.x = (int)r0.y + (int)r0.x;
    r1.y = 0;
    // Needs manual fix for instruction:
    atomic_iadd u2, r1.xyxx, l(1)
    InterlockedAdd(dest, value, orig_value);
    r0.x = t1[vThreadID.x].val[0/4];
    r0.x = (int)r0.x;
    r0.z = cmp((int)r0.x != -1);
    if (r0.z != 0) {
      r0.z = asint(cb0[5].z) + asint(cb0[5].y);
      r0.x = (int)r0.x + (int)r0.z;
      r0.x = (uint)r0.x << 2;
      r0.x = (int)r0.y + (int)r0.x;
      r0.y = 0;
      // Needs manual fix for instruction:
        atomic_iadd u2, r0.xyxx, l(1)
      InterlockedAdd(dest, value, orig_value);
    }
  }
  return;
}