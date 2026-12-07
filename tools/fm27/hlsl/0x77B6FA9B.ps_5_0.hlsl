// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

Texture2D<float4> t19 : register(t19);

Texture2D<float4> t18 : register(t18);

Texture2D<float4> t17 : register(t17);

Texture2D<float4> t16 : register(t16);

Texture2D<float4> t15 : register(t15);

Texture2D<float4> t14 : register(t14);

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

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb8 : register(b8)
{
  float4 cb8[10];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[1548];
}

cbuffer cb6 : register(b6)
{
  float4 cb6[25];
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
  float4 cb0[140];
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
  float4 v5 : TEXCOORD9,
  float4 v6 : TEXCOORD10,
  float4 v7 : SV_POSITION0,
  uint v8 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v3.xyz;
  r0.w = v4.w;
  r1.xyz = -v3.xyz;
  r1.w = -v4.w;
  r0.xyzw = v8.xxxx ? r0.xyzw : r1.xyzw;
  r1.xy = cmp(float2(0,0.5) < cb6[19].zy);
  r1.zw = float2(-0.5,-0.5) + v2.xz;
  sincos(cb6[21].x, r2.x, r3.x);
  r3.yz = r2.xx;
  r2.xyz = r3.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r2.xyz = r2.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r3.x = dot(r1.zw, r2.xz);
  r3.y = dot(r1.wz, r2.xy);
  r1.zw = float2(0.5,0.5) + r3.xy;
  r1.xz = r1.xx ? r1.zw : v0.xy;
  r1.xz = cb6[20].ww * r1.xz;
  r2.xyzw = t18.SampleBias(s5_s, r1.xz, cb0[4].x).xyzw;
  r2.xyzw = cb6[3].xyzw * r2.xyzw;
  r3.xyz = t19.SampleBias(s5_s, r1.xz, cb0[4].x).xyw;
  r3.x = r3.z * r3.x;
  r3.xy = r3.xy * float2(2,2) + float2(-1,-1);
  r1.w = dot(r3.xy, r3.xy);
  r1.w = min(1, r1.w);
  r1.w = 1 + -r1.w;
  r1.w = sqrt(r1.w);
  r1.w = max(1.00000002e-016, r1.w);
  r3.xy = cb6[20].yy * r3.xy;
  r3.z = saturate(cb6[20].y);
  r1.w = -1 + r1.w;
  r1.w = r3.z * r1.w + 1;
  if (r1.y != 0) {
    r1.xyz = t20.SampleBias(s5_s, r1.xz, cb0[4].x).yxw;
    r3.z = -1 + r1.x;
    r1.x = cb6[20].z * r3.z + 1;
    r4.x = cb6[19].w * r1.z;
  } else {
    r4.x = cb6[20].x * cb6[19].w;
    r1.x = cb6[20].z;
    r1.y = 0;
  }
  r1.z = t17.SampleBias(s1_s, v1.xy, cb0[4].x).x;
  r1.z = -1 + r1.z;
  r1.z = cb6[20].z * r1.z + 1;
  r3.zw = cmp(float2(0,0) < cb0[134].zx);
  r3.z = (int)r3.w | (int)r3.z;
  if (r3.z != 0) {
    r3.z = v4.z * r0.x;
    r3.z = r0.z * v4.x + -r3.z;
    r3.z = r3.z * r0.w;
    r3.z = r3.y * r3.z;
    r3.z = r3.x * v4.y + r3.z;
    r3.z = r1.w * r0.y + r3.z;
    r3.w = cb6[22].x * cb0[134].z;
    r5.x = cmp(0 < r3.w);
    r5.y = saturate(1 + r3.z);
    r5.z = 1 + -cb0[135].z;
    r3.z = max(0, r3.z);
    r5.w = min(1, r3.z);
    r5.z = r5.z * r5.w;
    r5.y = cb0[135].z * r5.y + r5.z;
    r3.w = r5.y * r3.w;
    r5.y = 1 + -r1.y;
    r5.y = cb0[134].w * r5.y;
    r5.y = -r5.y * r3.w + 1;
    r6.xyz = r5.yyy * r2.xyz;
    r5.z = dot(r6.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r5.w = cb0[135].x * r3.w + 1;
    r6.xyz = r2.xyz * r5.yyy + -r5.zzz;
    r5.yzw = r5.www * r6.xyz + r5.zzz;
    r6.xyz = max(float3(0,0,0), r5.yzw);
    r5.y = max(cb0[135].y, r4.x);
    r5.y = r5.y + -r4.x;
    r6.w = r3.w * r5.y + r4.x;
    r4.yzw = r2.xyz;
    r4.xyzw = r5.xxxx ? r6.wxyz : r4.xyzw;
    r3.w = cb6[21].w * cb0[134].x;
    r3.w = cmp(0 < r3.w);
    r3.z = min(cb6[21].w, r3.z);
    r3.z = cb0[134].x * r3.z;
    r5.xyz = float3(1,1,1) + -r4.yzw;
    r5.xyz = r3.zzz * r5.xyz + r4.yzw;
    r2.xyz = r3.www ? r5.xyz : r4.yzw;
  }
  r4.yzw = t21.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
  r1.x = r1.x * r1.z;
  r1.z = cmp(cb0[29].w == 0.000000);
  r5.xyz = cb0[25].xyz + -v2.xyz;
  r3.z = dot(r5.xyz, r5.xyz);
  r3.z = rsqrt(r3.z);
  r5.xyz = r5.xyz * r3.zzz;
  r6.x = cb0[71].z;
  r6.y = cb0[72].z;
  r6.z = cb0[73].z;
  r5.xyz = r1.zzz ? r5.xyz : r6.xyz;
  r7.xyz = v4.yzx * r0.zxy;
  r7.xyz = r0.yzx * v4.zxy + -r7.xyz;
  r7.xyz = r7.xyz * r0.www;
  r3.yzw = r7.xyz * r3.yyy;
  r3.xyz = r3.xxx * v4.xyz + r3.yzw;
  r0.xyz = r1.www * r0.xyz + r3.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  r0.xyz = r0.xyz * r0.www;
  r0.w = cb0[72].z * v2.y;
  r0.w = cb0[71].z * v2.x + r0.w;
  r0.w = cb0[73].z * v2.z + r0.w;
  r0.w = cb0[74].z + r0.w;
  r0.w = -cb0[26].y + -r0.w;
  r0.w = max(0, r0.w);
  r0.w = cb0[65].x * r0.w;
  r3.xy = rcp(cb0[3].xy);
  r3.xy = v7.xy * r3.xy;
  r1.w = r3.y * cb0[31].x + cb0[31].y;
  r3.z = 1 + -r1.w;
  r7.xy = (int2)v7.xy;
  r7.zw = float2(0,0);
  r8.xyzw = t14.Load(r7.xyw).xyzw;
  r9.xyzw = t15.Load(r7.xyw).xyzw;
  r7.xyzw = t16.Load(r7.xyz).xyzw;
  r9.xyz = r9.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r2.xyz = r2.xyz * r8.www + r8.xyz;
  r1.w = cmp(r9.w < 1);
  r8.xyz = r0.xyz * r9.www + r9.xyz;
  r3.y = dot(r8.xyz, r8.xyz);
  r3.y = max(6.10351563e-005, r3.y);
  r3.y = rsqrt(r3.y);
  r8.xyz = r8.xyz * r3.yyy;
  r8.xyz = r1.www ? r8.xyz : r0.xyz;
  r0.x = r1.y * r7.w + r7.x;
  r0.y = r1.x * r7.w + r7.y;
  r0.z = r4.x * r7.w + r7.z;
  if (cb0[14].x != 0) {
    r1.x = trunc(cb8[8].x);
    r1.xy = r1.xx * float2(2.08299994,4.8670001) + v7.xy;
    r1.x = dot(r1.xy, float2(0.0671105608,0.00583714992));
    r1.x = frac(r1.x);
    r1.x = 52.9829178 * r1.x;
    r1.x = frac(r1.x);
    r1.yw = float2(100,1000) * r1.xx;
    r1.yw = frac(r1.yw);
    r1.yw = float2(-0.5,-0.5) + r1.yw;
    r7.xyz = cb0[75].xyz * r1.www;
    r7.xyz = cb0[76].xyz * r1.yyy + r7.xyz;
    r7.xyz = r7.xyz + r5.xyz;
    r1.y = cmp(0 < cb8[5].w);
    r1.x = cb8[5].w * r1.x;
    r7.xyz = r1.xxx * r7.xyz + v2.xyz;
    r1.xyw = r1.yyy ? r7.xyz : v2.xyz;
    r1.xyw = -cb8[0].xyz + r1.xyw;
    r1.xyw = r8.xyz * cb8[7].xxx + r1.xyw;
    r1.xyw = r5.xyz * cb8[7].yyy + r1.xyw;
    r7.xyz = cb8[2].www * r1.xyw;
    r7.xyz = floor(r7.xyz);
    r9.xyz = cmp(r7.xyz >= cb8[1].xyz);
    r3.y = r9.y ? r9.x : 0;
    r3.y = r9.z ? r3.y : 0;
    r9.xyz = cmp(cb8[2].xyz >= r7.xyz);
    r3.w = r9.y ? r9.x : 0;
    r3.w = r9.z ? r3.w : 0;
    r3.y = (int)r3.w & (int)r3.y;
    if (r3.y != 0) {
      r9.xyz = -cb8[5].xyz + r7.xyz;
      r9.xyz = (uint3)r9.xyz;
      r3.y = mad((int)r9.y, asint(cb8[6].x), (int)r9.x);
      r3.y = mad((int)r9.z, asint(cb8[6].y), (int)r3.y);
      r9.x = t5[r3.y].val[0/4];
      r9.y = t5[r3.y].val[0/4+1];
      r9.z = t5[r3.y].val[0/4+2];
      r3.y = (uint)r9.x >> 29;
      r3.y = (uint)r3.y;
      r3.y = 1.58496249 * r3.y;
      r3.y = exp2(r3.y);
      r3.y = round(r3.y);
      r10.xyz = (int3)r9.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r11.x = 0; else if (10+10 < 32) {       r11.x = (uint)r9.y << (32-(10 + 10)); r11.x = (uint)r11.x >> (32-10);      } else r11.x = (uint)r9.y >> 10;
      if (10 == 0) r11.y = 0; else if (10+10 < 32) {       r11.y = (uint)r9.z << (32-(10 + 10)); r11.y = (uint)r11.y >> (32-10);      } else r11.y = (uint)r9.z >> 10;
      if (10 == 0) r11.z = 0; else if (10+20 < 32) {       r11.z = (uint)r9.z << (32-(10 + 20)); r11.z = (uint)r11.z >> (32-10);      } else r11.z = (uint)r9.z >> 20;
      if (10 == 0) r11.w = 0; else if (10+20 < 32) {       r11.w = (uint)r9.y << (32-(10 + 20)); r11.w = (uint)r11.w >> (32-10);      } else r11.w = (uint)r9.y >> 20;
      r3.w = cmp((int)r9.x != -1);
      r7.xyz = -r7.xyz * cb8[1].www + r1.xyw;
      r3.y = cb8[3].w * r3.y;
      r7.xyz = r7.xyz / r3.yyy;
      r7.xyz = floor(r7.xyz);
      r7.xyz = (uint3)r7.xyz;
      r7.xyz = min(uint3(26,26,26), (uint3)r7.xyz);
      r9.x = -(int)r10.y;
      r9.yz = -(int2)r11.xw;
      r7.xyz = (int3)r7.xyz + (int3)r9.xyz;
      r11.x = r10.z;
      r9.xyz = cmp((uint3)r7.xyz < (uint3)r11.xyz);
      r3.y = r9.y ? r9.x : 0;
      r3.y = r9.z ? r3.y : 0;
      if (r3.y != 0) {
        r3.y = (int)r10.z * (int)r11.y;
        r4.x = mad((int)r7.x, (int)r11.y, (int)r7.y);
        r3.y = mad((int)r7.z, (int)r3.y, (int)r4.x);
        r3.y = mad((int)r10.x, 243, (int)r3.y);
        r3.y = t4[r3.y].val[0/4];
      } else {
        r3.y = -1;
      }
      r3.y = r3.w ? r3.y : -1;
    } else {
      r3.y = -1;
    }
    r3.w = cmp((int)r3.y != -1);
    r4.x = ~(int)r3.w;
    if (r3.w != 0) {
      r5.w = (uint)r3.y >> 28;
      r3.y = (int)r3.y & 0x0fffffff;
      r3.y = (uint)r3.y;
      r6.w = cb8[4].w * r3.y;
      r7.z = floor(r6.w);
      r6.w = cb8[3].x * cb8[3].y;
      r3.y = -r7.z * r6.w + r3.y;
      r6.w = cb8[4].x * r3.y;
      r7.y = floor(r6.w);
      r3.y = -r7.y * cb8[3].x + r3.y;
      r7.x = floor(r3.y);
      r3.y = (uint)r5.w;
      r3.y = 1.58496249 * r3.y;
      r3.y = exp2(r3.y);
      r3.y = cb8[3].w * r3.y;
      r1.xyw = r1.xyw / r3.yyy;
      r1.xyw = frac(r1.xyw);
      r7.xyz = float3(0.5,0.5,0.5) + r7.xyz;
      r1.xyw = r1.xyw * float3(3,3,3) + r7.xyz;
      r1.xyw = cb8[4].xyz * r1.xyw;
      r3.y = cmp(asint(cb8[6].z) == 2);
      if (r3.y != 0) {
        r7.xyz = r1.xyw * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
        r9.xyz = frac(r7.yzx);
        r7.xyz = (int3)r7.xyz;
        r7.w = 0;
        r3.y = t11.Load(r7.xyzw).x;
        r5.w = (uint)cb8[0].w;
        r5.w = cmp((int)r5.w == 1);
        r6.w = 255 * r3.y;
        r6.w = (uint)r6.w;
        r7.x = asint(cb8[9].y) | asint(cb8[9].x);
        r7.x = (int)r7.x | asint(cb8[9].z);
        r7.x = (int)r7.x | asint(cb8[9].w);
        r7.x = (int)r7.x & asint(cb5[10].x);
        r7.x = r7.x ? cb5[10].x : -1;
        r7.xyzw = (int4)r7.xxxx & asint(cb8[9].xyzw);
        r7.x = r7.x ? r3.y : 0;
        r10.xyz = (uint3)r3.yyy >> int3(8,16,24);
        r3.y = (int)r7.x | (int)r10.x;
        r3.y = r7.y ? r3.y : r7.x;
        r7.x = (int)r10.y | (int)r3.y;
        r3.y = r7.z ? r7.x : r3.y;
        r7.x = (int)r10.z | (int)r3.y;
        r3.y = r7.w ? r7.x : r3.y;
        r3.y = (int)r3.y & 255;
        r3.y = r5.w ? r6.w : r3.y;
        r5.w = t7[r3.y].val[0/4];
        r7.xyzw = r5.wwww ? float4(0,0,0,0) : 0;
        r7.xyzw = (uint4)r7.xyzw;
        r7.xyzw = min(float4(1,1,1,1), r7.xyzw);
        r7.yw = r7.yw * r9.zx + -r9.zx;
        r7.xy = r7.xz + r7.yw;
        r10.xy = r5.ww ? float2(0,0) : 0;
        r10.xy = (uint2)r10.xy;
        r10.xy = min(float2(1,1), r10.xy);
        r6.w = r10.y * r9.y + -r9.y;
        r7.z = r10.x + r6.w;
        r7.xyz = r7.xyz * cb8[4].xyz + r1.xyw;
        r10.xyzw = t8.SampleLevel(s4_s, r7.xyz, 0).wxyz;
        r11.xyzw = t9.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        r12.xyzw = t10.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        r13.xy = cmp(float2(0,0) < cb8[8].zw);
        if (r13.x != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r13.y != 0) {
          r7.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r7.xyz = (int3)r7.xyz;
          r7.w = 0;
          r6.w = t13.Load(r7.xyzw).x;
          r6.w = 255 * r6.w;
          r6.w = (uint)r6.w;
          r7.x = cmp((int)r6.w == 255);
          r7.y = t6[r6.w].val[0/4];
          r7.z = t6[r6.w].val[0/4+1];
          r7.w = t6[r6.w].val[0/4+2];
          r7.xyz = r7.xxx ? float3(0,0,0) : r7.yzw;
        } else {
          r7.xyz = float3(0,0,0);
        }
        r3.y = cmp((int)r3.y != 255);
        if (r3.y != 0) {
          if (2 == 0) r15.x = 0; else if (2+1 < 32) {           r15.x = (uint)r5.w << (32-(2 + 1)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r5.w >> 1;
          if (2 == 0) r15.y = 0; else if (2+4 < 32) {           r15.y = (uint)r5.w << (32-(2 + 4)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r5.w >> 4;
          if (2 == 0) r15.z = 0; else if (2+7 < 32) {           r15.z = (uint)r5.w << (32-(2 + 7)); r15.z = (uint)r15.z >> (32-2);          } else r15.z = (uint)r5.w >> 7;
          if (2 == 0) r15.w = 0; else if (2+10 < 32) {           r15.w = (uint)r5.w << (32-(2 + 10)); r15.w = (uint)r15.w >> (32-2);          } else r15.w = (uint)r5.w >> 10;
          r13.yzw = r5.www ? float3(0,0,0) : 0;
          r13.yzw = (uint3)r13.yzw;
          r15.xyzw = (int4)r15.xyzw + int4(-1,-1,-1,-1);
          r15.xyzw = (int4)r15.xyzw;
          r3.y = r15.x * r9.z + r13.y;
          r13.yz = min(float2(1,1), r13.zw);
          r13.yz = r15.yz * r9.xy + r13.yz;
          r3.y = r13.y * r3.y;
          r15.x = r3.y * r13.z;
          r16.xyzw = (uint4)r5.wwww >> int4(9,9,18,18);
          if (2 == 0) r17.x = 0; else if (2+13 < 32) {           r17.x = (uint)r5.w << (32-(2 + 13)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r5.w >> 13;
          if (2 == 0) r17.y = 0; else if (2+16 < 32) {           r17.y = (uint)r5.w << (32-(2 + 16)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r5.w >> 16;
          if (1 == 0) r17.z = 0; else if (1+9 < 32) {           r17.z = (uint)r5.w << (32-(1 + 9)); r17.z = (uint)r17.z >> (32-1);          } else r17.z = (uint)r5.w >> 9;
          if (2 == 0) r17.w = 0; else if (2+19 < 32) {           r17.w = (uint)r5.w << (32-(2 + 19)); r17.w = (uint)r17.w >> (32-2);          } else r17.w = (uint)r5.w >> 19;
          r6.w = (uint)r17.z;
          r6.w = r15.w * r9.z + r6.w;
          r18.xyzw = (int4)r16.xyzw & int4(8,64,8,64);
          r18.xyzw = (uint4)r18.xyzw;
          r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
          r17.xyz = (int3)r17.xyw + int3(-1,-1,-1);
          r17.xyz = (int3)r17.xyz;
          r13.yw = r17.xy * r9.xy + r18.xy;
          r6.w = r13.y * r6.w;
          r15.y = r6.w * r13.w;
          if (2 == 0) r17.x = 0; else if (2+22 < 32) {           r17.x = (uint)r5.w << (32-(2 + 22)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r5.w >> 22;
          if (2 == 0) r17.y = 0; else if (2+25 < 32) {           r17.y = (uint)r5.w << (32-(2 + 25)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r5.w >> 25;
          if (1 == 0) r17.w = 0; else if (1+18 < 32) {           r17.w = (uint)r5.w << (32-(1 + 18)); r17.w = (uint)r17.w >> (32-1);          } else r17.w = (uint)r5.w >> 18;
          r5.w = (uint)r17.w;
          r5.w = r17.z * r9.z + r5.w;
          r13.yw = (int2)r17.xy + int2(-1,-1);
          r13.yw = (int2)r13.yw;
          r13.yw = r13.yw * r9.xy + r18.zw;
          r5.w = r13.y * r5.w;
          r15.z = r5.w * r13.w;
          r3.y = r3.y * r13.z + r15.y;
          r3.y = r5.w * r13.w + r3.y;
          r3.y = max(9.99999975e-005, r3.y);
          r3.y = rcp(r3.y);
          r13.yzw = r15.xyz * r3.yyy;
          r15.xyz = r13.yyy * r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
          r10.xyz = r10.xyz * r13.yyy;
          r11.xyz = r13.yyy * r11.xyz;
          r12.xyz = r13.yyy * r12.xyz;
          r14.xyzw = r14.xyzw * r13.yyyy;
          r16.xz = cmp(r13.zw != float2(0,0));
          if (r16.x != 0) {
            r17.xyzw = (int4)r16.yyyy & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r17.yw = r17.yw * r9.zx + -r9.zx;
            r17.xy = r17.xz + r17.yw;
            r16.xy = (int2)r16.yy & int2(256,128);
            r16.xy = (uint2)r16.xy;
            r16.xy = min(float2(1,1), r16.xy);
            r3.y = r16.y * r9.y + -r9.y;
            r17.z = r16.x + r3.y;
            r17.xyz = r17.xyz * cb8[4].xyz + r1.xyw;
            r18.xyzw = t8.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r19.xyzw = t9.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r20.xyzw = t10.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            if (r13.x != 0) {
              r17.xyzw = t12.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            } else {
              r17.xyzw = float4(0,0,0,0);
            }
            r21.x = r18.w;
            r21.y = r19.w;
            r21.z = r20.w;
            r15.xyz = r18.xyz * r13.zzz + r15.xyz;
            r10.xyz = r21.xyz * r13.zzz + r10.xyz;
            r11.xyz = r19.xyz * r13.zzz + r11.xyz;
            r12.xyz = r20.xyz * r13.zzz + r12.xyz;
            r14.xyzw = r17.xyzw * r13.zzzz + r14.xyzw;
          }
          if (r16.z != 0) {
            r17.xyzw = (int4)r16.wwww & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r9.xz = r17.yw * r9.zx + -r9.zx;
            r16.xy = r17.xz + r9.xz;
            r9.xz = (int2)r16.ww & int2(256,128);
            r9.xz = (uint2)r9.xz;
            r9.xz = min(float2(1,1), r9.xz);
            r3.y = r9.z * r9.y + -r9.y;
            r16.z = r9.x + r3.y;
            r9.xyz = r16.xyz * cb8[4].xyz + r1.xyw;
            r16.xyzw = t8.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            r17.xyzw = t9.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            r18.xyzw = t10.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            if (r13.x != 0) {
              r9.xyzw = t12.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            } else {
              r9.xyzw = float4(0,0,0,0);
            }
            r13.x = r16.w;
            r13.y = r17.w;
            r13.z = r18.w;
            r15.xyz = r16.xyz * r13.www + r15.xyz;
            r10.xyz = r13.xyz * r13.www + r10.xyz;
            r11.xyz = r17.xyz * r13.www + r11.xyz;
            r12.xyz = r18.xyz * r13.www + r12.xyz;
            r14.xyzw = r9.xyzw * r13.wwww + r14.xyzw;
          }
        } else {
          r15.xyz = r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
        }
      } else {
        r3.y = cmp(asint(cb8[6].z) == 1);
        if (r3.y != 0) {
          r9.xyz = r1.xyw * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r13.xyz = (int3)r9.xyz;
          r13.w = 0;
          r3.y = t11.Load(r13.xyzw).x;
          r5.w = (uint)cb8[0].w;
          r5.w = cmp((int)r5.w == 1);
          r6.w = 255 * r3.y;
          r6.w = (uint)r6.w;
          r7.w = asint(cb8[9].y) | asint(cb8[9].x);
          r7.w = (int)r7.w | asint(cb8[9].z);
          r7.w = (int)r7.w | asint(cb8[9].w);
          r7.w = (int)r7.w & asint(cb5[10].x);
          r7.w = r7.w ? cb5[10].x : -1;
          r13.xyzw = (int4)r7.wwww & asint(cb8[9].xyzw);
          r7.w = r13.x ? r3.y : 0;
          r16.xyz = (uint3)r3.yyy >> int3(8,16,24);
          r3.y = (int)r7.w | (int)r16.x;
          r3.y = r13.y ? r3.y : r7.w;
          r7.w = (int)r16.y | (int)r3.y;
          r3.y = r13.z ? r7.w : r3.y;
          r7.w = (int)r16.z | (int)r3.y;
          r3.y = r13.w ? r7.w : r3.y;
          r3.y = (int)r3.y & 255;
          r3.y = r5.w ? r6.w : r3.y;
          r5.w = cmp((int)r3.y != 255);
          if (r5.w != 0) {
            r9.xyz = frac(r9.xyz);
            r13.xyz = float3(1,1,1) + -r9.xyz;
            r5.w = r13.x * r13.y;
            r6.w = r5.w * r13.z;
            r16.xyzw = (int4)r3.yyyy & int4(1,2,4,8);
            r7.w = (int)r16.x;
            r17.xyzw = r13.yyxx * r9.xxyy;
            r18.xyzw = r17.yyww * r13.zzzz;
            r13.xyw = min(uint3(1,1,1), (uint3)r16.yzw);
            r13.xyw = (int3)r13.xyw;
            r16.xyzw = r18.xyzw * r13.xxyy;
            r6.w = r6.w * r7.w + r16.y;
            r6.w = r18.w * r13.y + r6.w;
            r7.w = r9.x * r9.y;
            r9.w = r7.w * r13.z;
            r13.x = r9.w * r13.w;
            r6.w = r9.w * r13.w + r6.w;
            r5.w = r5.w * r9.z;
            r18.xyzw = (int4)r3.yyyy & int4(16,32,64,128);
            r18.xyzw = min(uint4(1,1,1,1), (uint4)r18.xyzw);
            r18.xyzw = (int4)r18.xyzw;
            r3.y = r18.x * r5.w;
            r5.w = r5.w * r18.x + r6.w;
            r17.xyzw = r17.xyzw * r9.zzzz;
            r19.xyzw = r17.xyzw * r18.yyzz;
            r5.w = r17.y * r18.y + r5.w;
            r5.w = r17.w * r18.z + r5.w;
            r6.w = r7.w * r9.z;
            r7.w = r6.w * r18.w;
            r5.w = r6.w * r18.w + r5.w;
            r5.w = max(9.99999975e-005, r5.w);
            r5.w = rcp(r5.w);
            r16.xyzw = r16.xyzw * r5.wwww;
            r9.xyz = r16.xyy * float3(1,0,0) + -r9.xyz;
            r9.xyz = r16.zwz * float3(0,1,0) + r9.xyz;
            r6.w = r13.x * r5.w;
            r9.xyz = r6.www * float3(1,1,0) + r9.xyz;
            r3.y = r5.w * r3.y;
            r9.xyz = r3.yyy * float3(0,0,1) + r9.xyz;
            r13.xyzw = r19.xyzw * r5.wwww;
            r9.xyz = r13.xyx * float3(1,0,1) + r9.xyz;
            r9.xyz = r13.zww * float3(0,1,1) + r9.xyz;
            r9.xyz = r7.www * r5.www + r9.xyz;
            r1.xyw = r9.xyz * cb8[4].xyz + r1.xyw;
          }
        }
        r10.xyzw = t8.SampleLevel(s4_s, r1.xyw, 0).wxyz;
        r11.xyzw = t9.SampleLevel(s4_s, r1.xyw, 0).xyzw;
        r12.xyzw = t10.SampleLevel(s4_s, r1.xyw, 0).xyzw;
        r9.xy = cmp(float2(0,0) < cb8[8].zw);
        if (r9.x != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r1.xyw, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r9.y != 0) {
          r1.xyw = r1.xyw * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r9.xyz = (int3)r1.xyw;
          r9.w = 0;
          r1.x = t13.Load(r9.xyzw).x;
          r1.x = 255 * r1.x;
          r1.x = (uint)r1.x;
          r1.y = cmp((int)r1.x == 255);
          r9.x = t6[r1.x].val[0/4];
          r9.y = t6[r1.x].val[0/4+1];
          r9.z = t6[r1.x].val[0/4+2];
          r7.xyz = r1.yyy ? float3(0,0,0) : r9.xyz;
        } else {
          r7.xyz = float3(0,0,0);
        }
        r15.xyz = r10.yzw;
        r10.y = r11.w;
        r10.z = r12.w;
      }
    } else {
      r14.xyzw = float4(0,0,0,0);
      r15.xyz = float3(0,0,0);
      r10.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r12.xyz = float3(0,0,0);
      r7.xyz = float3(0,0,0);
    }
    r1.x = cmp((int)r4.x != -1);
    if (r1.x != 0) {
      r1.xyw = float3(-0.5,-0.5,-0.5) + r10.xyz;
      r9.xyz = float3(4,4,4) * r15.xyz;
      r1.xyw = r9.xxx * r1.xyw;
      r13.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r9.xyw = r13.xyz * r9.yyy;
      r13.xyz = float3(-0.5,-0.5,-0.5) + r12.xyz;
      r13.xyz = r13.xyz * r9.zzz;
      r1.xyw = r3.www ? r1.xyw : r10.xyz;
      r9.xyz = r3.www ? r9.xyw : r11.xyz;
      r10.xyz = r3.www ? r13.xyz : r12.xyz;
      r11.x = dot(r1.xyw, r8.xyz);
      r11.y = dot(r9.xyz, r8.xyz);
      r11.z = dot(r10.xyz, r8.xyz);
      r1.xyw = r11.xyz + r15.xyz;
      r9.yzw = float3(0.488602519,0.488602519,0.488602519) * r8.xyz;
      r9.x = 0.282094806;
      r3.y = dot(r9.xyzw, r14.xyzw);
      r3.y = cb8[8].z * r3.y;
      r9.xy = cmp(float2(0,0) < cb8[8].zw);
      r3.w = dot(r7.xyz, r7.xyz);
      r4.x = cmp(r3.w < 0.200000003);
      r3.w = rsqrt(r3.w);
      r7.xyz = r7.xyz * r3.www;
      r7.xyz = r4.xxx ? r8.xyz : r7.xyz;
      r7.xyz = r9.yyy ? r7.xyz : r8.xyz;
      r7.w = 1;
      r10.x = dot(cb5[27].xyzw, r7.xyzw);
      r10.y = dot(cb5[28].xyzw, r7.xyzw);
      r10.z = dot(cb5[29].xyzw, r7.xyzw);
      r11.xyzw = r7.xyzz * r7.yzzx;
      r12.x = dot(cb5[30].xyzw, r11.xyzw);
      r12.y = dot(cb5[31].xyzw, r11.xyzw);
      r12.z = dot(cb5[32].xyzw, r11.xyzw);
      r3.w = r7.y * r7.y;
      r3.w = r7.x * r7.x + -r3.w;
      r7.xyz = cb5[33].xyz * r3.www + r12.xyz;
      r7.xyz = r10.xyz + r7.xyz;
      r7.xyz = r3.yyy * r7.xyz + r1.xyw;
      r1.xyw = r9.xxx ? r7.xyz : r1.xyw;
      r1.xyw = cb8[8].yyy * r1.xyw;
    } else {
      r8.w = 1;
      r7.x = dot(cb5[27].xyzw, r8.xyzw);
      r7.y = dot(cb5[28].xyzw, r8.xyzw);
      r7.z = dot(cb5[29].xyzw, r8.xyzw);
      r9.xyzw = r8.xyzz * r8.yzzx;
      r10.x = dot(cb5[30].xyzw, r9.xyzw);
      r10.y = dot(cb5[31].xyzw, r9.xyzw);
      r10.z = dot(cb5[32].xyzw, r9.xyzw);
      r3.y = r8.y * r8.y;
      r3.y = r8.x * r8.x + -r3.y;
      r9.xyz = cb5[33].xyz * r3.yyy + r10.xyz;
      r1.xyw = r9.xyz + r7.xyz;
    }
  } else {
    r8.w = 1;
    r7.x = dot(cb5[27].xyzw, r8.xyzw);
    r7.y = dot(cb5[28].xyzw, r8.xyzw);
    r7.z = dot(cb5[29].xyzw, r8.xyzw);
    r9.xyzw = r8.xyzz * r8.yzzx;
    r10.x = dot(cb5[30].xyzw, r9.xyzw);
    r10.y = dot(cb5[31].xyzw, r9.xyzw);
    r10.z = dot(cb5[32].xyzw, r9.xyzw);
    r3.y = r8.y * r8.y;
    r3.y = r8.x * r8.x + -r3.y;
    r9.xyz = cb5[33].xyz * r3.yyy + r10.xyz;
    r1.xyw = r9.xyz + r7.xyz;
  }
  r1.xyw = cb6[18].www * r1.xyw;
  r3.y = -r0.x * 0.959999979 + 0.959999979;
  r3.w = -r3.y + r0.z;
  r7.xyz = r3.yyy * r2.xyz;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r2.xyz;
  r2.xyz = r0.xxx * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.x = 1 + -r0.z;
  r0.z = r0.x * r0.x;
  r0.z = max(0.0078125, r0.z);
  r3.y = r0.z * r0.z;
  r3.w = saturate(1 + r3.w);
  r4.x = r0.z * 4 + 2;
  r0.y = min(1, r0.y);
  r5.w = cmp(cb7[11].y != -1.000000);
  if (r5.w != 0) {
    r9.xy = cb7[1].xy * v2.yy;
    r9.xy = cb7[0].xy * v2.xx + r9.xy;
    r9.xy = cb7[2].xy * v2.zz + r9.xy;
    r9.xy = cb7[3].xy + r9.xy;
    r9.xy = r9.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r9.xyzw = t2.SampleBias(s3_s, r9.xy, cb0[4].x).xyzw;
    r10.xy = cmp(cb7[11].yy == float2(0,1));
    r5.w = r10.y ? r9.w : r9.x;
    r9.xyz = r10.xxx ? r9.xyz : r5.www;
  } else {
    r9.xyz = float3(1,1,1);
  }
  r9.xyz = cb0[6].xyz * r9.xyz;
  r5.w = dot(-r5.xyz, r8.xyz);
  r5.w = r5.w + r5.w;
  r10.xyz = r8.xyz * -r5.www + -r5.xyz;
  r5.w = saturate(dot(r8.xyz, r5.xyz));
  r5.w = 1 + -r5.w;
  r5.w = r5.w * r5.w;
  r5.w = r5.w * r5.w;
  r6.w = -r0.x * 0.699999988 + 1.70000005;
  r0.x = r6.w * r0.x;
  r0.x = 6 * r0.x;
  r3.xz = cb0[16].xy * r3.xz;
  r3.xz = (uint2)r3.xz;
  r11.xy = (uint2)cb0[16].zw;
  r3.x = mad((int)r3.z, (int)r11.x, (int)r3.x);
  r3.x = (int)r11.y * (int)r3.x;
  r11.xzw = -cb0[25].xyz + v2.xyz;
  r3.z = dot(-r6.xyz, r11.xzw);
  r6.x = log2(r3.z);
  r1.z = r1.z ? r6.x : r3.z;
  r1.z = r1.z * cb0[15].x + cb0[15].y;
  r1.z = (uint)r1.z;
  r3.z = (uint)cb0[17].x;
  r3.z = (int)r3.z + -1;
  r6.x = (int)r11.y + 2;
  r1.z = min((uint)r3.z, (uint)r1.z);
  r3.z = (int)r6.x * (int)r1.z;
  r6.xy = mad((int2)r1.zz, (int2)r6.xx, int2(1,2));
  r1.z = (uint)r6.x >> 2;
  r6.xz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.xx >> int2(0,1))));
  r11.xy = (int2)r6.xx & asint(cb2[r1.z+0].wy);
  r6.xw = ~(int2)r6.xz;
  r11.zw = (int2)r6.xx & asint(cb2[r1.z+0].zx);
  r11.xy = (int2)r11.zw | (int2)r11.xy;
  r1.z = (int)r6.z & (int)r11.x;
  r6.x = (int)r6.w & (int)r11.y;
  r1.z = (int)r1.z | (int)r6.x;
  r6.xz = (uint2)cb0[15].zw;
  r11.xyz = cmp(float3(0,0,0) < r10.xyz);
  r12.x = r3.x;
  r12.y = r6.y;
  r12.z = 0;
  r12.w = r1.z;
  r13.xyz = float3(0,0,0);
  r6.w = 0;
  while (true) {
    r7.w = (uint)r12.w >> 16;
    r8.w = r12.z;
    r9.w = r12.w;
    while (true) {
      r10.w = cmp((int)r8.w == 0);
      r11.w = (int)r9.w & 0x0000ffff;
      r11.w = cmp((uint)r7.w >= (uint)r11.w);
      r10.w = r10.w ? r11.w : 0;
      if (r10.w == 0) break;
      if (11 == 0) r10.w = 0; else if (11+5 < 32) {       r10.w = (uint)r9.w << (32-(11 + 5)); r10.w = (uint)r10.w >> (32-11);      } else r10.w = (uint)r9.w >> 5;
      r14.xyzw = (int4)r10.wwww + (int4)r12.xxyy;
      r15.xy = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r15.zw = (int2)r14.xx & asint(cb3[r15.x+0].wy);
      r16.xyzw = ~(int4)r14.xyzw;
      r17.xy = (int2)r16.xx & asint(cb3[r15.x+0].zx);
      r15.xz = (int2)r15.zw | (int2)r17.xy;
      r11.w = (int)r14.y & (int)r15.x;
      r13.w = (int)r16.y & (int)r15.z;
      r11.w = (int)r11.w | (int)r13.w;
      r14.xy = (int2)r14.zz & asint(cb2[r15.y+0].wy);
      r15.xy = (int2)r16.zz & asint(cb2[r15.y+0].zx);
      r14.xy = (int2)r14.xy | (int2)r15.xy;
      r13.w = (int)r14.w & (int)r14.x;
      r14.x = (int)r16.w & (int)r14.y;
      r13.w = (int)r13.w | (int)r14.x;
      r11.w = r11.w ? r13.w : 0;
      r13.w = -1 << (int)r9.w;
      r11.w = r11.w ? r13.w : 0;
      r10.w = (uint)r10.w << 5;
      r10.w = (int)r7.w + (int)-r10.w;
      r10.w = min(31, (uint)r10.w);
      r10.w = (int)-r10.w + 31;
      r10.w = -1 >> (uint)r10.w;
      r8.w = r11.w ? r10.w : 0;
      r10.w = (int)r9.w + 32;
      r9.w = (int)r10.w & -32;
    }
    r12.w = r9.w;
    r7.w = cmp((int)r8.w != 0);
    r10.w = cmp(r6.w < 0.99000001);
    r7.w = r7.w ? r10.w : 0;
    if (r7.w == 0) break;
    r7.w = firstbitlow((uint)r8.w);
    r10.w = 1 << (int)r7.w;
    r12.z = (int)r8.w ^ (int)r10.w;
    r10.w = (int)r12.w + -32;
    r10.w = (int)r10.w & 0x0000ffe0;
    r7.w = (int)r7.w + (int)r10.w;
    r7.w = (int)-r6.x + (int)r7.w;
    r14.xyz = -cb4[r7.w+64].xyz + v2.xyz;
    r15.xyz = cb4[r7.w+0].xyz + -v2.xyz;
    r14.xyz = min(r15.xyz, r14.xyz);
    r14.xyz = r14.xyz / cb4[r7.w+0].www;
    r10.w = min(r14.y, r14.z);
    r10.w = saturate(min(r14.x, r10.w));
    r11.w = 1 + -r6.w;
    r10.w = min(r11.w, r10.w);
    r11.w = cmp(0 < cb4[r7.w+128].w);
    r14.xyz = r11.xyz ? cb4[r7.w+0].xyz : cb4[r7.w+64].xyz;
    r14.xyz = -v2.xyz + r14.xyz;
    r14.xyz = r14.xyz / r10.xyz;
    r13.w = min(r14.x, r14.y);
    r13.w = min(r13.w, r14.z);
    r14.xyz = -cb4[r7.w+128].xyz + v2.xyz;
    r14.xyz = r10.xyz * r13.www + r14.xyz;
    r14.xyz = r11.www ? r14.xyz : r10.xyz;
    r11.w = (uint2)abs(cb4[r7.w+128].w);
    r11.w = (int)r11.w + -1;
    r11.w = (uint)r11.w;
    r11.w = min(r11.w, r0.x);
    r13.w = dot(abs(r14.xyz), float3(1,1,1));
    r13.w = max(9.99999997e-007, r13.w);
    r13.w = rcp(r13.w);
    r15.xyz = r14.zxy * r13.www;
    r15.x = saturate(-r15.x);
    r14.zw = cmp(r15.yz >= float2(0,0));
    r14.zw = r14.zw ? r15.xx : -r15.xx;
    r14.xy = r14.xy * r13.ww + r14.zw;
    r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r13.w = floor(r11.w);
    r14.z = 1 + r13.w;
    r11.w = -r13.w + r11.w;
    r13.w = (uint)r13.w;
    r13.w = mad((int)r7.w, 7, (int)r13.w);
    r14.z = (uint)r14.z;
    r7.w = mad((int)r7.w, 7, (int)r14.z);
    r14.zw = r14.xy * cb4[r13.w+192].xy + cb4[r13.w+192].zw;
    r15.xyz = t1.SampleLevel(s0_s, r14.zw, 0).xyz;
    r14.xy = r14.xy * cb4[r7.w+192].xy + cb4[r7.w+192].zw;
    r14.xyz = t1.SampleLevel(s0_s, r14.xy, 0).xyz;
    r14.xyz = r14.xyz + -r15.xyz;
    r14.xyz = r11.www * r14.xyz + r15.xyz;
    r13.xyz = r10.www * r14.xyz + r13.xyz;
    r6.w = r10.w + r6.w;
  }
  r1.z = cmp(r6.w < 0.99000001);
  if (r1.z != 0) {
    r10.xyzw = t0.SampleLevel(s2_s, r10.xyz, r0.x).xyzw;
    r0.x = 1 + -r6.w;
    r1.z = -1 + r10.w;
    r1.z = cb0[2].w * r1.z + 1;
    r1.z = max(0, r1.z);
    r1.z = log2(r1.z);
    r1.z = cb0[2].y * r1.z;
    r1.z = exp2(r1.z);
    r1.z = cb0[2].x * r1.z;
    r10.xyz = r1.zzz * r10.xyz;
    r13.xyz = r0.xxx * r10.xyz + r13.xyz;
  }
  r0.xz = r0.zz * r0.zz + float2(-1,1);
  r0.z = 1 / r0.z;
  r10.xyz = r3.www + -r2.xyz;
  r10.xyz = r5.www * r10.xyz + r2.xyz;
  r10.xyz = r10.xyz * r0.zzz;
  r10.xyz = r13.xyz * r10.xyz;
  r1.xyz = r1.xyw * r7.xyz + r10.xyz;
  r1.xyz = r1.xyz * r0.yyy;
  r0.y = asint(cb0[8].x) & asint(cb5[10].x);
  r0.z = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r8.xyz, cb0[5].xyz));
  r9.xyz = r9.xyz * r1.www;
  if (r0.z == 0) {
    r10.xyz = cb0[5].xyz + r5.xyz;
    r0.z = dot(r10.xyz, r10.xyz);
    r0.z = max(1.17549435e-038, r0.z);
    r0.z = rsqrt(r0.z);
    r10.xyz = r10.xyz * r0.zzz;
    r0.z = saturate(dot(r8.xyz, r10.xyz));
    r1.w = saturate(dot(cb0[5].xyz, r10.xyz));
    r0.z = r0.z * r0.z;
    r0.z = r0.z * r0.x + 1.00001001;
    r1.w = r1.w * r1.w;
    r0.z = r0.z * r0.z;
    r1.w = max(0.100000001, r1.w);
    r0.z = r1.w * r0.z;
    r0.z = r0.z * r4.x;
    r0.z = r3.y / r0.z;
    r10.xyz = r2.xyz * r0.zzz + r7.xyz;
  } else {
    r10.xyz = r7.xyz;
  }
  r9.xyz = r10.xyz * r9.xyz;
  r9.xyz = r0.yyy ? r9.xyz : float3(0,0,0);
  r0.y = min(256, (uint)r6.z);
  r6.xw = cmp(cb7[11].zz == float2(0,1));
  r10.xyz = float3(0,0,0);
  r0.z = 0;
  while (true) {
    r1.w = cmp((uint)r0.z >= (uint)r0.y);
    if (r1.w != 0) break;
    r11.xyz = -v2.xyz * cb1[r0.z+0].www + cb1[r0.z+0].xyz;
    r1.w = dot(r11.xyz, r11.xyz);
    r1.w = max(6.10351563e-005, r1.w);
    r3.w = rsqrt(r1.w);
    r12.xyz = r11.xyz * r3.www;
    r5.w = rcp(r1.w);
    r1.w = cb1[r0.z+512].x * r1.w;
    r1.w = -r1.w * r1.w + 1;
    r1.w = max(0, r1.w);
    r1.w = r1.w * r1.w;
    r1.w = r5.w * r1.w;
    r5.w = dot(cb1[r0.z+768].xyz, r12.xyz);
    r5.w = saturate(r5.w * cb1[r0.z+512].z + cb1[r0.z+512].w);
    r5.w = r5.w * r5.w;
    r1.w = r5.w * r1.w;
    r5.w = (uint)r0.z >> 5;
    r7.w = 1 << (int)r0.z;
    r5.w = (int)r7.w & asint(cb7[r5.w+4].x);
    if (r5.w != 0) {
      r5.w = (int)cb7[r0.z+1292].x;
      r7.w = r5.w ? 0 : 1;
      r8.w = (uint)r0.z << 2;
      if (r7.w != 0) {
        r13.xyz = cb7[r8.w+13].xyw * v2.yyy;
        r13.xyz = cb7[r8.w+12].xyw * v2.xxx + r13.xyz;
        r13.xyz = cb7[r8.w+14].xyw * v2.zzz + r13.xyz;
        r13.xyz = cb7[r8.w+15].xyw + r13.xyz;
        r13.xy = r13.xy / r13.zz;
        r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xy = cb7[r0.z+1036].xy * r13.xy + cb7[r0.z+1036].zw;
      } else {
        r5.w = cmp((int)r5.w == 1);
        r5.w = r5.w ? 0.000000 : 0;
        if (r5.w != 0) {
          r13.zw = cb7[r8.w+13].xy * v2.yy;
          r13.zw = cb7[r8.w+12].xy * v2.xx + r13.zw;
          r13.zw = cb7[r8.w+14].xy * v2.zz + r13.zw;
          r13.zw = cb7[r8.w+15].xy + r13.zw;
          r13.zw = r13.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r13.zw = frac(r13.zw);
          r13.xy = cb7[r0.z+1036].xy * r13.zw + cb7[r0.z+1036].zw;
        } else {
          r14.xyzw = cb7[r8.w+13].xyzw * v2.yyyy;
          r14.xyzw = cb7[r8.w+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb7[r8.w+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb7[r8.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r5.w = dot(r14.xyz, r14.xyz);
          r5.w = rsqrt(r5.w);
          r14.xyz = r14.xyz * r5.www;
          r5.w = dot(abs(r14.xyz), float3(1,1,1));
          r5.w = max(9.99999997e-007, r5.w);
          r5.w = rcp(r5.w);
          r15.xyz = r14.zxy * r5.www;
          r15.x = saturate(-r15.x);
          r13.zw = cmp(r15.yz >= float2(0,0));
          r13.zw = r13.zw ? r15.xx : -r15.xx;
          r13.zw = r14.xy * r5.ww + r13.zw;
          r13.zw = saturate(r13.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xy = cb7[r0.z+1036].xy * r13.zw + cb7[r0.z+1036].zw;
        }
      }
      r13.xyzw = t3.SampleLevel(s0_s, r13.xy, 0).xyzw;
      r5.w = r6.w ? r13.w : r13.x;
      r13.xyz = r6.xxx ? r13.xyz : r5.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r0.z+256].xyz * r13.xyz;
    r5.w = asint(cb5[10].x) & asint(cb1[r0.z+1280].x);
    r7.w = 256 & asint(cb1[r0.z+1280].x);
    r8.w = saturate(dot(r8.xyz, r12.xyz));
    r1.w = r8.w * r1.w;
    r13.xyz = r13.xyz * r1.www;
    if (r7.w == 0) {
      r11.xyz = r11.xyz * r3.www + r5.xyz;
      r1.w = dot(r11.xyz, r11.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r11.xyz = r11.xyz * r1.www;
      r1.w = saturate(dot(r8.xyz, r11.xyz));
      r3.w = saturate(dot(r12.xyz, r11.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r0.x + 1.00001001;
      r3.w = r3.w * r3.w;
      r1.w = r1.w * r1.w;
      r3.w = max(0.100000001, r3.w);
      r1.w = r3.w * r1.w;
      r1.w = r1.w * r4.x;
      r1.w = r3.y / r1.w;
      r11.xyz = r2.xyz * r1.www + r7.xyz;
    } else {
      r11.xyz = r7.xyz;
    }
    r11.xyz = r11.xyz * r13.xyz + r10.xyz;
    r10.xyz = r5.www ? r11.xyz : r10.xyz;
    r0.z = (int)r0.z + 1;
  }
  r0.y = (uint)r3.z >> 2;
  r3.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r3.zz << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r3.zz >> int2(0,1))));
  r11.xy = (int2)r3.zz & asint(cb2[r0.y+0].wy);
  r11.zw = ~(int2)r3.zw;
  r0.yz = (int2)r11.zz & asint(cb2[r0.y+0].zx);
  r0.yz = (int2)r0.yz | (int2)r11.xy;
  r0.y = (int)r3.w & (int)r0.y;
  r0.z = (int)r11.w & (int)r0.z;
  r0.y = (int)r0.z | (int)r0.y;
  r11.x = r3.x;
  r11.y = r6.y;
  r11.z = 0;
  r11.w = r0.y;
  r12.xyz = r10.xyz;
  while (true) {
    r0.z = (uint)r11.w >> 16;
    r1.w = r11.z;
    r3.z = r11.w;
    while (true) {
      r3.w = cmp((int)r1.w == 0);
      r5.w = (int)r3.z & 0x0000ffff;
      r5.w = cmp((uint)r0.z >= (uint)r5.w);
      r3.w = r3.w ? r5.w : 0;
      if (r3.w == 0) break;
      if (11 == 0) r3.w = 0; else if (11+5 < 32) {       r3.w = (uint)r3.z << (32-(11 + 5)); r3.w = (uint)r3.w >> (32-11);      } else r3.w = (uint)r3.z >> 5;
      r13.xyzw = (int4)r3.wwww + (int4)r11.xxyy;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r5.w = (int)r13.y & (int)r14.x;
      r7.w = (int)r15.y & (int)r14.z;
      r5.w = (int)r5.w | (int)r7.w;
      r13.xy = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.xy = (int2)r13.xy | (int2)r14.xy;
      r7.w = (int)r13.w & (int)r13.x;
      r8.w = (int)r15.w & (int)r13.y;
      r7.w = (int)r7.w | (int)r8.w;
      r5.w = r5.w ? r7.w : 0;
      r7.w = -1 << (int)r3.z;
      r5.w = r5.w ? r7.w : 0;
      r3.w = (uint)r3.w << 5;
      r3.w = (int)r0.z + (int)-r3.w;
      r3.w = min(31, (uint)r3.w);
      r3.w = (int)-r3.w + 31;
      r3.w = -1 >> (uint)r3.w;
      r1.w = r5.w ? r3.w : 0;
      r3.w = (int)r3.z + 32;
      r3.z = (int)r3.w & -32;
    }
    r11.w = r3.z;
    if (r1.w == 0) break;
    r0.z = firstbitlow((uint)r1.w);
    r3.w = 1 << (int)r0.z;
    r11.z = (int)r1.w ^ (int)r3.w;
    r3.w = (int)r11.w + -32;
    r3.w = (int)r3.w & 0x0000ffe0;
    r0.z = (int)r0.z + (int)r3.w;
    r0.z = (int)r6.z + (int)r0.z;
    r13.xyz = -v2.xyz * cb1[r0.z+0].www + cb1[r0.z+0].xyz;
    r3.w = dot(r13.xyz, r13.xyz);
    r3.w = max(6.10351563e-005, r3.w);
    r5.w = rsqrt(r3.w);
    r14.xyz = r13.xyz * r5.www;
    r7.w = rcp(r3.w);
    r3.w = cb1[r0.z+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r7.w * r3.w;
    r7.w = dot(cb1[r0.z+768].xyz, r14.xyz);
    r7.w = saturate(r7.w * cb1[r0.z+512].z + cb1[r0.z+512].w);
    r7.w = r7.w * r7.w;
    r3.w = r7.w * r3.w;
    r7.w = (uint)r0.z >> 5;
    r8.w = 1 << (int)r0.z;
    r7.w = (int)r8.w & asint(cb7[r7.w+4].x);
    if (r7.w != 0) {
      r7.w = (int)cb7[r0.z+1292].x;
      r8.w = r7.w ? 0 : 1;
      r9.w = (uint)r0.z << 2;
      if (r8.w != 0) {
        r15.xyz = cb7[r9.w+13].xyw * v2.yyy;
        r15.xyz = cb7[r9.w+12].xyw * v2.xxx + r15.xyz;
        r15.xyz = cb7[r9.w+14].xyw * v2.zzz + r15.xyz;
        r15.xyz = cb7[r9.w+15].xyw + r15.xyz;
        r15.xy = r15.xy / r15.zz;
        r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r15.xy = cb7[r0.z+1036].xy * r15.xy + cb7[r0.z+1036].zw;
      } else {
        r7.w = cmp((int)r7.w == 1);
        r7.w = r7.w ? 0.000000 : 0;
        if (r7.w != 0) {
          r15.zw = cb7[r9.w+13].xy * v2.yy;
          r15.zw = cb7[r9.w+12].xy * v2.xx + r15.zw;
          r15.zw = cb7[r9.w+14].xy * v2.zz + r15.zw;
          r15.zw = cb7[r9.w+15].xy + r15.zw;
          r15.zw = r15.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r15.zw = frac(r15.zw);
          r15.xy = cb7[r0.z+1036].xy * r15.zw + cb7[r0.z+1036].zw;
        } else {
          r16.xyzw = cb7[r9.w+13].xyzw * v2.yyyy;
          r16.xyzw = cb7[r9.w+12].xyzw * v2.xxxx + r16.xyzw;
          r16.xyzw = cb7[r9.w+14].xyzw * v2.zzzz + r16.xyzw;
          r16.xyzw = cb7[r9.w+15].xyzw + r16.xyzw;
          r16.xyz = r16.xyz / r16.www;
          r7.w = dot(r16.xyz, r16.xyz);
          r7.w = rsqrt(r7.w);
          r16.xyz = r16.xyz * r7.www;
          r7.w = dot(abs(r16.xyz), float3(1,1,1));
          r7.w = max(9.99999997e-007, r7.w);
          r7.w = rcp(r7.w);
          r17.xyz = r16.zxy * r7.www;
          r17.x = saturate(-r17.x);
          r15.zw = cmp(r17.yz >= float2(0,0));
          r15.zw = r15.zw ? r17.xx : -r17.xx;
          r15.zw = r16.xy * r7.ww + r15.zw;
          r15.zw = saturate(r15.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r15.xy = cb7[r0.z+1036].xy * r15.zw + cb7[r0.z+1036].zw;
        }
      }
      r15.xyzw = t3.SampleLevel(s0_s, r15.xy, 0).xyzw;
      r7.w = r6.w ? r15.w : r15.x;
      r15.xyz = r6.xxx ? r15.xyz : r7.www;
    } else {
      r15.xyz = float3(1,1,1);
    }
    r15.xyz = cb1[r0.z+256].xyz * r15.xyz;
    r7.w = asint(cb5[10].x) & asint(cb1[r0.z+1280].x);
    r0.z = 256 & asint(cb1[r0.z+1280].x);
    r8.w = saturate(dot(r8.xyz, r14.xyz));
    r3.w = r8.w * r3.w;
    r15.xyz = r15.xyz * r3.www;
    if (r0.z == 0) {
      r13.xyz = r13.xyz * r5.www + r5.xyz;
      r0.z = dot(r13.xyz, r13.xyz);
      r0.z = max(1.17549435e-038, r0.z);
      r0.z = rsqrt(r0.z);
      r13.xyz = r13.xyz * r0.zzz;
      r0.z = saturate(dot(r8.xyz, r13.xyz));
      r3.w = saturate(dot(r14.xyz, r13.xyz));
      r0.z = r0.z * r0.z;
      r0.z = r0.z * r0.x + 1.00001001;
      r3.w = r3.w * r3.w;
      r0.z = r0.z * r0.z;
      r3.w = max(0.100000001, r3.w);
      r0.z = r3.w * r0.z;
      r0.z = r0.z * r4.x;
      r0.z = r3.y / r0.z;
      r13.xyz = r2.xyz * r0.zzz + r7.xyz;
    } else {
      r13.xyz = r7.xyz;
    }
    r13.xyz = r13.xyz * r15.xyz + r12.xyz;
    r12.xyz = r7.www ? r13.xyz : r12.xyz;
  }
  r0.x = cb0[139].x + cb0[139].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb5[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r2.xyz = -cb0[137].xyz + v2.xyz;
  r0.y = dot(r2.xyz, cb0[138].xyz);
  r0.z = dot(r2.xyz, r2.xyz);
  r0.z = -r0.y * r0.y + r0.z;
  r0.z = max(0, r0.z);
  r0.z = sqrt(r0.z);
  r0.z = -cb0[137].w + r0.z;
  r1.w = max(9.99999975e-005, -r0.y);
  r2.x = cb0[139].w + -cb0[137].w;
  r2.x = max(9.99999975e-005, r2.x);
  r2.y = max(9.99999975e-005, cb0[139].y);
  r1.w = r2.y * r1.w;
  r1.w = min(r1.w, r2.x);
  r0.z = r0.z / r1.w;
  r0.z = 1 + r0.z;
  r0.z = saturate(0.5 * r0.z);
  r1.w = r0.z * -2 + 3;
  r0.z = r0.z * r0.z;
  r0.y = cmp(r0.y < 0);
  r0.z = r1.w * r0.z + -1;
  r0.z = cb0[139].x * r0.z + 1;
  r0.y = r0.y ? r0.z : 1;
  r2.xyz = cb0[137].xyz + -v2.xyz;
  r0.z = dot(r2.xyz, r2.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r1.w = rsqrt(r0.z);
  r2.xyz = r2.xyz * r1.www;
  r1.w = saturate(dot(r8.xyz, r2.xyz));
  r2.x = cb0[137].w * cb0[137].w;
  r0.z = r2.x / r0.z;
  r0.z = r1.w * r0.z;
  r0.z = saturate(-r0.z * cb0[139].z + 1);
  r2.xyz = r9.xyz * r0.yyy;
  r3.xyz = r12.xyz * r0.yyy;
  r5.xyz = r1.xyz * r0.zzz;
  r1.xyz = r0.xxx ? r5.xyz : r1.xyz;
  r2.xyz = r0.xxx ? r2.xyz : r9.xyz;
  r0.xyz = r0.xxx ? r3.xyz : r12.xyz;
  r1.xyz = r2.xyz + r1.xyz;
  r0.xyz = r1.xyz + r0.xyz;
  r0.xyz = r4.yzw * cb6[21].yyy + r0.xyz;
  r0.w = -r0.w * r0.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  r0.x = cmp(cb6[24].x == 1.000000);
  o0.w = r0.x ? r2.w : 1;
  return;
}