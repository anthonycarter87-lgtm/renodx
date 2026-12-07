// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t16 : register(t16);

Texture2DArray<float4> t15 : register(t15);

Texture2DArray<float4> t14 : register(t14);

Texture3D<float4> t13 : register(t13);

Texture3D<float4> t12 : register(t12);

Texture3D<float4> t11 : register(t11);

Texture3D<float4> t10 : register(t10);

Texture3D<float4> t9 : register(t9);

Texture3D<float4> t8 : register(t8);

struct t7_t {
  float val[1];
};
StructuredBuffer<t7_t> t7 : register(t7);

struct t6_t {
  float val[3];
};
StructuredBuffer<t6_t> t6 : register(t6);

struct t5_t {
  float val[3];
};
StructuredBuffer<t5_t> t5 : register(t5);

struct t4_t {
  float val[1];
};
StructuredBuffer<t4_t> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb8 : register(b8)
{
  float4 cb8[7];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[10];
}

cbuffer cb6 : register(b6)
{
  float4 cb6[1313];
}

cbuffer cb5 : register(b5)
{
  float4 cb5[34];
}

cbuffer cb4 : register(b4)
{
  float4 cb4[640];
}

cbuffer cb3 : register(b3)
{
  float4 cb3[4096];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[1024];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[1536];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[138];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float2 w0 : TEXCOORD1,
  float2 v1 : TEXCOORD2,
  float2 w1 : TEXCOORD3,
  float3 v2 : TEXCOORD4,
  float w2 : TEXCOORD7,
  float4 v3 : TEXCOORD5,
  float4 v4 : TEXCOORD6,
  float4 v5 : TEXCOORD8,
  float4 v6 : TEXCOORD9,
  float4 v7 : TEXCOORD10,
  float4 v8 : SV_POSITION0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26;
  uint4 bitmask, uiDest;
  float4 fDest;

  float4 x0[16];
  r0.x = cmp(cb0[26].x < 0);
  r0.y = cb0[3].y + -v8.y;
  r0.y = r0.x ? r0.y : v8.y;
  r0.x = v8.x;
  r0.xy = r0.xy / cb0[3].xy;
  r0.z = 1 + -r0.y;
  r0.xy = cb0[27].xy * r0.xz;
  x0[0].x = 0.0588235296;
  x0[1].x = 0.529411793;
  x0[2].x = 0.176470593;
  x0[3].x = 0.647058845;
  x0[4].x = 0.764705896;
  x0[5].x = 0.294117659;
  x0[6].x = 0.882352948;
  x0[7].x = 0.411764711;
  x0[8].x = 0.235294119;
  x0[9].x = 0.70588237;
  x0[10].x = 0.117647059;
  x0[11].x = 0.588235319;
  x0[12].x = 0.941176474;
  x0[13].x = 0.470588237;
  x0[14].x = 0.823529422;
  x0[15].x = 0.352941185;
  r0.xy = (uint2)r0.xy;
  bitmask.x = ((~(-1 << 2)) << 2) & 0xffffffff;  r0.x = (((uint)r0.x << 2) & bitmask.x) | ((uint)0 & ~bitmask.x);
  bitmask.x = ((~(-1 << 2)) << 0) & 0xffffffff;  r0.x = (((uint)r0.y << 0) & bitmask.x) | ((uint)r0.x & ~bitmask.x);
  r0.x = x0[r0.x+0].x;
  r0.x = 1 + -r0.x;
  r0.y = cmp(cb0[4].z != 0.000000);
  r0.x = cb8[6].x + -r0.x;
  r0.z = saturate(r0.x * 10000 + 1);
  r0.z = -9.99999975e-005 + r0.z;
  r0.x = r0.y ? r0.z : r0.x;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.xy = v0.xy;
  r0.z = cb8[3].z;
  r0.xyzw = t14.SampleBias(s1_s, r0.xyz, cb0[4].x).xyzw;
  r0.w = cb8[4].x * r0.w;
  r1.xy = v0.xy;
  r1.z = cb8[4].y;
  r1.xyz = t15.SampleBias(s1_s, r1.xyz, cb0[4].x).xyw;
  r1.x = r1.z * r1.x;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r1.z = dot(r1.xy, r1.xy);
  r1.z = min(1, r1.z);
  r1.z = 1 + -r1.z;
  r1.z = sqrt(r1.z);
  r1.z = max(1.00000002e-016, r1.z);
  r1.w = t16.SampleBias(s1_s, v0.xy, cb0[4].x).x;
  r2.x = log2(r1.z);
  r2.x = cb8[5].y * r2.x;
  r2.x = exp2(r2.x);
  r1.w = min(r2.x, r1.w);
  r2.x = 1 + -cb8[5].z;
  r1.w = r1.w * r2.x + cb8[5].z;
  r1.w = -1 + r1.w;
  r1.w = cb8[5].x * r1.w + 1;
  r2.x = cmp(cb0[29].w == 0.000000);
  r2.yzw = cb0[25].xyz + -v2.xyz;
  r3.x = dot(r2.yzw, r2.yzw);
  r3.x = rsqrt(r3.x);
  r2.yzw = r3.xxx * r2.yzw;
  r3.x = cb0[71].z;
  r3.y = cb0[72].z;
  r3.z = cb0[73].z;
  r2.yzw = r2.xxx ? r2.yzw : r3.xyz;
  r4.xyz = v4.yzx * v3.zxy;
  r4.xyz = v3.yzx * v4.zxy + -r4.xyz;
  r4.xyz = v4.www * r4.xyz;
  r4.xyz = r4.xyz * r1.yyy;
  r4.xyz = r1.xxx * v4.xyz + r4.xyz;
  r1.xyz = r1.zzz * v3.xyz + r4.xyz;
  r3.w = dot(r1.xyz, r1.xyz);
  r3.w = rsqrt(r3.w);
  r4.xyz = r3.www * r1.xyz;
  r1.xy = rcp(cb0[3].xy);
  r1.xy = v8.xy * r1.xy;
  r1.y = r1.y * cb0[31].x + cb0[31].y;
  r1.z = 1 + -r1.y;
  if (cb0[14].x != 0) {
    r1.y = trunc(cb7[8].x);
    r5.xy = r1.yy * float2(2.08299994,4.8670001) + v8.xy;
    r1.y = dot(r5.xy, float2(0.0671105608,0.00583714992));
    r1.y = frac(r1.y);
    r1.y = 52.9829178 * r1.y;
    r1.y = frac(r1.y);
    r5.xy = float2(100,1000) * r1.yy;
    r5.xy = frac(r5.xy);
    r5.xy = float2(-0.5,-0.5) + r5.xy;
    r5.yzw = cb0[75].xyz * r5.yyy;
    r5.xyz = cb0[76].xyz * r5.xxx + r5.yzw;
    r5.xyz = r5.xyz + r2.yzw;
    r3.w = cmp(0 < cb7[5].w);
    r1.y = cb7[5].w * r1.y;
    r5.xyz = r1.yyy * r5.xyz + v2.xyz;
    r5.xyz = r3.www ? r5.xyz : v2.xyz;
    r5.xyz = -cb7[0].xyz + r5.xyz;
    r5.xyz = r4.xyz * cb7[7].xxx + r5.xyz;
    r5.xyz = r2.yzw * cb7[7].yyy + r5.xyz;
    r6.xyz = cb7[2].www * r5.xyz;
    r6.xyz = floor(r6.xyz);
    r7.xyz = cmp(r6.xyz >= cb7[1].xyz);
    r1.y = r7.y ? r7.x : 0;
    r1.y = r7.z ? r1.y : 0;
    r7.xyz = cmp(cb7[2].xyz >= r6.xyz);
    r3.w = r7.y ? r7.x : 0;
    r3.w = r7.z ? r3.w : 0;
    r1.y = r3.w ? r1.y : 0;
    if (r1.y != 0) {
      r7.xyz = -cb7[5].xyz + r6.xyz;
      r7.xyz = (uint3)r7.xyz;
      r1.y = mad((int)r7.y, asint(cb7[6].x), (int)r7.x);
      r1.y = mad((int)r7.z, asint(cb7[6].y), (int)r1.y);
      r7.x = t5[r1.y].val[0/4];
      r7.y = t5[r1.y].val[0/4+1];
      r7.z = t5[r1.y].val[0/4+2];
      r1.y = (uint)r7.x >> 29;
      r1.y = (uint)r1.y;
      r1.y = 1.58496249 * r1.y;
      r1.y = exp2(r1.y);
      r1.y = round(r1.y);
      r8.xyz = (int3)r7.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r9.x = 0; else if (10+10 < 32) {       r9.x = (uint)r7.y << (32-(10 + 10)); r9.x = (uint)r9.x >> (32-10);      } else r9.x = (uint)r7.y >> 10;
      if (10 == 0) r9.y = 0; else if (10+10 < 32) {       r9.y = (uint)r7.z << (32-(10 + 10)); r9.y = (uint)r9.y >> (32-10);      } else r9.y = (uint)r7.z >> 10;
      if (10 == 0) r9.z = 0; else if (10+20 < 32) {       r9.z = (uint)r7.z << (32-(10 + 20)); r9.z = (uint)r9.z >> (32-10);      } else r9.z = (uint)r7.z >> 20;
      if (10 == 0) r9.w = 0; else if (10+20 < 32) {       r9.w = (uint)r7.y << (32-(10 + 20)); r9.w = (uint)r9.w >> (32-10);      } else r9.w = (uint)r7.y >> 20;
      r3.w = cmp((int)r7.x != -1);
      r6.xyz = -r6.xyz * cb7[1].www + r5.xyz;
      r1.y = cb7[3].w * r1.y;
      r6.xyz = r6.xyz / r1.yyy;
      r6.xyz = floor(r6.xyz);
      r6.xyz = (uint3)r6.xyz;
      r6.xyz = min(uint3(26,26,26), (uint3)r6.xyz);
      r7.x = -(int)r8.y;
      r7.yz = -(int2)r9.xw;
      r6.xyz = (int3)r6.xyz + (int3)r7.xyz;
      r9.x = r8.z;
      r7.xyz = cmp((uint3)r6.xyz < (uint3)r9.xyz);
      r1.y = r7.y ? r7.x : 0;
      r1.y = r7.z ? r1.y : 0;
      if (r1.y != 0) {
        r1.y = (int)r8.z * (int)r9.y;
        r5.w = mad((int)r6.x, (int)r9.y, (int)r6.y);
        r1.y = mad((int)r6.z, (int)r1.y, (int)r5.w);
        r1.y = mad((int)r8.x, 243, (int)r1.y);
        r1.y = t4[r1.y].val[0/4];
      } else {
        r1.y = -1;
      }
      r1.y = r3.w ? r1.y : -1;
    } else {
      r1.y = -1;
    }
    r3.w = cmp((int)r1.y != -1);
    r5.w = ~(int)r3.w;
    if (r3.w != 0) {
      r6.x = (uint)r1.y >> 28;
      r1.y = (int)r1.y & 0x0fffffff;
      r1.y = (uint)r1.y;
      r6.y = cb7[4].w * r1.y;
      r7.z = floor(r6.y);
      r6.y = cb7[3].x * cb7[3].y;
      r1.y = -r7.z * r6.y + r1.y;
      r6.y = cb7[4].x * r1.y;
      r7.y = floor(r6.y);
      r1.y = -r7.y * cb7[3].x + r1.y;
      r7.x = floor(r1.y);
      r1.y = (uint)r6.x;
      r1.y = 1.58496249 * r1.y;
      r1.y = exp2(r1.y);
      r1.y = cb7[3].w * r1.y;
      r5.xyz = r5.xyz / r1.yyy;
      r5.xyz = frac(r5.xyz);
      r6.xyz = float3(0.5,0.5,0.5) + r7.xyz;
      r5.xyz = r5.xyz * float3(3,3,3) + r6.xyz;
      r5.xyz = cb7[4].xyz * r5.xyz;
      r1.y = cmp(asint(cb7[6].z) == 2);
      if (r1.y != 0) {
        r6.xyz = r5.xyz * cb7[3].xyz + float3(-0.5,-0.5,-0.5);
        r7.xyz = frac(r6.yzx);
        r6.xyz = (int3)r6.xyz;
        r6.w = 0;
        r1.y = t11.Load(r6.xyzw).x;
        r6.x = (uint)cb7[0].w;
        r6.x = cmp((int)r6.x == 1);
        r6.y = 255 * r1.y;
        r6.y = (uint)r6.y;
        r6.z = asint(cb7[9].y) | asint(cb7[9].x);
        r6.z = (int)r6.z | asint(cb7[9].z);
        r6.z = (int)r6.z | asint(cb7[9].w);
        r6.z = (int)r6.z & asint(cb5[10].x);
        r6.z = r6.z ? cb5[10].x : -1;
        r8.xyzw = (int4)r6.zzzz & asint(cb7[9].xyzw);
        r6.z = r8.x ? r1.y : 0;
        r9.xyz = (uint3)r1.yyy >> int3(8,16,24);
        r1.y = (int)r6.z | (int)r9.x;
        r1.y = r8.y ? r1.y : r6.z;
        r6.z = (int)r9.y | (int)r1.y;
        r1.y = r8.z ? r6.z : r1.y;
        r6.z = (int)r9.z | (int)r1.y;
        r1.y = r8.w ? r6.z : r1.y;
        r1.y = (int)r1.y & 255;
        r1.y = r6.x ? r6.y : r1.y;
        r6.x = t7[r1.y].val[0/4];
        r8.xyzw = r6.xxxx ? float4(0,0,0,0) : 0;
        r8.xyzw = (uint4)r8.xyzw;
        r8.xyzw = min(float4(1,1,1,1), r8.xyzw);
        r6.yz = r8.yw * r7.zx + -r7.zx;
        r8.xy = r8.xz + r6.yz;
        r6.yz = r6.xx ? float2(0,0) : 0;
        r6.yz = (uint2)r6.yz;
        r6.yz = min(float2(1,1), r6.yz);
        r6.z = r6.z * r7.y + -r7.y;
        r8.z = r6.y + r6.z;
        r6.yzw = r8.xyz * cb7[4].xyz + r5.xyz;
        r8.xyzw = t8.SampleLevel(s4_s, r6.yzw, 0).wxyz;
        r9.xyzw = t9.SampleLevel(s4_s, r6.yzw, 0).xyzw;
        r10.xyzw = t10.SampleLevel(s4_s, r6.yzw, 0).xyzw;
        r11.xy = cmp(float2(0,0) < cb7[8].zw);
        if (r11.x != 0) {
          r12.xyzw = t12.SampleLevel(s4_s, r6.yzw, 0).xyzw;
        } else {
          r12.xyzw = float4(0,0,0,0);
        }
        if (r11.y != 0) {
          r6.yzw = r6.yzw * cb7[3].xyz + float3(-0.5,-0.5,-0.5);
          r13.xyz = (int3)r6.yzw;
          r13.w = 0;
          r6.y = t13.Load(r13.xyzw).x;
          r6.y = 255 * r6.y;
          r6.y = (uint)r6.y;
          r6.z = cmp((int)r6.y == 255);
          r11.y = t6[r6.y].val[0/4];
          r11.z = t6[r6.y].val[0/4+1];
          r11.w = t6[r6.y].val[0/4+2];
          r6.yzw = r6.zzz ? float3(0,0,0) : r11.yzw;
        } else {
          r6.yzw = float3(0,0,0);
        }
        r1.y = cmp((int)r1.y != 255);
        if (r1.y != 0) {
          if (2 == 0) r13.x = 0; else if (2+1 < 32) {           r13.x = (uint)r6.x << (32-(2 + 1)); r13.x = (uint)r13.x >> (32-2);          } else r13.x = (uint)r6.x >> 1;
          if (2 == 0) r13.y = 0; else if (2+4 < 32) {           r13.y = (uint)r6.x << (32-(2 + 4)); r13.y = (uint)r13.y >> (32-2);          } else r13.y = (uint)r6.x >> 4;
          if (2 == 0) r13.z = 0; else if (2+7 < 32) {           r13.z = (uint)r6.x << (32-(2 + 7)); r13.z = (uint)r13.z >> (32-2);          } else r13.z = (uint)r6.x >> 7;
          if (2 == 0) r13.w = 0; else if (2+10 < 32) {           r13.w = (uint)r6.x << (32-(2 + 10)); r13.w = (uint)r13.w >> (32-2);          } else r13.w = (uint)r6.x >> 10;
          r11.yzw = r6.xxx ? float3(0,0,0) : 0;
          r11.yzw = (uint3)r11.yzw;
          r13.xyzw = (int4)r13.xyzw + int4(-1,-1,-1,-1);
          r13.xyzw = (int4)r13.xyzw;
          r1.y = r13.x * r7.z + r11.y;
          r11.yz = min(float2(1,1), r11.zw);
          r11.yz = r13.yz * r7.xy + r11.yz;
          r1.y = r11.y * r1.y;
          r13.x = r1.y * r11.z;
          r14.xyzw = (uint4)r6.xxxx >> int4(9,9,18,18);
          if (2 == 0) r15.x = 0; else if (2+13 < 32) {           r15.x = (uint)r6.x << (32-(2 + 13)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r6.x >> 13;
          if (2 == 0) r15.y = 0; else if (2+16 < 32) {           r15.y = (uint)r6.x << (32-(2 + 16)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r6.x >> 16;
          if (1 == 0) r15.z = 0; else if (1+9 < 32) {           r15.z = (uint)r6.x << (32-(1 + 9)); r15.z = (uint)r15.z >> (32-1);          } else r15.z = (uint)r6.x >> 9;
          if (2 == 0) r15.w = 0; else if (2+19 < 32) {           r15.w = (uint)r6.x << (32-(2 + 19)); r15.w = (uint)r15.w >> (32-2);          } else r15.w = (uint)r6.x >> 19;
          r7.w = (uint)r15.z;
          r7.w = r13.w * r7.z + r7.w;
          r16.xyzw = (int4)r14.xyzw & int4(8,64,8,64);
          r16.xyzw = (uint4)r16.xyzw;
          r16.xyzw = min(float4(1,1,1,1), r16.xyzw);
          r15.xyz = (int3)r15.xyw + int3(-1,-1,-1);
          r15.xyz = (int3)r15.xyz;
          r11.yw = r15.xy * r7.xy + r16.xy;
          r7.w = r11.y * r7.w;
          r13.y = r7.w * r11.w;
          if (2 == 0) r15.x = 0; else if (2+22 < 32) {           r15.x = (uint)r6.x << (32-(2 + 22)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r6.x >> 22;
          if (2 == 0) r15.y = 0; else if (2+25 < 32) {           r15.y = (uint)r6.x << (32-(2 + 25)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r6.x >> 25;
          if (1 == 0) r15.w = 0; else if (1+18 < 32) {           r15.w = (uint)r6.x << (32-(1 + 18)); r15.w = (uint)r15.w >> (32-1);          } else r15.w = (uint)r6.x >> 18;
          r6.x = (uint)r15.w;
          r6.x = r15.z * r7.z + r6.x;
          r11.yw = (int2)r15.xy + int2(-1,-1);
          r11.yw = (int2)r11.yw;
          r11.yw = r11.yw * r7.xy + r16.zw;
          r6.x = r11.y * r6.x;
          r13.z = r6.x * r11.w;
          r1.y = r1.y * r11.z + r13.y;
          r1.y = r6.x * r11.w + r1.y;
          r1.y = max(9.99999975e-005, r1.y);
          r1.y = rcp(r1.y);
          r11.yzw = r13.xyz * r1.yyy;
          r13.xyz = r11.yyy * r8.yzw;
          r8.y = r9.w;
          r8.z = r10.w;
          r8.xyz = r8.xyz * r11.yyy;
          r9.xyz = r11.yyy * r9.xyz;
          r10.xyz = r11.yyy * r10.xyz;
          r12.xyzw = r12.xyzw * r11.yyyy;
          r14.xz = cmp(r11.zw != float2(0,0));
          if (r14.x != 0) {
            r15.xyzw = (int4)r14.yyyy & int4(4,2,32,16);
            r15.xyzw = (uint4)r15.xyzw;
            r15.xyzw = min(float4(1,1,1,1), r15.xyzw);
            r15.yw = r15.yw * r7.zx + -r7.zx;
            r15.xy = r15.xz + r15.yw;
            r14.xy = (int2)r14.yy & int2(256,128);
            r14.xy = (uint2)r14.xy;
            r14.xy = min(float2(1,1), r14.xy);
            r1.y = r14.y * r7.y + -r7.y;
            r15.z = r14.x + r1.y;
            r15.xyz = r15.xyz * cb7[4].xyz + r5.xyz;
            r16.xyzw = t8.SampleLevel(s4_s, r15.xyz, 0).xyzw;
            r17.xyzw = t9.SampleLevel(s4_s, r15.xyz, 0).xyzw;
            r18.xyzw = t10.SampleLevel(s4_s, r15.xyz, 0).xyzw;
            if (r11.x != 0) {
              r15.xyzw = t12.SampleLevel(s4_s, r15.xyz, 0).xyzw;
            } else {
              r15.xyzw = float4(0,0,0,0);
            }
            r19.x = r16.w;
            r19.y = r17.w;
            r19.z = r18.w;
            r13.xyz = r16.xyz * r11.zzz + r13.xyz;
            r8.xyz = r19.xyz * r11.zzz + r8.xyz;
            r9.xyz = r17.xyz * r11.zzz + r9.xyz;
            r10.xyz = r18.xyz * r11.zzz + r10.xyz;
            r12.xyzw = r15.xyzw * r11.zzzz + r12.xyzw;
          }
          if (r14.z != 0) {
            r15.xyzw = (int4)r14.wwww & int4(4,2,32,16);
            r15.xyzw = (uint4)r15.xyzw;
            r15.xyzw = min(float4(1,1,1,1), r15.xyzw);
            r7.xz = r15.yw * r7.zx + -r7.zx;
            r14.xy = r15.xz + r7.xz;
            r7.xz = (int2)r14.ww & int2(256,128);
            r7.xz = (uint2)r7.xz;
            r7.xz = min(float2(1,1), r7.xz);
            r1.y = r7.z * r7.y + -r7.y;
            r14.z = r7.x + r1.y;
            r7.xyz = r14.xyz * cb7[4].xyz + r5.xyz;
            r14.xyzw = t8.SampleLevel(s4_s, r7.xyz, 0).xyzw;
            r15.xyzw = t9.SampleLevel(s4_s, r7.xyz, 0).xyzw;
            r16.xyzw = t10.SampleLevel(s4_s, r7.xyz, 0).xyzw;
            if (r11.x != 0) {
              r7.xyzw = t12.SampleLevel(s4_s, r7.xyz, 0).xyzw;
            } else {
              r7.xyzw = float4(0,0,0,0);
            }
            r11.x = r14.w;
            r11.y = r15.w;
            r11.z = r16.w;
            r13.xyz = r14.xyz * r11.www + r13.xyz;
            r8.xyz = r11.xyz * r11.www + r8.xyz;
            r9.xyz = r15.xyz * r11.www + r9.xyz;
            r10.xyz = r16.xyz * r11.www + r10.xyz;
            r12.xyzw = r7.xyzw * r11.wwww + r12.xyzw;
          }
        } else {
          r13.xyz = r8.yzw;
          r8.y = r9.w;
          r8.z = r10.w;
        }
      } else {
        r1.y = cmp(asint(cb7[6].z) == 1);
        if (r1.y != 0) {
          r7.xyz = r5.xyz * cb7[3].xyz + float3(-0.5,-0.5,-0.5);
          r11.xyz = (int3)r7.xyz;
          r11.w = 0;
          r1.y = t11.Load(r11.xyzw).x;
          r6.x = (uint)cb7[0].w;
          r6.x = cmp((int)r6.x == 1);
          r7.w = 255 * r1.y;
          r7.w = (uint)r7.w;
          r11.x = asint(cb7[9].y) | asint(cb7[9].x);
          r11.x = (int)r11.x | asint(cb7[9].z);
          r11.x = (int)r11.x | asint(cb7[9].w);
          r11.x = (int)r11.x & asint(cb5[10].x);
          r11.x = r11.x ? cb5[10].x : -1;
          r11.xyzw = (int4)r11.xxxx & asint(cb7[9].xyzw);
          r11.x = r11.x ? r1.y : 0;
          r14.xyz = (uint3)r1.yyy >> int3(8,16,24);
          r1.y = (int)r11.x | (int)r14.x;
          r1.y = r11.y ? r1.y : r11.x;
          r11.x = (int)r14.y | (int)r1.y;
          r1.y = r11.z ? r11.x : r1.y;
          r11.x = (int)r14.z | (int)r1.y;
          r1.y = r11.w ? r11.x : r1.y;
          r1.y = (int)r1.y & 255;
          r1.y = r6.x ? r7.w : r1.y;
          r6.x = cmp((int)r1.y != 255);
          if (r6.x != 0) {
            r7.xyz = frac(r7.xyz);
            r11.xyz = float3(1,1,1) + -r7.xyz;
            r6.x = r11.x * r11.y;
            r7.w = r6.x * r11.z;
            r14.xyzw = (int4)r1.yyyy & int4(1,2,4,8);
            r11.w = (int)r14.x;
            r15.xyzw = r11.yyxx * r7.xxyy;
            r16.xyzw = r15.yyww * r11.zzzz;
            r14.xyz = min(uint3(1,1,1), (uint3)r14.yzw);
            r14.xyz = (int3)r14.xyz;
            r17.xyzw = r16.xyzw * r14.xxyy;
            r7.w = r7.w * r11.w + r17.y;
            r7.w = r16.w * r14.y + r7.w;
            r11.x = r7.x * r7.y;
            r11.y = r11.x * r11.z;
            r11.z = r11.y * r14.z;
            r7.w = r11.y * r14.z + r7.w;
            r6.x = r6.x * r7.z;
            r14.xyzw = (int4)r1.yyyy & int4(16,32,64,128);
            r14.xyzw = min(uint4(1,1,1,1), (uint4)r14.xyzw);
            r14.xyzw = (int4)r14.xyzw;
            r1.y = r14.x * r6.x;
            r6.x = r6.x * r14.x + r7.w;
            r15.xyzw = r15.xyzw * r7.zzzz;
            r16.xyzw = r15.xyzw * r14.yyzz;
            r6.x = r15.y * r14.y + r6.x;
            r6.x = r15.w * r14.z + r6.x;
            r7.w = r11.x * r7.z;
            r11.x = r7.w * r14.w;
            r6.x = r7.w * r14.w + r6.x;
            r6.x = max(9.99999975e-005, r6.x);
            r6.x = rcp(r6.x);
            r14.xyzw = r17.xyzw * r6.xxxx;
            r7.xyz = r14.xyy * float3(1,0,0) + -r7.xyz;
            r7.xyz = r14.zwz * float3(0,1,0) + r7.xyz;
            r7.w = r11.z * r6.x;
            r7.xyz = r7.www * float3(1,1,0) + r7.xyz;
            r1.y = r6.x * r1.y;
            r7.xyz = r1.yyy * float3(0,0,1) + r7.xyz;
            r14.xyzw = r16.xyzw * r6.xxxx;
            r7.xyz = r14.xyx * float3(1,0,1) + r7.xyz;
            r7.xyz = r14.zww * float3(0,1,1) + r7.xyz;
            r7.xyz = r11.xxx * r6.xxx + r7.xyz;
            r5.xyz = r7.xyz * cb7[4].xyz + r5.xyz;
          }
        }
        r8.xyzw = t8.SampleLevel(s4_s, r5.xyz, 0).wxyz;
        r9.xyzw = t9.SampleLevel(s4_s, r5.xyz, 0).xyzw;
        r10.xyzw = t10.SampleLevel(s4_s, r5.xyz, 0).xyzw;
        r7.xy = cmp(float2(0,0) < cb7[8].zw);
        if (r7.x != 0) {
          r12.xyzw = t12.SampleLevel(s4_s, r5.xyz, 0).xyzw;
        } else {
          r12.xyzw = float4(0,0,0,0);
        }
        if (r7.y != 0) {
          r5.xyz = r5.xyz * cb7[3].xyz + float3(-0.5,-0.5,-0.5);
          r7.xyz = (int3)r5.xyz;
          r7.w = 0;
          r1.y = t13.Load(r7.xyzw).x;
          r1.y = 255 * r1.y;
          r1.y = (uint)r1.y;
          r5.x = cmp((int)r1.y == 255);
          r7.x = t6[r1.y].val[0/4];
          r7.y = t6[r1.y].val[0/4+1];
          r7.z = t6[r1.y].val[0/4+2];
          r6.yzw = r5.xxx ? float3(0,0,0) : r7.xyz;
        } else {
          r6.yzw = float3(0,0,0);
        }
        r13.xyz = r8.yzw;
        r8.y = r9.w;
        r8.z = r10.w;
      }
    } else {
      r12.xyzw = float4(0,0,0,0);
      r13.xyz = float3(0,0,0);
      r8.xyz = float3(0,0,0);
      r9.xyz = float3(0,0,0);
      r10.xyz = float3(0,0,0);
      r6.yzw = float3(0,0,0);
    }
    r1.y = cmp((int)r5.w != -1);
    if (r1.y != 0) {
      r5.xyz = float3(-0.5,-0.5,-0.5) + r8.xyz;
      r7.xyz = float3(4,4,4) * r13.xyz;
      r5.xyz = r7.xxx * r5.xyz;
      r11.xyz = float3(-0.5,-0.5,-0.5) + r9.xyz;
      r7.xyw = r11.xyz * r7.yyy;
      r11.xyz = float3(-0.5,-0.5,-0.5) + r10.xyz;
      r11.xyz = r11.xyz * r7.zzz;
      r5.xyz = r3.www ? r5.xyz : r8.xyz;
      r7.xyz = r3.www ? r7.xyw : r9.xyz;
      r8.xyz = r3.www ? r11.xyz : r10.xyz;
      r5.x = dot(r5.xyz, r4.xyz);
      r5.y = dot(r7.xyz, r4.xyz);
      r5.z = dot(r8.xyz, r4.xyz);
      r5.xyz = r5.xyz + r13.xyz;
      r7.yzw = float3(0.488602519,0.488602519,0.488602519) * r4.xyz;
      r7.x = 0.282094806;
      r1.y = dot(r7.xyzw, r12.xyzw);
      r1.y = cb7[8].z * r1.y;
      r7.xy = cmp(float2(0,0) < cb7[8].zw);
      r3.w = dot(r6.yzw, r6.yzw);
      r5.w = cmp(r3.w < 0.200000003);
      r3.w = rsqrt(r3.w);
      r6.xyz = r6.yzw * r3.www;
      r6.xyz = r5.www ? r4.xyz : r6.xyz;
      r6.xyz = r7.yyy ? r6.xyz : r4.xyz;
      r6.w = 1;
      r8.x = dot(cb5[27].xyzw, r6.xyzw);
      r8.y = dot(cb5[28].xyzw, r6.xyzw);
      r8.z = dot(cb5[29].xyzw, r6.xyzw);
      r9.xyzw = r6.xyzz * r6.yzzx;
      r10.x = dot(cb5[30].xyzw, r9.xyzw);
      r10.y = dot(cb5[31].xyzw, r9.xyzw);
      r10.z = dot(cb5[32].xyzw, r9.xyzw);
      r3.w = r6.y * r6.y;
      r3.w = r6.x * r6.x + -r3.w;
      r6.xyz = cb5[33].xyz * r3.www + r10.xyz;
      r6.xyz = r8.xyz + r6.xyz;
      r6.xyz = r1.yyy * r6.xyz + r5.xyz;
      r5.xyz = r7.xxx ? r6.xyz : r5.xyz;
      r5.xyz = cb7[8].yyy * r5.xyz;
    } else {
      r4.w = 1;
      r6.x = dot(cb5[27].xyzw, r4.xyzw);
      r6.y = dot(cb5[28].xyzw, r4.xyzw);
      r6.z = dot(cb5[29].xyzw, r4.xyzw);
      r7.xyzw = r4.xyzz * r4.yzzx;
      r8.x = dot(cb5[30].xyzw, r7.xyzw);
      r8.y = dot(cb5[31].xyzw, r7.xyzw);
      r8.z = dot(cb5[32].xyzw, r7.xyzw);
      r1.y = r4.y * r4.y;
      r1.y = r4.x * r4.x + -r1.y;
      r7.xyz = cb5[33].xyz * r1.yyy + r8.xyz;
      r5.xyz = r7.xyz + r6.xyz;
    }
  } else {
    r4.w = 1;
    r6.x = dot(cb5[27].xyzw, r4.xyzw);
    r6.y = dot(cb5[28].xyzw, r4.xyzw);
    r6.z = dot(cb5[29].xyzw, r4.xyzw);
    r7.xyzw = r4.xyzz * r4.yzzx;
    r8.x = dot(cb5[30].xyzw, r7.xyzw);
    r8.y = dot(cb5[31].xyzw, r7.xyzw);
    r8.z = dot(cb5[32].xyzw, r7.xyzw);
    r1.y = r4.y * r4.y;
    r1.y = r4.x * r4.x + -r1.y;
    r7.xyz = cb5[33].xyz * r1.yyy + r8.xyz;
    r5.xyz = r7.xyz + r6.xyz;
  }
  r0.xyz = float3(0.959999979,0.959999979,0.959999979) * r0.xyz;
  r1.y = -cb8[6].x * r0.w + 1;
  r3.w = r1.y * r1.y;
  r3.w = max(0.0078125, r3.w);
  r4.w = r3.w * r3.w;
  r0.w = saturate(cb8[6].x * r0.w + 0.0400000215);
  r5.w = r3.w * 4 + 2;
  r1.w = min(1, r1.w);
  r6.x = cmp(0 < cb6[27].y);
  if (r6.x != 0) {
    r6.x = cmp(cb6[27].y == 1.000000);
    if (r6.x != 0) {
      r6.xyzw = cb6[25].xyzw + v5.xyxy;
      r7.x = t2.SampleCmpLevelZero(s3_s, r6.xy, v5.z).x;
      r7.y = t2.SampleCmpLevelZero(s3_s, r6.zw, v5.z).x;
      r6.xyzw = cb6[26].xyzw + v5.xyxy;
      r7.z = t2.SampleCmpLevelZero(s3_s, r6.xy, v5.z).x;
      r7.w = t2.SampleCmpLevelZero(s3_s, r6.zw, v5.z).x;
      r6.x = dot(r7.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r6.y = cmp(cb6[27].y == 2.000000);
      if (r6.y != 0) {
        r6.yz = v5.xy * cb6[28].zw + float2(0.5,0.5);
        r6.yz = floor(r6.yz);
        r7.xy = v5.xy * cb6[28].zw + -r6.yz;
        r8.xyzw = float4(0.5,1,0.5,1) + r7.xxyy;
        r9.xyzw = r8.xxzz * r8.xxzz;
        r7.zw = float2(0.0799999982,0.0799999982) * r9.yw;
        r8.xz = r9.xz * float2(0.5,0.5) + -r7.xy;
        r9.xy = float2(1,1) + -r7.xy;
        r9.zw = min(float2(0,0), r7.xy);
        r9.zw = -r9.zw * r9.zw + r9.xy;
        r7.xy = max(float2(0,0), r7.xy);
        r7.xy = -r7.xy * r7.xy + r8.yw;
        r9.zw = float2(1,1) + r9.zw;
        r7.xy = float2(1,1) + r7.xy;
        r10.xy = float2(0.159999996,0.159999996) * r8.xz;
        r11.xy = float2(0.159999996,0.159999996) * r9.xy;
        r9.xy = float2(0.159999996,0.159999996) * r9.zw;
        r12.xy = float2(0.159999996,0.159999996) * r7.xy;
        r7.xy = float2(0.159999996,0.159999996) * r8.yw;
        r10.z = r9.x;
        r10.w = r7.x;
        r11.z = r12.x;
        r11.w = r7.z;
        r8.xyzw = r11.zwxz + r10.zwxz;
        r9.z = r10.y;
        r9.w = r7.y;
        r12.z = r11.y;
        r12.w = r7.w;
        r7.xyz = r12.zyw + r9.zyw;
        r9.xyz = r11.xzw / r8.zwy;
        r9.xyz = float3(-2.5,-0.5,1.5) + r9.xyz;
        r10.xyz = r12.zyw / r7.xyz;
        r10.xyz = float3(-2.5,-0.5,1.5) + r10.xyz;
        r9.xyz = cb6[28].xxx * r9.yxz;
        r10.xyz = cb6[28].yyy * r10.xyz;
        r9.w = r10.x;
        r11.xyzw = r6.yzyz * cb6[28].xyxy + r9.ywxw;
        r12.xy = r6.yz * cb6[28].xy + r9.zw;
        r10.w = r9.y;
        r9.yw = r10.yz;
        r13.xyzw = r6.yzyz * cb6[28].xyxy + r9.xyzy;
        r10.xyzw = r6.yzyz * cb6[28].xyxy + r10.wywz;
        r9.xyzw = r6.yzyz * cb6[28].xyxy + r9.xwzw;
        r14.xyzw = r8.zwyz * r7.xxxy;
        r15.xyzw = r8.xyzw * r7.yyzz;
        r6.y = r8.y * r7.z;
        r6.z = t2.SampleCmpLevelZero(s3_s, r11.xy, v5.z).x;
        r6.w = t2.SampleCmpLevelZero(s3_s, r11.zw, v5.z).x;
        r6.w = r14.y * r6.w;
        r6.z = r14.x * r6.z + r6.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r12.xy, v5.z).x;
        r6.z = r14.z * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r10.xy, v5.z).x;
        r6.z = r14.w * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r13.xy, v5.z).x;
        r6.z = r15.x * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r13.zw, v5.z).x;
        r6.z = r15.y * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r10.zw, v5.z).x;
        r6.z = r15.z * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r9.xy, v5.z).x;
        r6.z = r15.w * r6.w + r6.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r9.zw, v5.z).x;
        r6.x = r6.y * r6.w + r6.z;
      } else {
        r6.yz = v5.xy * cb6[28].zw + float2(0.5,0.5);
        r6.yz = floor(r6.yz);
        r7.xy = v5.xy * cb6[28].zw + -r6.yz;
        r8.xyzw = float4(0.5,1,0.5,1) + r7.xxyy;
        r9.xyzw = r8.xxzz * r8.xxzz;
        r10.yw = float2(0.0408160016,0.0408160016) * r9.yw;
        r7.zw = r9.xz * float2(0.5,0.5) + -r7.xy;
        r8.xz = float2(1,1) + -r7.xy;
        r9.xy = min(float2(0,0), r7.xy);
        r8.xz = -r9.xy * r9.xy + r8.xz;
        r9.xy = max(float2(0,0), r7.xy);
        r8.yw = -r9.xy * r9.xy + r8.yw;
        r8.xyzw = float4(2,2,2,2) + r8.xyzw;
        r9.z = 0.0816320032 * r8.y;
        r11.xy = float2(0.0816320032,0.0816320032) * r7.wz;
        r7.zw = float2(0.0816320032,0.0816320032) * r8.xz;
        r11.z = 0.0816320032 * r8.w;
        r9.x = r11.y;
        r9.yw = r7.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r8.xz = r7.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r8.y = r7.z;
        r8.w = r10.y;
        r9.xyzw = r9.xyzw + r8.xyzw;
        r11.yw = r7.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r10.xz = r7.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r10.y = r7.w;
        r7.xyzw = r11.xyzw + r10.xyzw;
        r8.xyzw = r8.xyzw / r9.xyzw;
        r8.xyzw = float4(-3.5,-1.5,0.5,2.5) + r8.xyzw;
        r10.xyzw = r10.xyzw / r7.xyzw;
        r10.xyzw = float4(-3.5,-1.5,0.5,2.5) + r10.xyzw;
        r8.xyzw = cb6[28].xxxx * r8.wxyz;
        r10.xyzw = cb6[28].yyyy * r10.xwyz;
        r11.xzw = r8.yzw;
        r11.y = r10.x;
        r12.xyzw = r6.yzyz * cb6[28].xyxy + r11.xyzy;
        r13.xy = r6.yz * cb6[28].xy + r11.wy;
        r8.y = r11.y;
        r11.y = r10.z;
        r14.xyzw = r6.yzyz * cb6[28].xyxy + r11.xyzy;
        r13.zw = r6.yz * cb6[28].xy + r11.wy;
        r8.z = r11.y;
        r15.xyzw = r6.yzyz * cb6[28].xyxy + r8.xyxz;
        r11.y = r10.w;
        r16.xyzw = r6.yzyz * cb6[28].xyxy + r11.xyzy;
        r8.yz = r6.yz * cb6[28].xy + r11.wy;
        r8.w = r11.y;
        r17.xy = r6.yz * cb6[28].xy + r8.xw;
        r10.xzw = r11.xzw;
        r11.xyzw = r6.yzyz * cb6[28].xyxy + r10.xyzy;
        r10.zw = r6.yz * cb6[28].xy + r10.wy;
        r10.x = r8.x;
        r6.yz = r6.yz * cb6[28].xy + r10.xy;
        r18.xyzw = r9.xyzw * r7.xxxx;
        r19.xyzw = r9.xyzw * r7.yyyy;
        r20.xyzw = r9.xyzw * r7.zzzz;
        r7.xyzw = r9.xyzw * r7.wwww;
        r6.w = t2.SampleCmpLevelZero(s3_s, r12.xy, v5.z).x;
        r8.x = t2.SampleCmpLevelZero(s3_s, r12.zw, v5.z).x;
        r8.x = r18.y * r8.x;
        r6.w = r18.x * r6.w + r8.x;
        r8.x = t2.SampleCmpLevelZero(s3_s, r13.xy, v5.z).x;
        r6.w = r18.z * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r15.xy, v5.z).x;
        r6.w = r18.w * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r14.xy, v5.z).x;
        r6.w = r19.x * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r14.zw, v5.z).x;
        r6.w = r19.y * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r13.zw, v5.z).x;
        r6.w = r19.z * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r15.zw, v5.z).x;
        r6.w = r19.w * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r16.xy, v5.z).x;
        r6.w = r20.x * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r16.zw, v5.z).x;
        r6.w = r20.y * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r8.yz, v5.z).x;
        r6.w = r20.z * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r17.xy, v5.z).x;
        r6.w = r20.w * r8.x + r6.w;
        r8.x = t2.SampleCmpLevelZero(s3_s, r11.xy, v5.z).x;
        r6.w = r7.x * r8.x + r6.w;
        r7.x = t2.SampleCmpLevelZero(s3_s, r11.zw, v5.z).x;
        r6.w = r7.y * r7.x + r6.w;
        r7.x = t2.SampleCmpLevelZero(s3_s, r10.zw, v5.z).x;
        r6.w = r7.z * r7.x + r6.w;
        r6.y = t2.SampleCmpLevelZero(s3_s, r6.yz, v5.z).x;
        r6.x = r7.w * r6.y + r6.w;
      }
    }
  } else {
    r6.x = t2.SampleCmpLevelZero(s3_s, v5.xy, v5.z).x;
  }
  r6.y = 1 + -cb6[27].x;
  r6.x = r6.x * cb6[27].x + r6.y;
  r6.y = cmp(0 >= v5.z);
  r6.z = cmp(v5.z >= 1);
  r6.y = (int)r6.z | (int)r6.y;
  r6.x = r6.y ? 1 : r6.x;
  r6.yzw = -cb0[25].xyz + v2.xyz;
  r7.x = dot(r6.yzw, r6.yzw);
  r7.y = saturate(r7.x * cb6[27].z + cb6[27].w);
  r7.z = 1 + -r6.x;
  r6.x = r7.y * r7.z + r6.x;
  r7.y = dot(-r2.yzw, r4.xyz);
  r7.y = r7.y + r7.y;
  r7.yzw = r4.xyz * -r7.yyy + -r2.yzw;
  r8.x = saturate(dot(r4.xyz, r2.yzw));
  r8.x = 1 + -r8.x;
  r8.x = r8.x * r8.x;
  r8.x = r8.x * r8.x;
  r8.y = -r1.y * 0.699999988 + 1.70000005;
  r1.y = r8.y * r1.y;
  r1.y = 6 * r1.y;
  r1.xz = cb0[16].xy * r1.xz;
  r1.xz = (uint2)r1.xz;
  r8.yz = (uint2)cb0[16].zw;
  r1.x = mad((int)r1.z, (int)r8.y, (int)r1.x);
  r1.x = (int)r8.z * (int)r1.x;
  r1.z = dot(-r3.xyz, r6.yzw);
  r3.x = log2(r1.z);
  r1.z = r2.x ? r3.x : r1.z;
  r1.z = r1.z * cb0[15].x + cb0[15].y;
  r1.z = (uint)r1.z;
  r2.x = (uint)cb0[17].x;
  r2.x = (int)r2.x + -1;
  r3.x = (int)r8.z + 2;
  r1.z = min((uint)r2.x, (uint)r1.z);
  r2.x = (int)r3.x * (int)r1.z;
  r3.xy = mad((int2)r1.zz, (int2)r3.xx, int2(1,2));
  r1.z = (uint)r3.x >> 2;
  r3.xz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r3.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r3.xx >> int2(0,1))));
  r6.yz = (int2)r3.xx & asint(cb2[r1.z+0].wy);
  r8.yz = ~(int2)r3.xz;
  r8.yw = (int2)r8.yy & asint(cb2[r1.z+0].zx);
  r6.yz = (int2)r6.yz | (int2)r8.yw;
  r1.z = (int)r3.z & (int)r6.y;
  r3.x = (int)r8.z & (int)r6.z;
  r1.z = (int)r1.z | (int)r3.x;
  r3.xz = (uint2)cb0[15].zw;
  r6.yzw = cmp(float3(0,0,0) < r7.yzw);
  r9.y = r3.y;
  r9.z = 0;
  r9.xw = r1.xz;
  r8.yzw = float3(0,0,0);
  r10.x = 0;
  while (true) {
    r10.y = (uint)r9.w >> 16;
    r10.zw = r9.zw;
    while (true) {
      r11.x = cmp((int)r10.z == 0);
      r11.y = (int)r10.w & 0x0000ffff;
      r11.y = cmp((uint)r10.y >= (uint)r11.y);
      r11.x = r11.y ? r11.x : 0;
      if (r11.x == 0) break;
      if (11 == 0) r11.x = 0; else if (11+5 < 32) {       r11.x = (uint)r10.w << (32-(11 + 5)); r11.x = (uint)r11.x >> (32-11);      } else r11.x = (uint)r10.w >> 5;
      r12.xyzw = (int4)r9.xxyy + (int4)r11.xxxx;
      r11.yz = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.xy = (int2)r12.xx & asint(cb3[r11.y+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r11.yw = (int2)r14.xx & asint(cb3[r11.y+0].zx);
      r11.yw = (int2)r11.yw | (int2)r13.xy;
      r11.y = (int)r12.y & (int)r11.y;
      r11.w = (int)r14.y & (int)r11.w;
      r11.y = (int)r11.w | (int)r11.y;
      r12.xy = (int2)r12.zz & asint(cb2[r11.z+0].wy);
      r11.zw = (int2)r14.zz & asint(cb2[r11.z+0].zx);
      r11.zw = (int2)r11.zw | (int2)r12.xy;
      r11.z = (int)r12.w & (int)r11.z;
      r11.w = (int)r14.w & (int)r11.w;
      r11.z = (int)r11.w | (int)r11.z;
      r11.y = (int)r11.z & (int)r11.y;
      r11.z = -1 << (int)r10.w;
      r11.y = (int)r11.z & (int)r11.y;
      r11.x = (uint)r11.x << 5;
      r11.x = (int)r10.y + (int)-r11.x;
      r11.x = min(31, (uint)r11.x);
      r11.x = (int)-r11.x + 31;
      r11.x = -1 >> (uint)r11.x;
      r10.z = (int)r11.x & (int)r11.y;
      r11.x = (int)r10.w + 32;
      r10.w = (int)r11.x & -32;
    }
    r9.w = r10.w;
    r10.y = cmp((int)r10.z != 0);
    r11.x = cmp(r10.x < 0.99000001);
    r10.y = r10.y ? r11.x : 0;
    if (r10.y == 0) break;
    r10.y = firstbitlow((uint)r10.z);
    r11.x = 1 << (int)r10.y;
    r9.z = (int)r10.z ^ (int)r11.x;
    r11.x = (int)r9.w + -32;
    r11.x = (int)r11.x & 0x0000ffe0;
    r10.y = (int)r10.y + (int)r11.x;
    r10.y = (int)-r3.x + (int)r10.y;
    r11.xyz = -cb4[r10.y+64].xyz + v2.xyz;
    r12.xyz = cb4[r10.y+0].xyz + -v2.xyz;
    r11.xyz = min(r12.xyz, r11.xyz);
    r11.xyz = r11.xyz / cb4[r10.y+0].www;
    r11.y = min(r11.y, r11.z);
    r11.x = saturate(min(r11.x, r11.y));
    r11.y = 1 + -r10.x;
    r11.x = min(r11.x, r11.y);
    r11.y = cmp(0 < cb4[r10.y+128].w);
    r12.xyz = r6.yzw ? cb4[r10.y+0].xyz : cb4[r10.y+64].xyz;
    r12.xyz = -v2.xyz + r12.xyz;
    r12.xyz = r12.xyz / r7.yzw;
    r11.z = min(r12.x, r12.y);
    r11.z = min(r11.z, r12.z);
    r12.xyz = -cb4[r10.y+128].xyz + v2.xyz;
    r12.xyz = r7.yzw * r11.zzz + r12.xyz;
    r11.yzw = r11.yyy ? r12.xyz : r7.yzw;
    r12.x = (uint2)abs(cb4[r10.y+128].w);
    r12.x = (int)r12.x + -1;
    r12.x = (uint)r12.x;
    r12.x = min(r12.x, r1.y);
    r12.y = dot(abs(r11.yzw), float3(1,1,1));
    r12.y = max(9.99999997e-007, r12.y);
    r12.y = rcp(r12.y);
    r13.xyz = r12.yyy * r11.wyz;
    r13.x = saturate(-r13.x);
    r12.zw = cmp(r13.yz >= float2(0,0));
    r12.zw = r12.zw ? r13.xx : -r13.xx;
    r11.yz = r11.yz * r12.yy + r12.zw;
    r11.yz = saturate(r11.yz * float2(0.5,0.5) + float2(0.5,0.5));
    r11.w = floor(r12.x);
    r12.y = 1 + r11.w;
    r12.x = r12.x + -r11.w;
    r11.w = (uint)r11.w;
    r11.w = mad((int)r10.y, 7, (int)r11.w);
    r12.y = (uint)r12.y;
    r10.y = mad((int)r10.y, 7, (int)r12.y);
    r12.yz = r11.yz * cb4[r11.w+192].xy + cb4[r11.w+192].zw;
    r12.yzw = t1.SampleLevel(s0_s, r12.yz, 0).xyz;
    r11.yz = r11.yz * cb4[r10.y+192].xy + cb4[r10.y+192].zw;
    r11.yzw = t1.SampleLevel(s0_s, r11.yz, 0).xyz;
    r11.yzw = r11.yzw + -r12.yzw;
    r11.yzw = r12.xxx * r11.yzw + r12.yzw;
    r8.yzw = r11.xxx * r11.yzw + r8.yzw;
    r10.x = r11.x + r10.x;
  }
  r1.z = cmp(r10.x < 0.99000001);
  if (r1.z != 0) {
    r9.xyzw = t0.SampleLevel(s2_s, r7.yzw, r1.y).xyzw;
    r1.y = 1 + -r10.x;
    r1.z = -1 + r9.w;
    r1.z = cb0[2].w * r1.z + 1;
    r1.z = max(0, r1.z);
    r1.z = log2(r1.z);
    r1.z = cb0[2].y * r1.z;
    r1.z = exp2(r1.z);
    r1.z = cb0[2].x * r1.z;
    r6.yzw = r1.zzz * r9.xyz;
    r8.yzw = r1.yyy * r6.yzw + r8.yzw;
  }
  r1.yz = r3.ww * r3.ww + float2(-1,1);
  r1.z = 1 / r1.z;
  r0.w = -0.0399999991 + r0.w;
  r0.w = r8.x * r0.w + 0.0399999991;
  r0.w = r1.z * r0.w;
  r6.yzw = r8.yzw * r0.www;
  r5.xyz = r5.xyz * r0.xyz + r6.yzw;
  r5.xyz = r5.xyz * r1.www;
  r0.w = asint(cb0[8].x) & asint(cb5[10].x);
  r1.z = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r4.xyz, cb0[5].xyz));
  r1.w = r6.x * r1.w;
  r6.xyz = cb0[6].xyz * r1.www;
  if (r1.z == 0) {
    r7.yzw = cb0[5].xyz + r2.yzw;
    r1.z = dot(r7.yzw, r7.yzw);
    r1.z = max(1.17549435e-038, r1.z);
    r1.z = rsqrt(r1.z);
    r7.yzw = r7.yzw * r1.zzz;
    r1.z = saturate(dot(r4.xyz, r7.yzw));
    r1.w = saturate(dot(cb0[5].xyz, r7.yzw));
    r1.zw = r1.zw * r1.zw;
    r1.z = r1.z * r1.y + 1.00001001;
    r1.z = r1.z * r1.z;
    r1.w = max(0.100000001, r1.w);
    r1.z = r1.z * r1.w;
    r1.z = r1.z * r5.w;
    r1.z = r4.w / r1.z;
    r7.yzw = r1.zzz * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
  } else {
    r7.yzw = r0.xyz;
  }
  r6.xyz = r7.yzw * r6.xyz;
  r6.xyz = r0.www ? r6.xyz : float3(0,0,0);
  r0.w = min(256, (uint)r3.z);
  r1.z = saturate(r7.x * cb6[31].x + cb6[31].y);
  r7.xyz = float3(0,0,0);
  r1.w = 0;
  while (true) {
    r3.x = cmp((uint)r1.w >= (uint)r0.w);
    if (r3.x != 0) break;
    r8.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r3.x = dot(r8.xyz, r8.xyz);
    r3.x = max(6.10351563e-005, r3.x);
    r3.w = rsqrt(r3.x);
    r9.xyz = r8.xyz * r3.www;
    r6.w = rcp(r3.x);
    r3.x = cb1[r1.w+512].x * r3.x;
    r3.x = -r3.x * r3.x + 1;
    r3.x = max(0, r3.x);
    r3.x = r3.x * r3.x;
    r3.x = r6.w * r3.x;
    r6.w = dot(cb1[r1.w+768].xyz, r9.xyz);
    r6.w = saturate(r6.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r6.w = r6.w * r6.w;
    r3.x = r6.w * r3.x;
    r6.w = cmp((int)r1.w < 0);
    r7.w = (int)cb6[r1.w+33].w;
    r6.w = r6.w ? -1 : r7.w;
    r7.w = cmp((int)r6.w >= 0);
    if (r7.w != 0) {
      r7.w = cmp(0 != cb6[r1.w+33].z);
      if (r7.w != 0) {
        r10.xyz = cmp(abs(r9.zzy) >= abs(r9.xyx));
        r7.w = r10.y ? r10.x : 0;
        r10.xyw = cmp(-r9.zyx < float3(0,0,0));
        r10.xy = r10.xy ? float2(5,3) : float2(4,2);
        r8.w = r10.w ? 1.000000 : 0;
        r8.w = r10.z ? r10.y : r8.w;
        r7.w = r7.w ? r10.x : r8.w;
        r7.w = (int)r7.w;
        r6.w = (int)r6.w + (int)r7.w;
      }
      r6.w = (uint)r6.w << 2;
      r10.xyzw = cb6[r6.w+290].xyzw * v2.yyyy;
      r10.xyzw = cb6[r6.w+289].xyzw * v2.xxxx + r10.xyzw;
      r10.xyzw = cb6[r6.w+291].xyzw * v2.zzzz + r10.xyzw;
      r10.xyzw = cb6[r6.w+292].xyzw + r10.xyzw;
      r10.xyz = r10.xyz / r10.www;
      r6.w = cmp(0 < cb6[r1.w+33].y);
      if (r6.w != 0) {
        r6.w = cmp(1.000000 == cb6[r1.w+33].y);
        if (r6.w != 0) {
          r11.xyzw = cb6[29].xyzw + r10.xyxy;
          r12.x = t3.SampleCmpLevelZero(s3_s, r11.xy, r10.z).x;
          r12.y = t3.SampleCmpLevelZero(s3_s, r11.zw, r10.z).x;
          r11.xyzw = cb6[30].xyzw + r10.xyxy;
          r12.z = t3.SampleCmpLevelZero(s3_s, r11.xy, r10.z).x;
          r12.w = t3.SampleCmpLevelZero(s3_s, r11.zw, r10.z).x;
          r6.w = dot(r12.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.w = cmp(2.000000 == cb6[r1.w+33].y);
          if (r7.w != 0) {
            r11.xy = r10.xy * cb6[32].zw + float2(0.5,0.5);
            r11.xy = floor(r11.xy);
            r11.zw = r10.xy * cb6[32].zw + -r11.xy;
            r12.xyzw = float4(0.5,1,0.5,1) + r11.zzww;
            r13.xyzw = r12.xxzz * r12.xxzz;
            r12.xz = float2(0.0799999982,0.0799999982) * r13.yw;
            r13.xy = r13.xz * float2(0.5,0.5) + -r11.zw;
            r13.zw = float2(1,1) + -r11.zw;
            r14.xy = min(float2(0,0), r11.zw);
            r14.xy = -r14.xy * r14.xy + r13.zw;
            r11.zw = max(float2(0,0), r11.zw);
            r11.zw = -r11.zw * r11.zw + r12.yw;
            r14.xy = float2(1,1) + r14.xy;
            r11.zw = float2(1,1) + r11.zw;
            r15.xy = float2(0.159999996,0.159999996) * r13.xy;
            r13.xy = float2(0.159999996,0.159999996) * r13.zw;
            r14.xy = float2(0.159999996,0.159999996) * r14.xy;
            r16.xy = float2(0.159999996,0.159999996) * r11.zw;
            r11.zw = float2(0.159999996,0.159999996) * r12.yw;
            r15.z = r14.x;
            r15.w = r11.z;
            r13.z = r16.x;
            r13.w = r12.x;
            r17.xyzw = r15.zwxz + r13.zwxz;
            r14.z = r15.y;
            r14.w = r11.w;
            r16.z = r13.y;
            r16.w = r12.z;
            r12.xyz = r16.zyw + r14.zyw;
            r13.xyz = r13.xzw / r17.zwy;
            r13.xyz = float3(-2.5,-0.5,1.5) + r13.xyz;
            r14.xyz = r16.zyw / r12.xyz;
            r14.xyz = float3(-2.5,-0.5,1.5) + r14.xyz;
            r13.xyz = cb6[32].xxx * r13.yxz;
            r14.xyz = cb6[32].yyy * r14.xyz;
            r13.w = r14.x;
            r15.xyzw = r11.xyxy * cb6[32].xyxy + r13.ywxw;
            r11.zw = r11.xy * cb6[32].xy + r13.zw;
            r14.w = r13.y;
            r13.yw = r14.yz;
            r16.xyzw = r11.xyxy * cb6[32].xyxy + r13.xyzy;
            r14.xyzw = r11.xyxy * cb6[32].xyxy + r14.wywz;
            r13.xyzw = r11.xyxy * cb6[32].xyxy + r13.xwzw;
            r18.xyzw = r17.zwyz * r12.xxxy;
            r19.xyzw = r17.xyzw * r12.yyzz;
            r7.w = r17.y * r12.z;
            r8.w = t3.SampleCmpLevelZero(s3_s, r15.xy, r10.z).x;
            r9.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r10.z).x;
            r9.w = r18.y * r9.w;
            r8.w = r18.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r11.zw, r10.z).x;
            r8.w = r18.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r14.xy, r10.z).x;
            r8.w = r18.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r10.z).x;
            r8.w = r19.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r10.z).x;
            r8.w = r19.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r10.z).x;
            r8.w = r19.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r13.xy, r10.z).x;
            r8.w = r19.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r10.z).x;
            r6.w = r7.w * r9.w + r8.w;
          } else {
            r11.xy = r10.xy * cb6[32].zw + float2(0.5,0.5);
            r11.xy = floor(r11.xy);
            r11.zw = r10.xy * cb6[32].zw + -r11.xy;
            r12.xyzw = float4(0.5,1,0.5,1) + r11.zzww;
            r13.xyzw = r12.xxzz * r12.xxzz;
            r14.yw = float2(0.0408160016,0.0408160016) * r13.yw;
            r12.xz = r13.xz * float2(0.5,0.5) + -r11.zw;
            r13.xy = float2(1,1) + -r11.zw;
            r13.zw = min(float2(0,0), r11.zw);
            r13.xy = -r13.zw * r13.zw + r13.xy;
            r13.zw = max(float2(0,0), r11.zw);
            r12.yw = -r13.zw * r13.zw + r12.yw;
            r13.xy = float2(2,2) + r13.xy;
            r12.yw = float2(2,2) + r12.yw;
            r15.z = 0.0816320032 * r12.y;
            r16.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r12.zxw;
            r12.xy = float2(0.0816320032,0.0816320032) * r13.xy;
            r15.x = r16.y;
            r15.yw = r11.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r13.xz = r11.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r13.y = r12.x;
            r13.w = r14.y;
            r15.xyzw = r15.xyzw + r13.xyzw;
            r16.yw = r11.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r14.xz = r11.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r14.y = r12.y;
            r12.xyzw = r16.xyzw + r14.xyzw;
            r13.xyzw = r13.xyzw / r15.xyzw;
            r13.xyzw = float4(-3.5,-1.5,0.5,2.5) + r13.xyzw;
            r14.xyzw = r14.xyzw / r12.xyzw;
            r14.xyzw = float4(-3.5,-1.5,0.5,2.5) + r14.xyzw;
            r13.xyzw = cb6[32].xxxx * r13.wxyz;
            r14.xyzw = cb6[32].yyyy * r14.xwyz;
            r16.xzw = r13.yzw;
            r16.y = r14.x;
            r17.xyzw = r11.xyxy * cb6[32].xyxy + r16.xyzy;
            r11.zw = r11.xy * cb6[32].xy + r16.wy;
            r13.y = r16.y;
            r16.y = r14.z;
            r18.xyzw = r11.xyxy * cb6[32].xyxy + r16.xyzy;
            r19.xy = r11.xy * cb6[32].xy + r16.wy;
            r13.z = r16.y;
            r20.xyzw = r11.xyxy * cb6[32].xyxy + r13.xyxz;
            r16.y = r14.w;
            r21.xyzw = r11.xyxy * cb6[32].xyxy + r16.xyzy;
            r13.yz = r11.xy * cb6[32].xy + r16.wy;
            r13.w = r16.y;
            r19.zw = r11.xy * cb6[32].xy + r13.xw;
            r14.xzw = r16.xzw;
            r16.xyzw = r11.xyxy * cb6[32].xyxy + r14.xyzy;
            r14.zw = r11.xy * cb6[32].xy + r14.wy;
            r14.x = r13.x;
            r11.xy = r11.xy * cb6[32].xy + r14.xy;
            r22.xyzw = r15.xyzw * r12.xxxx;
            r23.xyzw = r15.xyzw * r12.yyyy;
            r24.xyzw = r15.xyzw * r12.zzzz;
            r12.xyzw = r15.xyzw * r12.wwww;
            r7.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r10.z).x;
            r8.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r10.z).x;
            r8.w = r22.y * r8.w;
            r7.w = r22.x * r7.w + r8.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r11.zw, r10.z).x;
            r7.w = r22.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r10.z).x;
            r7.w = r22.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r10.z).x;
            r7.w = r23.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r10.z).x;
            r7.w = r23.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r10.z).x;
            r7.w = r23.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r10.z).x;
            r7.w = r23.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r10.z).x;
            r7.w = r24.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r10.z).x;
            r7.w = r24.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r13.yz, r10.z).x;
            r7.w = r24.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r10.z).x;
            r7.w = r24.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r10.z).x;
            r7.w = r12.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r10.z).x;
            r7.w = r12.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r10.z).x;
            r7.w = r12.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r11.xy, r10.z).x;
            r6.w = r12.w * r8.w + r7.w;
          }
        }
      } else {
        r6.w = t3.SampleCmpLevelZero(s3_s, r10.xy, r10.z).x;
      }
      r7.w = -cb6[r1.w+33].x + 1;
      r6.w = r6.w * cb6[r1.w+33].x + r7.w;
      r7.w = cmp(0 >= r10.z);
      r8.w = cmp(r10.z >= 1);
      r7.w = (int)r7.w | (int)r8.w;
      r6.w = r7.w ? 1 : r6.w;
    } else {
      r6.w = 1;
    }
    r7.w = 1 + -r6.w;
    r6.w = r1.z * r7.w + r6.w;
    r7.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r8.w = 256 & asint(cb1[r1.w+1280].x);
    r3.x = r6.w * r3.x;
    r6.w = saturate(dot(r4.xyz, r9.xyz));
    r3.x = r6.w * r3.x;
    r10.xyz = cb1[r1.w+256].xyz * r3.xxx;
    if (r8.w == 0) {
      r8.xyz = r8.xyz * r3.www + r2.yzw;
      r3.x = dot(r8.xyz, r8.xyz);
      r3.x = max(1.17549435e-038, r3.x);
      r3.x = rsqrt(r3.x);
      r8.xyz = r8.xyz * r3.xxx;
      r3.x = saturate(dot(r4.xyz, r8.xyz));
      r3.w = saturate(dot(r9.xyz, r8.xyz));
      r3.xw = r3.xw * r3.xw;
      r3.x = r3.x * r1.y + 1.00001001;
      r3.x = r3.x * r3.x;
      r3.w = max(0.100000001, r3.w);
      r3.x = r3.x * r3.w;
      r3.x = r3.x * r5.w;
      r3.x = r4.w / r3.x;
      r8.xyz = r3.xxx * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
    } else {
      r8.xyz = r0.xyz;
    }
    r8.xyz = r8.xyz * r10.xyz + r7.xyz;
    r7.xyz = r7.www ? r8.xyz : r7.xyz;
    r1.w = (int)r1.w + 1;
  }
  r0.w = (uint)r2.x >> 2;
  r3.xw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r2.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r2.xx >> int2(0,1))));
  r8.xy = (int2)r3.xx & asint(cb2[r0.w+0].wy);
  r8.zw = ~(int2)r3.xw;
  r9.xy = (int2)r8.zz & asint(cb2[r0.w+0].zx);
  r8.xy = (int2)r8.xy | (int2)r9.xy;
  r0.w = (int)r3.w & (int)r8.x;
  r1.w = r8.w ? r8.y : 0;
  r0.w = (int)r0.w | (int)r1.w;
  r8.x = r1.x;
  r8.y = r3.y;
  r8.z = 0;
  r8.w = r0.w;
  r9.xyz = r7.xyz;
  while (true) {
    r1.w = (uint)r8.w >> 16;
    r2.x = r8.z;
    r3.x = r8.w;
    while (true) {
      r3.w = cmp((int)r2.x == 0);
      r6.w = (int)r3.x & 0x0000ffff;
      r6.w = cmp((uint)r1.w >= (uint)r6.w);
      r3.w = r3.w ? r6.w : 0;
      if (r3.w == 0) break;
      if (11 == 0) r3.w = 0; else if (11+5 < 32) {       r3.w = (uint)r3.x << (32-(11 + 5)); r3.w = (uint)r3.w >> (32-11);      } else r3.w = (uint)r3.x >> 5;
      r10.xyzw = (int4)r3.wwww + (int4)r8.xxyy;
      r11.xy = (uint2)r10.yw >> int2(2,2);
      r10.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r10.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r10.xyzw >> int4(0,1,0,1))));
      r11.zw = (int2)r10.xx & asint(cb3[r11.x+0].wy);
      r12.xyzw = ~(int4)r10.xyzw;
      r13.xy = (int2)r12.xx & asint(cb3[r11.x+0].zx);
      r11.xz = (int2)r11.zw | (int2)r13.xy;
      r6.w = (int)r10.y & (int)r11.x;
      r7.w = (int)r12.y & (int)r11.z;
      r6.w = (int)r6.w | (int)r7.w;
      r10.xy = (int2)r10.zz & asint(cb2[r11.y+0].wy);
      r11.xy = (int2)r12.zz & asint(cb2[r11.y+0].zx);
      r10.xy = (int2)r10.xy | (int2)r11.xy;
      r7.w = (int)r10.w & (int)r10.x;
      r9.w = (int)r12.w & (int)r10.y;
      r7.w = (int)r7.w | (int)r9.w;
      r6.w = r6.w ? r7.w : 0;
      r7.w = -1 << (int)r3.x;
      r6.w = r6.w ? r7.w : 0;
      r3.w = (uint)r3.w << 5;
      r3.w = (int)r1.w + (int)-r3.w;
      r3.w = min(31, (uint)r3.w);
      r3.w = (int)-r3.w + 31;
      r3.w = -1 >> (uint)r3.w;
      r2.x = r6.w ? r3.w : 0;
      r3.w = (int)r3.x + 32;
      r3.x = (int)r3.w & -32;
    }
    r8.w = r3.x;
    if (r2.x == 0) break;
    r1.w = firstbitlow((uint)r2.x);
    r3.w = 1 << (int)r1.w;
    r8.z = (int)r2.x ^ (int)r3.w;
    r3.w = (int)r8.w + -32;
    r3.w = (int)r3.w & 0x0000ffe0;
    r1.w = (int)r1.w + (int)r3.w;
    r1.w = (int)r3.z + (int)r1.w;
    r10.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r3.w = dot(r10.xyz, r10.xyz);
    r3.w = max(6.10351563e-005, r3.w);
    r6.w = rsqrt(r3.w);
    r11.xyz = r10.xyz * r6.www;
    r7.w = rcp(r3.w);
    r3.w = cb1[r1.w+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r7.w * r3.w;
    r7.w = dot(cb1[r1.w+768].xyz, r11.xyz);
    r7.w = saturate(r7.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r7.w = r7.w * r7.w;
    r3.w = r7.w * r3.w;
    r7.w = cmp((int)r1.w < 0);
    r9.w = (int)cb6[r1.w+33].w;
    r7.w = r7.w ? -1 : r9.w;
    r9.w = cmp((int)r7.w >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb6[r1.w+33].z);
      if (r9.w != 0) {
        r12.xyz = cmp(abs(r11.zzy) >= abs(r11.xyx));
        r9.w = r12.y ? r12.x : 0;
        r12.xyw = cmp(-r11.zyx < float3(0,0,0));
        r12.xy = r12.xy ? float2(5,3) : float2(4,2);
        r10.w = r12.w ? 1.000000 : 0;
        r10.w = r12.z ? r12.y : r10.w;
        r9.w = r9.w ? r12.x : r10.w;
        r9.w = (int)r9.w;
        r7.w = (int)r7.w + (int)r9.w;
      }
      r7.w = (uint)r7.w << 2;
      r12.xyzw = cb6[r7.w+290].xyzw * v2.yyyy;
      r12.xyzw = cb6[r7.w+289].xyzw * v2.xxxx + r12.xyzw;
      r12.xyzw = cb6[r7.w+291].xyzw * v2.zzzz + r12.xyzw;
      r12.xyzw = cb6[r7.w+292].xyzw + r12.xyzw;
      r12.xyz = r12.xyz / r12.www;
      r7.w = cmp(0 < cb6[r1.w+33].y);
      if (r7.w != 0) {
        r7.w = cmp(1.000000 == cb6[r1.w+33].y);
        if (r7.w != 0) {
          r13.xyzw = cb6[29].xyzw + r12.xyxy;
          r14.x = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.y = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r13.xyzw = cb6[30].xyzw + r12.xyxy;
          r14.z = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r7.w = dot(r14.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r9.w = cmp(2.000000 == cb6[r1.w+33].y);
          if (r9.w != 0) {
            r13.xy = r12.xy * cb6[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb6[32].zw + -r13.xy;
            r14.xyzw = float4(0.5,1,0.5,1) + r13.zzww;
            r15.xyzw = r14.xxzz * r14.xxzz;
            r14.xz = float2(0.0799999982,0.0799999982) * r15.yw;
            r15.xy = r15.xz * float2(0.5,0.5) + -r13.zw;
            r15.zw = float2(1,1) + -r13.zw;
            r16.xy = min(float2(0,0), r13.zw);
            r16.xy = -r16.xy * r16.xy + r15.zw;
            r13.zw = max(float2(0,0), r13.zw);
            r13.zw = -r13.zw * r13.zw + r14.yw;
            r16.xy = float2(1,1) + r16.xy;
            r13.zw = float2(1,1) + r13.zw;
            r17.xy = float2(0.159999996,0.159999996) * r15.xy;
            r15.xy = float2(0.159999996,0.159999996) * r15.zw;
            r16.xy = float2(0.159999996,0.159999996) * r16.xy;
            r18.xy = float2(0.159999996,0.159999996) * r13.zw;
            r13.zw = float2(0.159999996,0.159999996) * r14.yw;
            r17.z = r16.x;
            r17.w = r13.z;
            r15.z = r18.x;
            r15.w = r14.x;
            r19.xyzw = r17.zwxz + r15.zwxz;
            r16.z = r17.y;
            r16.w = r13.w;
            r18.z = r15.y;
            r18.w = r14.z;
            r14.xyz = r18.zyw + r16.zyw;
            r15.xyz = r15.xzw / r19.zwy;
            r15.xyz = float3(-2.5,-0.5,1.5) + r15.xyz;
            r16.xyz = r18.zyw / r14.xyz;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r15.xyz = cb6[32].xxx * r15.yxz;
            r16.xyz = cb6[32].yyy * r16.xyz;
            r15.w = r16.x;
            r17.xyzw = r13.xyxy * cb6[32].xyxy + r15.ywxw;
            r13.zw = r13.xy * cb6[32].xy + r15.zw;
            r16.w = r15.y;
            r15.yw = r16.yz;
            r18.xyzw = r13.xyxy * cb6[32].xyxy + r15.xyzy;
            r16.xyzw = r13.xyxy * cb6[32].xyxy + r16.wywz;
            r15.xyzw = r13.xyxy * cb6[32].xyxy + r15.xwzw;
            r20.xyzw = r19.zwyz * r14.xxxy;
            r21.xyzw = r19.xyzw * r14.yyzz;
            r9.w = r19.y * r14.z;
            r10.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r12.z).x;
            r11.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r12.z).x;
            r11.w = r20.y * r11.w;
            r10.w = r20.x * r10.w + r11.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r10.w = r20.z * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r12.z).x;
            r10.w = r20.w * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r10.w = r21.x * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r10.w = r21.y * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r10.w = r21.z * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r15.xy, r12.z).x;
            r10.w = r21.w * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r12.z).x;
            r7.w = r9.w * r11.w + r10.w;
          } else {
            r13.xy = r12.xy * cb6[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb6[32].zw + -r13.xy;
            r14.xyzw = float4(0.5,1,0.5,1) + r13.zzww;
            r15.xyzw = r14.xxzz * r14.xxzz;
            r16.yw = float2(0.0408160016,0.0408160016) * r15.yw;
            r14.xz = r15.xz * float2(0.5,0.5) + -r13.zw;
            r15.xy = float2(1,1) + -r13.zw;
            r15.zw = min(float2(0,0), r13.zw);
            r15.xy = -r15.zw * r15.zw + r15.xy;
            r15.zw = max(float2(0,0), r13.zw);
            r14.yw = -r15.zw * r15.zw + r14.yw;
            r15.xy = float2(2,2) + r15.xy;
            r14.yw = float2(2,2) + r14.yw;
            r17.z = 0.0816320032 * r14.y;
            r18.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r14.zxw;
            r14.xy = float2(0.0816320032,0.0816320032) * r15.xy;
            r17.x = r18.y;
            r17.yw = r13.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r15.xz = r13.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r15.y = r14.x;
            r15.w = r16.y;
            r17.xyzw = r17.xyzw + r15.xyzw;
            r18.yw = r13.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r13.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r14.y;
            r14.xyzw = r18.xyzw + r16.xyzw;
            r15.xyzw = r15.xyzw / r17.xyzw;
            r15.xyzw = float4(-3.5,-1.5,0.5,2.5) + r15.xyzw;
            r16.xyzw = r16.xyzw / r14.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r15.xyzw = cb6[32].xxxx * r15.wxyz;
            r16.xyzw = cb6[32].yyyy * r16.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r16.x;
            r19.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r13.zw = r13.xy * cb6[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r16.z;
            r20.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r21.xy = r13.xy * cb6[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r13.xyxy * cb6[32].xyxy + r15.xyxz;
            r18.y = r16.w;
            r23.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r15.yz = r13.xy * cb6[32].xy + r18.wy;
            r15.w = r18.y;
            r21.zw = r13.xy * cb6[32].xy + r15.xw;
            r16.xzw = r18.xzw;
            r18.xyzw = r13.xyxy * cb6[32].xyxy + r16.xyzy;
            r16.zw = r13.xy * cb6[32].xy + r16.wy;
            r16.x = r15.x;
            r13.xy = r13.xy * cb6[32].xy + r16.xy;
            r24.xyzw = r17.xyzw * r14.xxxx;
            r25.xyzw = r17.xyzw * r14.yyyy;
            r26.xyzw = r17.xyzw * r14.zzzz;
            r14.xyzw = r17.xyzw * r14.wwww;
            r9.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r12.z).x;
            r10.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r12.z).x;
            r10.w = r24.y * r10.w;
            r9.w = r24.x * r9.w + r10.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r9.w = r24.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r12.z).x;
            r9.w = r24.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r12.z).x;
            r9.w = r25.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r12.z).x;
            r9.w = r25.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r12.z).x;
            r9.w = r25.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r12.z).x;
            r9.w = r25.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r12.z).x;
            r9.w = r26.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r12.z).x;
            r9.w = r26.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r15.yz, r12.z).x;
            r9.w = r26.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r12.z).x;
            r9.w = r26.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r9.w = r14.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r9.w = r14.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r9.w = r14.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
            r7.w = r14.w * r10.w + r9.w;
          }
        }
      } else {
        r7.w = t3.SampleCmpLevelZero(s3_s, r12.xy, r12.z).x;
      }
      r9.w = -cb6[r1.w+33].x + 1;
      r7.w = r7.w * cb6[r1.w+33].x + r9.w;
      r9.w = cmp(0 >= r12.z);
      r10.w = cmp(r12.z >= 1);
      r9.w = (int)r9.w | (int)r10.w;
      r7.w = r9.w ? 1 : r7.w;
    } else {
      r7.w = 1;
    }
    r9.w = 1 + -r7.w;
    r7.w = r1.z * r9.w + r7.w;
    r9.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r10.w = 256 & asint(cb1[r1.w+1280].x);
    r3.w = r7.w * r3.w;
    r7.w = saturate(dot(r4.xyz, r11.xyz));
    r3.w = r7.w * r3.w;
    r12.xyz = cb1[r1.w+256].xyz * r3.www;
    if (r10.w == 0) {
      r10.xyz = r10.xyz * r6.www + r2.yzw;
      r1.w = dot(r10.xyz, r10.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r10.xyz = r10.xyz * r1.www;
      r1.w = saturate(dot(r4.xyz, r10.xyz));
      r3.w = saturate(dot(r11.xyz, r10.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r1.y + 1.00001001;
      r3.w = r3.w * r3.w;
      r1.w = r1.w * r1.w;
      r3.w = max(0.100000001, r3.w);
      r1.w = r3.w * r1.w;
      r1.w = r1.w * r5.w;
      r1.w = r4.w / r1.w;
      r10.xyz = r1.www * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
    } else {
      r10.xyz = r0.xyz;
    }
    r10.xyz = r10.xyz * r12.xyz + r9.xyz;
    r9.xyz = r9.www ? r10.xyz : r9.xyz;
  }
  r0.x = cb0[137].x + cb0[137].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb5[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r0.yzw = -cb0[135].xyz + v2.xyz;
  r1.x = dot(r0.yzw, cb0[136].xyz);
  r0.y = dot(r0.yzw, r0.yzw);
  r0.y = -r1.x * r1.x + r0.y;
  r0.y = max(0, r0.y);
  r0.y = sqrt(r0.y);
  r0.y = -cb0[135].w + r0.y;
  r0.z = max(9.99999975e-005, -r1.x);
  r0.w = cb0[137].w + -cb0[135].w;
  r0.w = max(9.99999975e-005, r0.w);
  r1.y = max(9.99999975e-005, cb0[137].y);
  r0.z = r1.y * r0.z;
  r0.z = min(r0.z, r0.w);
  r0.y = r0.y / r0.z;
  r0.y = 1 + r0.y;
  r0.y = saturate(0.5 * r0.y);
  r0.z = r0.y * -2 + 3;
  r0.y = r0.y * r0.y;
  r0.w = cmp(r1.x < 0);
  r0.y = r0.z * r0.y + -1;
  r0.y = cb0[137].x * r0.y + 1;
  r0.y = r0.w ? r0.y : 1;
  r1.xyz = cb0[135].xyz + -v2.xyz;
  r0.z = dot(r1.xyz, r1.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r0.w = rsqrt(r0.z);
  r1.xyz = r1.xyz * r0.www;
  r0.w = saturate(dot(r4.xyz, r1.xyz));
  r1.x = cb0[135].w * cb0[135].w;
  r0.z = r1.x / r0.z;
  r0.z = r0.w * r0.z;
  r0.z = saturate(-r0.z * cb0[137].z + 1);
  r1.xyz = r6.xyz * r0.yyy;
  r2.xyz = r9.xyz * r0.yyy;
  r0.yzw = r5.xyz * r0.zzz;
  r0.yzw = r0.xxx ? r0.yzw : r5.xyz;
  r1.xyz = r0.xxx ? r1.xyz : r6.xyz;
  r2.xyz = r0.xxx ? r2.xyz : r9.xyz;
  r0.xyz = r1.xyz + r0.yzw;
  o0.xyz = r0.xyz + r2.xyz;
  o0.w = 1;
  return;
}