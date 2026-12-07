// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
struct u1_t {
  float val[4];
};
RWStructuredBuffer<u1_t> u1 : register(u1);

struct u0_t {
  float val[4];
};
RWStructuredBuffer<u0_t> u0 : register(u0);

struct t5_t {
  float val[4];
};
StructuredBuffer<t5_t> t5 : register(t5);

struct t4_t {
  float val[1];
};
StructuredBuffer<t4_t> t4 : register(t4);

struct t3_t {
  float val[1];
};
StructuredBuffer<t3_t> t3 : register(t3);

struct t2_t {
  float val[1];
};
StructuredBuffer<t2_t> t2 : register(t2);

struct t1_t {
  float val[1];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[1];
};
StructuredBuffer<t0_t> t0 : register(t0);

cbuffer cb0 : register(b0)
{
  float4 cb0[12];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  float4 x0[10];
// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 256, 1, 1
  r0.x = t4[0].val[0/4];
  r0.x = cmp((uint)vThreadID.x >= (uint)r0.x);
  if (r0.x != 0) {
    return;
  }
  r0.x = t5[vThreadID.x].val[12/4];
  r0.x = cmp((int)r0.x == -1);
  if (r0.x != 0) {
    return;
  }
  r0.x = t5[vThreadID.x].val[0/4];
  r1.x = u0[r0.x].val[0/4];
  r1.y = u0[r0.x].val[0/4+1];
  r1.z = u0[r0.x].val[0/4+2];
  r1.w = u0[r0.x].val[0/4+3];
  r2.z = cb0[8].z + r1.y;
  r2.xw = (int2)r1.zx;
  r0.y = t1[r2.w].val[0/4];
  r0.y = cmp(r2.z >= r0.y);
  r0.z = cmp((int)r2.x == -1);
  r3.w = r0.z ? r2.w : r2.x;
  r0.z = cmp(r1.w >= 0);
  r0.w = t0[r3.w].val[0/4];
  r3.z = r0.z ? r1.w : r0.w;
  r3.xy = float2(-1,-1);
  r2.xy = r1.zw;
  r1.xyzw = r0.yyyy ? r3.xyzw : r2.xyzw;
  r2.x = (int)r1.w;
  r2.yzw = r1.zxy;
  u0[r0.x].val[0/4] = r2.x;
  u0[r0.x].val[0/4+1] = r2.y;
  u0[r0.x].val[0/4+2] = r2.z;
  u0[r0.x].val[0/4+3] = r2.w;
  r0.y = t2[r1.w].val[0/4];
  r0.w = u1[r0.x].val[0/4];
  r1.x = u1[r0.x].val[8/4];
  r1.y = u1[r0.x].val[8/4+1];
  r1.x = r1.x ? cb0[9].x : cb0[8].w;
  r2.xyzw = cmp((int4)r0.yyyy == int4(4,3,5,6));
  r2.xz = (int2)r2.yw | (int2)r2.xz;
  r0.w = cmp((int)r0.w != -1);
  r1.z = cmp((int)r0.y == 1);
  r2.w = r0.w ? r1.z : 0;
  r3.x = cmp((int)r1.y == asint(cb0[11].z));
  r2.w = r2.w ? r3.x : 0;
  r1.y = cmp((int)r1.y == (int)r1.x);
  r3.x = ~(int)r2.x;
  r1.y = r1.y ? r3.x : 0;
  r2.w = ~(int)r2.w;
  r1.y = r1.y ? r2.w : 0;
  r1.y = (int)r1.y | (int)r2.z;
  if (r1.y != 0) {
    return;
  }
  r1.y = asint(cb0[10].z) * 1025;
  r2.z = (uint)r1.y >> 6;
  r1.y = (int)r1.y ^ (int)r2.z;
  r1.y = (int)r1.y * 9;
  r2.z = (uint)r1.y >> 11;
  r1.y = (int)r1.y ^ (int)r2.z;
  r1.y = (int)r1.y * 0x00008001;
  r1.y = (int)r1.y ^ (int)vThreadID.x;
  r2.z = cmp((int)r0.y != 2);
  r0.w = r0.w ? r2.z : 0;
  r0.w = r3.x ? r0.w : 0;
  if (r0.w != 0) {
    if (r0.y == 0) {
      r0.w = cmp((int)r1.x == asint(cb0[10].w));
      if (r0.w != 0) {
        r0.w = (int)r1.y * 1025;
        r2.z = (uint)r0.w >> 6;
        r0.w = (int)r0.w ^ (int)r2.z;
        r0.w = (int)r0.w * 9;
        r2.z = (uint)r0.w >> 11;
        r0.w = (int)r0.w ^ (int)r2.z;
        r0.w = (int)r0.w * 0x00008001;
        bitmask.w = ((~(-1 << 23)) << 0) & 0xffffffff;  r0.w = (((uint)r0.w << 0) & bitmask.w) | ((uint)0x3f800000 & ~bitmask.w);
        r0.w = -1 + r0.w;
        r0.z = cmp(r0.w < cb0[9].y);
      } else {
        r0.w = (int)r1.y * 1025;
        r2.z = (uint)r0.w >> 6;
        r0.w = (int)r0.w ^ (int)r2.z;
        r0.w = (int)r0.w * 9;
        r2.z = (uint)r0.w >> 11;
        r0.w = (int)r0.w ^ (int)r2.z;
        r0.w = (int)r0.w * 0x00008001;
        bitmask.w = ((~(-1 << 23)) << 0) & 0xffffffff;  r0.w = (((uint)r0.w << 0) & bitmask.w) | ((uint)0x3f800000 & ~bitmask.w);
        r0.w = -1 + r0.w;
        r2.zw = cmp((int2)r1.xx == asint(cb0[11].xy));
        r3.xy = cmp(r0.ww < cb0[9].zw);
        r0.w = r2.w ? r3.y : 0;
        r0.z = r2.z ? r3.x : r0.w;
      }
      r0.y = (int)r0.z & 3;
    } else {
      r0.w = (int)r1.y * 1025;
      r2.z = (uint)r0.w >> 6;
      r0.w = (int)r0.w ^ (int)r2.z;
      r0.w = (int)r0.w * 9;
      r2.z = (uint)r0.w >> 11;
      r0.w = (int)r0.w ^ (int)r2.z;
      r0.w = (int)r0.w * 0x00008001;
      bitmask.w = ((~(-1 << 23)) << 0) & 0xffffffff;  r0.w = (((uint)r0.w << 0) & bitmask.w) | ((uint)0x3f800000 & ~bitmask.w);
      r0.w = -1 + r0.w;
      r3.y = cmp(r0.w < cb0[10].x);
      r3.x = r3.y ? 4 : r0.y;
      r0.z = 0;
      r0.yz = r1.zz ? r3.xy : r0.yz;
    }
  } else {
    r0.z = 0;
  }
  r0.w = r2.y ? 0.000000 : 0;
  r0.y = r2.x ? r0.w : r0.y;
  x0[0].x = -1;
  x0[1].x = -1;
  x0[2].x = -1;
  x0[3].x = -1;
  x0[4].x = -1;
  x0[5].x = -1;
  x0[6].x = -1;
  x0[7].x = -1;
  x0[8].x = -1;
  x0[9].x = -1;
  r2.yz = float2(0,0);
  while (true) {
    r0.w = cmp((uint)r2.z >= asuint(cb0[10].y));
    if (r0.w != 0) break;
    r0.w = t2[r2.z].val[0/4];
    r0.w = cmp((int)r0.y == (int)r0.w);
    r1.z = t3[r2.z].val[0/4];
    r2.w = cmp((int)r1.x == (int)r1.z);
    r1.z = cmp((int)r1.z == asint(cb0[11].z));
    r1.z = r1.z ? r0.z : 0;
    r1.z = (int)r1.z | (int)r2.w;
    r0.w = r0.w ? r1.z : 0;
    if (r0.w != 0) {
      x0[r2.y+0].x = r2.z;
      r0.w = (int)r2.y + 1;
      r1.z = cmp(10 < (uint)r0.w);
      if (r1.z != 0) {
        r2.y = r0.w;
        break;
      }
      r2.y = r0.w;
    }
    r2.z = (int)r2.z + 1;
  }
  if (r2.y == 0) {
    if (r2.x != 0) {
      r2.yz = float2(0,0);
      while (true) {
        r0.z = cmp((uint)r2.z >= asuint(cb0[10].y));
        if (r0.z != 0) break;
        r0.z = t2[r2.z].val[0/4];
        r0.z = cmp((int)r0.y == (int)r0.z);
        if (r0.z != 0) {
          x0[r2.y+0].x = r2.z;
          r0.z = (int)r2.y + 1;
          r0.w = cmp(10 < (uint)r0.z);
          if (r0.w != 0) {
            r2.y = r0.z;
            break;
          }
          r2.y = r0.z;
        }
        r2.z = (int)r2.z + 1;
      }
    } else {
      x0[0].x = r1.w;
      r2.y = 0;
    }
  }
  r0.y = (int)r1.y * 1025;
  r0.z = (uint)r0.y >> 6;
  r0.y = (int)r0.z ^ (int)r0.y;
  r0.y = (int)r0.y * 9;
  r0.z = (uint)r0.y >> 11;
  r0.y = (int)r0.z ^ (int)r0.y;
  r0.y = (int)r0.y * 0x00008001;
  bitmask.y = ((~(-1 << 23)) << 0) & 0xffffffff;  r0.y = (((uint)r0.y << 0) & bitmask.y) | ((uint)0x3f800000 & ~bitmask.y);
  r0.y = -1 + r0.y;
  r0.z = (uint)r2.y;
  r0.y = r0.y * r0.z;
  r0.y = (int)r0.y;
  r0.y = x0[r0.y+0].x;
  r2.y = t0[r0.y].val[0/4];
  u1[r0.x].val[12/4] = r1.x;
  r2.x = (int)r0.y;
  u0[r0.x].val[8/4] = r2.x;
  u0[r0.x].val[8/4+1] = r2.y;
  return;
}