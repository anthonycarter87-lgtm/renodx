// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t22 : register(t22);

Texture2D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

Texture3D<float4> t19 : register(t19);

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

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb8 : register(b8)
{
  float4 cb8[10];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[1313];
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
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v3.xyz;
  r0.w = v4.w;
  r1.xyz = -v3.xyz;
  r1.w = -v4.w;
  r0.xyzw = v8.xxxx ? r0.xyzw : r1.xyzw;
  r1.xyz = cmp(float3(0,0.5,0.5) < cb6[19].zxy);
  r2.xy = float2(-0.5,-0.5) + v2.xz;
  sincos(cb6[21].x, r3.x, r4.x);
  r4.yz = r3.xx;
  r3.xyz = r4.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r3.xyz = r3.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r4.x = dot(r2.xy, r3.xz);
  r4.y = dot(r2.yx, r3.xy);
  r2.xy = float2(0.5,0.5) + r4.xy;
  r1.xw = r1.xx ? r2.xy : v0.xy;
  r1.xw = cb6[20].ww * r1.xw;
  if (r1.y != 0) {
    switch (cb0[134].y) {
      case 0 :      r2.x = 0;
      break;
      case 1 :      r2.x = 0.333000004;
      break;
      case 2 :      r2.x = 0.666000009;
      break;
      case 3 :      r2.x = 1;
      break;
      default :
      r2.x = cb6[16].x;
      break;
    }
  }
  r2.z = r1.y ? r2.x : cb6[16].x;
  r3.xy = fDest.xy;
// Unknown use of GetDimensions for resinfo_ from missing reflection info, need manual fix.
// resinfo_indexable(texture3d)(float,float,float,float) r3.xy, l(0), t19.xyzw
// Example for texture2d type, uint return:
tx.GetDimensions(0, uiDest.x, uiDest.y, uiDest.z);
rx = uiDest;
 state=0, constZero.eType=4, returnType=0, texture.eType=7, afImmediates[0]=0.000000
  r3.xy = float2(1,1) / r3.yx;
  r4.xyzw = t18.SampleBias(s5_s, r1.xw, cb0[4].x).xyzw;
  r1.y = log2(abs(r4.x));
  r1.y = 2.20000005 * r1.y;
  r1.y = exp2(r1.y);
  r2.w = cmp(r4.w >= 1);
  r2.w = r2.w ? 0.0078125 : r4.w;
  r2.y = r3.x * -0.5 + r4.y;
  r2.w = r3.y * -0.5 + r2.w;
  r3.x = floor(cb6[15].w);
  r2.x = r3.x * r3.y + r2.w;
  r2.xyz = t19.Sample(s6_s, r2.xyz).xyz;
  r2.xyz = r2.xyz + r2.xyz;
  r3.xyw = r2.yzx * r1.yyy;
  r2.x = cmp(r3.x >= r3.y);
  r2.x = r2.x ? 1.000000 : 0;
  r5.xy = r3.yx;
  r5.zw = float2(-1,0.666666687);
  r6.xy = r1.yy * r2.yz + -r5.xy;
  r6.zw = float2(1,-1);
  r2.xyzw = r2.xxxx * r6.xyzw + r5.xyzw;
  r1.y = cmp(r3.w >= r2.x);
  r1.y = r1.y ? 1.000000 : 0;
  r3.xyz = r2.xyw;
  r2.xyw = r3.wyx;
  r2.xyzw = r2.xyzw + -r3.xyzw;
  r2.xyzw = r1.yyyy * r2.xyzw + r3.xyzw;
  r1.y = min(r2.w, r2.y);
  r1.y = r2.x + -r1.y;
  r2.y = r2.w + -r2.y;
  r2.w = r1.y * 6 + 9.99999975e-005;
  r2.y = r2.y / r2.w;
  r2.y = r2.z + r2.y;
  r2.z = 9.99999975e-005 + r2.x;
  r1.y = r1.y / r2.z;
  r1.y = cb6[16].y * r1.y;
  r2.x = cb6[16].z * r2.x;
  r2.yzw = float3(1,0.666666687,0.333333343) + abs(r2.yyy);
  r2.yzw = frac(r2.yzw);
  r2.yzw = r2.yzw * float3(6,6,6) + float3(-3,-3,-3);
  r2.yzw = saturate(float3(-1,-1,-1) + abs(r2.yzw));
  r2.yzw = float3(-1,-1,-1) + r2.yzw;
  r2.yzw = r1.yyy * r2.yzw + float3(1,1,1);
  r2.xyz = r2.xxx * r2.yzw;
  r3.xyz = t20.SampleBias(s5_s, r1.xw, cb0[4].x).xyw;
  r3.x = r3.z * r3.x;
  r3.xy = r3.xy * float2(2,2) + float2(-1,-1);
  r1.y = dot(r3.xy, r3.xy);
  r1.y = min(1, r1.y);
  r1.y = 1 + -r1.y;
  r1.y = sqrt(r1.y);
  r1.y = max(1.00000002e-016, r1.y);
  r3.xy = cb6[20].yy * r3.xy;
  r3.z = saturate(cb6[20].y);
  r1.y = -1 + r1.y;
  r1.y = r3.z * r1.y + 1;
  if (r1.z != 0) {
    r1.xzw = t21.SampleBias(s5_s, r1.xw, cb0[4].x).yxw;
    r3.z = -1 + r1.x;
    r1.x = cb6[20].z * r3.z + 1;
    r2.w = cb6[19].w * r1.w;
  } else {
    r2.w = cb6[20].x * cb6[19].w;
    r1.x = cb6[20].z;
    r1.z = 0;
  }
  r1.w = t17.SampleBias(s1_s, v1.xy, cb0[4].x).x;
  r1.w = -1 + r1.w;
  r1.w = cb6[20].z * r1.w + 1;
  r3.zw = cmp(float2(0,0) < cb0[134].zx);
  r3.z = (int)r3.w | (int)r3.z;
  if (r3.z != 0) {
    r3.z = v4.z * r0.x;
    r3.z = r0.z * v4.x + -r3.z;
    r3.z = r3.z * r0.w;
    r3.z = r3.y * r3.z;
    r3.z = r3.x * v4.y + r3.z;
    r3.z = r1.y * r0.y + r3.z;
    r3.w = cb6[22].x * cb0[134].z;
    r4.x = cmp(0 < r3.w);
    r4.y = saturate(1 + r3.z);
    r4.w = 1 + -cb0[135].z;
    r3.z = max(0, r3.z);
    r5.x = min(1, r3.z);
    r4.w = r5.x * r4.w;
    r4.y = cb0[135].z * r4.y + r4.w;
    r3.w = r4.y * r3.w;
    r4.y = 1 + -r1.z;
    r4.y = cb0[134].w * r4.y;
    r4.y = -r4.y * r3.w + 1;
    r5.xyz = r4.yyy * r2.xyz;
    r4.w = dot(r5.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r5.x = cb0[135].x * r3.w + 1;
    r5.yzw = r2.xyz * r4.yyy + -r4.www;
    r5.xyz = r5.xxx * r5.yzw + r4.www;
    r5.xyz = max(float3(0,0,0), r5.xyz);
    r4.y = max(cb0[135].y, r2.w);
    r4.y = r4.y + -r2.w;
    r5.w = r3.w * r4.y + r2.w;
    r2.xyzw = r4.xxxx ? r5.xyzw : r2.xyzw;
    r3.w = cb6[21].w * cb0[134].x;
    r3.w = cmp(0 < r3.w);
    r3.z = min(cb6[21].w, r3.z);
    r3.z = cb0[134].x * r3.z;
    r4.xyw = float3(1,1,1) + -r2.xyz;
    r4.xyw = r3.zzz * r4.xyw + r2.xyz;
    r2.xyz = r3.www ? r4.xyw : r2.xyz;
  }
  r4.xyw = t22.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
  r1.x = r1.x * r1.w;
  r1.w = cmp(cb0[29].w == 0.000000);
  r5.xyz = cb0[25].xyz + -v2.xyz;
  r3.z = dot(r5.xyz, r5.xyz);
  r3.z = rsqrt(r3.z);
  r5.xyz = r5.xyz * r3.zzz;
  r6.x = cb0[71].z;
  r6.y = cb0[72].z;
  r6.z = cb0[73].z;
  r5.xyz = r1.www ? r5.xyz : r6.xyz;
  r7.xyz = v4.yzx * r0.zxy;
  r7.xyz = r0.yzx * v4.zxy + -r7.xyz;
  r7.xyz = r7.xyz * r0.www;
  r3.yzw = r7.xyz * r3.yyy;
  r3.xyz = r3.xxx * v4.xyz + r3.yzw;
  r0.xyz = r1.yyy * r0.xyz + r3.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  r0.xyz = r0.xyz * r0.www;
  r3.xyz = -cb7[20].xyz + v2.xyz;
  r7.xyz = -cb7[21].xyz + v2.xyz;
  r8.xyz = -cb7[22].xyz + v2.xyz;
  r9.xyz = -cb7[23].xyz + v2.xyz;
  r3.x = dot(r3.xyz, r3.xyz);
  r3.y = dot(r7.xyz, r7.xyz);
  r3.z = dot(r8.xyz, r8.xyz);
  r3.w = dot(r9.xyz, r9.xyz);
  r3.xyzw = cmp(r3.xyzw < cb7[24].xyzw);
  r7.xyzw = r3.xyzw ? float4(1,1,1,1) : 0;
  r3.xyz = r3.xyz ? float3(-1,-1,-1) : float3(-0,-0,-0);
  r3.xyz = r7.yzw + r3.xyz;
  r7.yzw = max(float3(0,0,0), r3.xyz);
  r0.w = dot(r7.xyzw, float4(4,3,2,1));
  r0.w = 4 + -r0.w;
  r0.w = (uint)r0.w;
  r0.w = (uint)r0.w << 2;
  r3.xyz = cb7[r0.w+1].xyz * v2.yyy;
  r3.xyz = cb7[r0.w+0].xyz * v2.xxx + r3.xyz;
  r3.xyz = cb7[r0.w+2].xyz * v2.zzz + r3.xyz;
  r3.xyz = cb7[r0.w+3].xyz + r3.xyz;
  r7.xy = rcp(cb0[3].xy);
  r7.xy = v7.xy * r7.xy;
  r0.w = r7.y * cb0[31].x + cb0[31].y;
  r7.z = 1 + -r0.w;
  r8.xy = (int2)v7.xy;
  r8.zw = float2(0,0);
  r9.xyzw = t14.Load(r8.xyw).xyzw;
  r10.xyzw = t15.Load(r8.xyw).xyzw;
  r8.xyzw = t16.Load(r8.xyz).xyzw;
  r10.xyz = r10.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r2.xyz = r2.xyz * r9.www + r9.xyz;
  r0.w = cmp(r10.w < 1);
  r9.xyz = r0.xyz * r10.www + r10.xyz;
  r1.y = dot(r9.xyz, r9.xyz);
  r1.y = max(6.10351563e-005, r1.y);
  r1.y = rsqrt(r1.y);
  r9.xyz = r9.xyz * r1.yyy;
  r0.xyz = r0.www ? r9.xyz : r0.xyz;
  r1.y = r1.z * r8.w + r8.x;
  r1.x = r1.x * r8.w + r8.y;
  r1.z = r2.w * r8.w + r8.z;
  if (cb0[14].x != 0) {
    r2.w = trunc(cb8[8].x);
    r7.yw = r2.ww * float2(2.08299994,4.8670001) + v7.xy;
    r2.w = dot(r7.yw, float2(0.0671105608,0.00583714992));
    r2.w = frac(r2.w);
    r2.w = 52.9829178 * r2.w;
    r2.w = frac(r2.w);
    r7.yw = float2(100,1000) * r2.ww;
    r7.yw = frac(r7.yw);
    r7.yw = float2(-0.5,-0.5) + r7.yw;
    r8.xyz = cb0[75].xyz * r7.www;
    r8.xyz = cb0[76].xyz * r7.yyy + r8.xyz;
    r8.xyz = r8.xyz + r5.xyz;
    r3.w = cmp(0 < cb8[5].w);
    r2.w = cb8[5].w * r2.w;
    r8.xyz = r2.www * r8.xyz + v2.xyz;
    r8.xyz = r3.www ? r8.xyz : v2.xyz;
    r8.xyz = -cb8[0].xyz + r8.xyz;
    r8.xyz = r0.xyz * cb8[7].xxx + r8.xyz;
    r8.xyz = r5.xyz * cb8[7].yyy + r8.xyz;
    r9.xyz = cb8[2].www * r8.xyz;
    r9.xyz = floor(r9.xyz);
    r10.xyz = cmp(r9.xyz >= cb8[1].xyz);
    r2.w = r10.y ? r10.x : 0;
    r2.w = r10.z ? r2.w : 0;
    r10.xyz = cmp(cb8[2].xyz >= r9.xyz);
    r3.w = r10.y ? r10.x : 0;
    r3.w = r10.z ? r3.w : 0;
    r2.w = r3.w ? r2.w : 0;
    if (r2.w != 0) {
      r10.xyz = -cb8[5].xyz + r9.xyz;
      r10.xyz = (uint3)r10.xyz;
      r2.w = mad((int)r10.y, asint(cb8[6].x), (int)r10.x);
      r2.w = mad((int)r10.z, asint(cb8[6].y), (int)r2.w);
      r10.x = t5[r2.w].val[0/4];
      r10.y = t5[r2.w].val[0/4+1];
      r10.z = t5[r2.w].val[0/4+2];
      r2.w = (uint)r10.x >> 29;
      r2.w = (uint)r2.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = round(r2.w);
      r11.xyz = (int3)r10.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r12.x = 0; else if (10+10 < 32) {       r12.x = (uint)r10.y << (32-(10 + 10)); r12.x = (uint)r12.x >> (32-10);      } else r12.x = (uint)r10.y >> 10;
      if (10 == 0) r12.y = 0; else if (10+10 < 32) {       r12.y = (uint)r10.z << (32-(10 + 10)); r12.y = (uint)r12.y >> (32-10);      } else r12.y = (uint)r10.z >> 10;
      if (10 == 0) r12.z = 0; else if (10+20 < 32) {       r12.z = (uint)r10.z << (32-(10 + 20)); r12.z = (uint)r12.z >> (32-10);      } else r12.z = (uint)r10.z >> 20;
      if (10 == 0) r12.w = 0; else if (10+20 < 32) {       r12.w = (uint)r10.y << (32-(10 + 20)); r12.w = (uint)r12.w >> (32-10);      } else r12.w = (uint)r10.y >> 20;
      r3.w = cmp((int)r10.x != -1);
      r9.xyz = -r9.xyz * cb8[1].www + r8.xyz;
      r2.w = cb8[3].w * r2.w;
      r9.xyz = r9.xyz / r2.www;
      r9.xyz = floor(r9.xyz);
      r9.xyz = (uint3)r9.xyz;
      r9.xyz = min(uint3(26,26,26), (uint3)r9.xyz);
      r10.x = -(int)r11.y;
      r10.yz = -(int2)r12.xw;
      r9.xyz = (int3)r9.xyz + (int3)r10.xyz;
      r12.x = r11.z;
      r10.xyz = cmp((uint3)r9.xyz < (uint3)r12.xyz);
      r2.w = r10.y ? r10.x : 0;
      r2.w = r10.z ? r2.w : 0;
      if (r2.w != 0) {
        r2.w = (int)r11.z * (int)r12.y;
        r5.w = mad((int)r9.x, (int)r12.y, (int)r9.y);
        r2.w = mad((int)r9.z, (int)r2.w, (int)r5.w);
        r2.w = mad((int)r11.x, 243, (int)r2.w);
        r2.w = t4[r2.w].val[0/4];
      } else {
        r2.w = -1;
      }
      r2.w = r3.w ? r2.w : -1;
    } else {
      r2.w = -1;
    }
    r3.w = cmp((int)r2.w != -1);
    r5.w = ~(int)r3.w;
    if (r3.w != 0) {
      r6.w = (uint)r2.w >> 28;
      r2.w = (int)r2.w & 0x0fffffff;
      r2.w = (uint)r2.w;
      r7.y = cb8[4].w * r2.w;
      r9.z = floor(r7.y);
      r7.y = cb8[3].x * cb8[3].y;
      r2.w = -r9.z * r7.y + r2.w;
      r7.y = cb8[4].x * r2.w;
      r9.y = floor(r7.y);
      r2.w = -r9.y * cb8[3].x + r2.w;
      r9.x = floor(r2.w);
      r2.w = (uint)r6.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = cb8[3].w * r2.w;
      r8.xyz = r8.xyz / r2.www;
      r8.xyz = frac(r8.xyz);
      r9.xyz = float3(0.5,0.5,0.5) + r9.xyz;
      r8.xyz = r8.xyz * float3(3,3,3) + r9.xyz;
      r8.xyz = cb8[4].xyz * r8.xyz;
      r2.w = cmp(asint(cb8[6].z) == 2);
      if (r2.w != 0) {
        r9.xyz = r8.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
        r10.xyz = frac(r9.yzx);
        r9.xyz = (int3)r9.xyz;
        r9.w = 0;
        r2.w = t11.Load(r9.xyzw).x;
        r6.w = (uint)cb8[0].w;
        r6.w = cmp((int)r6.w == 1);
        r7.y = 255 * r2.w;
        r7.y = (uint)r7.y;
        r7.w = asint(cb8[9].y) | asint(cb8[9].x);
        r7.w = (int)r7.w | asint(cb8[9].z);
        r7.w = (int)r7.w | asint(cb8[9].w);
        r7.w = (int)r7.w & asint(cb5[10].x);
        r7.w = r7.w ? cb5[10].x : -1;
        r9.xyzw = (int4)r7.wwww & asint(cb8[9].xyzw);
        r7.w = r9.x ? r2.w : 0;
        r11.xyz = (uint3)r2.www >> int3(8,16,24);
        r2.w = (int)r7.w | (int)r11.x;
        r2.w = r9.y ? r2.w : r7.w;
        r7.w = (int)r11.y | (int)r2.w;
        r2.w = r9.z ? r7.w : r2.w;
        r7.w = (int)r11.z | (int)r2.w;
        r2.w = r9.w ? r7.w : r2.w;
        r2.w = (int)r2.w & 255;
        r2.w = r6.w ? r7.y : r2.w;
        r6.w = t7[r2.w].val[0/4];
        r9.xyzw = r6.wwww ? float4(0,0,0,0) : 0;
        r9.xyzw = (uint4)r9.xyzw;
        r9.xyzw = min(float4(1,1,1,1), r9.xyzw);
        r7.yw = r9.yw * r10.zx + -r10.zx;
        r9.xy = r9.xz + r7.yw;
        r7.yw = r6.ww ? float2(0,0) : 0;
        r7.yw = (uint2)r7.yw;
        r7.yw = min(float2(1,1), r7.yw);
        r7.w = r7.w * r10.y + -r10.y;
        r9.z = r7.y + r7.w;
        r9.xyz = r9.xyz * cb8[4].xyz + r8.xyz;
        r11.xyzw = t8.SampleLevel(s4_s, r9.xyz, 0).wxyz;
        r12.xyzw = t9.SampleLevel(s4_s, r9.xyz, 0).xyzw;
        r13.xyzw = t10.SampleLevel(s4_s, r9.xyz, 0).xyzw;
        r7.yw = cmp(float2(0,0) < cb8[8].zw);
        if (r7.y != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r9.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r7.w != 0) {
          r9.xyz = r9.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r9.xyz = (int3)r9.xyz;
          r9.w = 0;
          r7.w = t13.Load(r9.xyzw).x;
          r7.w = 255 * r7.w;
          r7.w = (uint)r7.w;
          r8.w = cmp((int)r7.w == 255);
          r9.x = t6[r7.w].val[0/4];
          r9.y = t6[r7.w].val[0/4+1];
          r9.z = t6[r7.w].val[0/4+2];
          r9.xyz = r8.www ? float3(0,0,0) : r9.xyz;
        } else {
          r9.xyz = float3(0,0,0);
        }
        r2.w = cmp((int)r2.w != 255);
        if (r2.w != 0) {
          if (2 == 0) r15.x = 0; else if (2+1 < 32) {           r15.x = (uint)r6.w << (32-(2 + 1)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r6.w >> 1;
          if (2 == 0) r15.y = 0; else if (2+4 < 32) {           r15.y = (uint)r6.w << (32-(2 + 4)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r6.w >> 4;
          if (2 == 0) r15.z = 0; else if (2+7 < 32) {           r15.z = (uint)r6.w << (32-(2 + 7)); r15.z = (uint)r15.z >> (32-2);          } else r15.z = (uint)r6.w >> 7;
          if (2 == 0) r15.w = 0; else if (2+10 < 32) {           r15.w = (uint)r6.w << (32-(2 + 10)); r15.w = (uint)r15.w >> (32-2);          } else r15.w = (uint)r6.w >> 10;
          r16.xyz = r6.www ? float3(0,0,0) : 0;
          r16.xyz = (uint3)r16.xyz;
          r15.xyzw = (int4)r15.xyzw + int4(-1,-1,-1,-1);
          r15.xyzw = (int4)r15.xyzw;
          r2.w = r15.x * r10.z + r16.x;
          r16.xy = min(float2(1,1), r16.yz);
          r15.xy = r15.yz * r10.xy + r16.xy;
          r2.w = r15.x * r2.w;
          r16.x = r2.w * r15.y;
          r17.xyzw = (uint4)r6.wwww >> int4(9,9,18,18);
          if (2 == 0) r18.x = 0; else if (2+13 < 32) {           r18.x = (uint)r6.w << (32-(2 + 13)); r18.x = (uint)r18.x >> (32-2);          } else r18.x = (uint)r6.w >> 13;
          if (2 == 0) r18.y = 0; else if (2+16 < 32) {           r18.y = (uint)r6.w << (32-(2 + 16)); r18.y = (uint)r18.y >> (32-2);          } else r18.y = (uint)r6.w >> 16;
          if (1 == 0) r18.z = 0; else if (1+9 < 32) {           r18.z = (uint)r6.w << (32-(1 + 9)); r18.z = (uint)r18.z >> (32-1);          } else r18.z = (uint)r6.w >> 9;
          if (2 == 0) r18.w = 0; else if (2+19 < 32) {           r18.w = (uint)r6.w << (32-(2 + 19)); r18.w = (uint)r18.w >> (32-2);          } else r18.w = (uint)r6.w >> 19;
          r7.w = (uint)r18.z;
          r7.w = r15.w * r10.z + r7.w;
          r19.xyzw = (int4)r17.xyzw & int4(8,64,8,64);
          r19.xyzw = (uint4)r19.xyzw;
          r19.xyzw = min(float4(1,1,1,1), r19.xyzw);
          r15.xzw = (int3)r18.xyw + int3(-1,-1,-1);
          r15.xzw = (int3)r15.xzw;
          r15.xz = r15.xz * r10.xy + r19.xy;
          r7.w = r15.x * r7.w;
          r16.y = r7.w * r15.z;
          if (2 == 0) r18.x = 0; else if (2+22 < 32) {           r18.x = (uint)r6.w << (32-(2 + 22)); r18.x = (uint)r18.x >> (32-2);          } else r18.x = (uint)r6.w >> 22;
          if (2 == 0) r18.y = 0; else if (2+25 < 32) {           r18.y = (uint)r6.w << (32-(2 + 25)); r18.y = (uint)r18.y >> (32-2);          } else r18.y = (uint)r6.w >> 25;
          if (1 == 0) r18.z = 0; else if (1+18 < 32) {           r18.z = (uint)r6.w << (32-(1 + 18)); r18.z = (uint)r18.z >> (32-1);          } else r18.z = (uint)r6.w >> 18;
          r6.w = (uint)r18.z;
          r6.w = r15.w * r10.z + r6.w;
          r15.xz = (int2)r18.xy + int2(-1,-1);
          r15.xz = (int2)r15.xz;
          r15.xz = r15.xz * r10.xy + r19.zw;
          r6.w = r15.x * r6.w;
          r16.z = r6.w * r15.z;
          r2.w = r2.w * r15.y + r16.y;
          r2.w = r6.w * r15.z + r2.w;
          r2.w = max(9.99999975e-005, r2.w);
          r2.w = rcp(r2.w);
          r15.xyz = r16.xyz * r2.www;
          r16.xyz = r15.xxx * r11.yzw;
          r11.y = r12.w;
          r11.z = r13.w;
          r11.xyz = r11.xyz * r15.xxx;
          r12.xyz = r15.xxx * r12.xyz;
          r13.xyz = r15.xxx * r13.xyz;
          r14.xyzw = r15.xxxx * r14.xyzw;
          r15.xw = cmp(r15.yz != float2(0,0));
          if (r15.x != 0) {
            r18.xyzw = (int4)r17.yyyy & int4(4,2,32,16);
            r18.xyzw = (uint4)r18.xyzw;
            r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
            r17.xz = r18.yw * r10.zx + -r10.zx;
            r18.xy = r18.xz + r17.xz;
            r17.xy = (int2)r17.yy & int2(256,128);
            r17.xy = (uint2)r17.xy;
            r17.xy = min(float2(1,1), r17.xy);
            r2.w = r17.y * r10.y + -r10.y;
            r18.z = r17.x + r2.w;
            r17.xyz = r18.xyz * cb8[4].xyz + r8.xyz;
            r18.xyzw = t8.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r19.xyzw = t9.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r20.xyzw = t10.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            if (r7.y != 0) {
              r21.xyzw = t12.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            } else {
              r21.xyzw = float4(0,0,0,0);
            }
            r17.x = r18.w;
            r17.y = r19.w;
            r17.z = r20.w;
            r16.xyz = r18.xyz * r15.yyy + r16.xyz;
            r11.xyz = r17.xyz * r15.yyy + r11.xyz;
            r12.xyz = r19.xyz * r15.yyy + r12.xyz;
            r13.xyz = r20.xyz * r15.yyy + r13.xyz;
            r14.xyzw = r21.xyzw * r15.yyyy + r14.xyzw;
          }
          if (r15.w != 0) {
            r18.xyzw = (int4)r17.wwww & int4(4,2,32,16);
            r18.xyzw = (uint4)r18.xyzw;
            r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
            r10.xz = r18.yw * r10.zx + -r10.zx;
            r17.xy = r18.xz + r10.xz;
            r10.xz = (int2)r17.ww & int2(256,128);
            r10.xz = (uint2)r10.xz;
            r10.xz = min(float2(1,1), r10.xz);
            r2.w = r10.z * r10.y + -r10.y;
            r17.z = r10.x + r2.w;
            r10.xyz = r17.xyz * cb8[4].xyz + r8.xyz;
            r17.xyzw = t8.SampleLevel(s4_s, r10.xyz, 0).xyzw;
            r18.xyzw = t9.SampleLevel(s4_s, r10.xyz, 0).xyzw;
            r19.xyzw = t10.SampleLevel(s4_s, r10.xyz, 0).xyzw;
            if (r7.y != 0) {
              r10.xyzw = t12.SampleLevel(s4_s, r10.xyz, 0).xyzw;
            } else {
              r10.xyzw = float4(0,0,0,0);
            }
            r20.x = r17.w;
            r20.y = r18.w;
            r20.z = r19.w;
            r16.xyz = r17.xyz * r15.zzz + r16.xyz;
            r11.xyz = r20.xyz * r15.zzz + r11.xyz;
            r12.xyz = r18.xyz * r15.zzz + r12.xyz;
            r13.xyz = r19.xyz * r15.zzz + r13.xyz;
            r14.xyzw = r10.xyzw * r15.zzzz + r14.xyzw;
          }
        } else {
          r16.xyz = r11.yzw;
          r11.y = r12.w;
          r11.z = r13.w;
        }
      } else {
        r2.w = cmp(asint(cb8[6].z) == 1);
        if (r2.w != 0) {
          r10.xyz = r8.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r15.xyz = (int3)r10.xyz;
          r15.w = 0;
          r2.w = t11.Load(r15.xyzw).x;
          r6.w = (uint)cb8[0].w;
          r6.w = cmp((int)r6.w == 1);
          r7.y = 255 * r2.w;
          r7.y = (uint)r7.y;
          r7.w = asint(cb8[9].y) | asint(cb8[9].x);
          r7.w = (int)r7.w | asint(cb8[9].z);
          r7.w = (int)r7.w | asint(cb8[9].w);
          r7.w = (int)r7.w & asint(cb5[10].x);
          r7.w = r7.w ? cb5[10].x : -1;
          r15.xyzw = (int4)r7.wwww & asint(cb8[9].xyzw);
          r7.w = r15.x ? r2.w : 0;
          r17.xyz = (uint3)r2.www >> int3(8,16,24);
          r2.w = (int)r7.w | (int)r17.x;
          r2.w = r15.y ? r2.w : r7.w;
          r7.w = (int)r17.y | (int)r2.w;
          r2.w = r15.z ? r7.w : r2.w;
          r7.w = (int)r17.z | (int)r2.w;
          r2.w = r15.w ? r7.w : r2.w;
          r2.w = (int)r2.w & 255;
          r2.w = r6.w ? r7.y : r2.w;
          r6.w = cmp((int)r2.w != 255);
          if (r6.w != 0) {
            r10.xyz = frac(r10.xyz);
            r15.xyz = float3(1,1,1) + -r10.xyz;
            r6.w = r15.x * r15.y;
            r7.y = r6.w * r15.z;
            r17.xyzw = (int4)r2.wwww & int4(1,2,4,8);
            r7.w = (int)r17.x;
            r18.xyzw = r15.yyxx * r10.xxyy;
            r19.xyzw = r18.yyww * r15.zzzz;
            r15.xyw = min(uint3(1,1,1), (uint3)r17.yzw);
            r15.xyw = (int3)r15.xyw;
            r17.xyzw = r19.xyzw * r15.xxyy;
            r7.y = r7.y * r7.w + r17.y;
            r7.y = r19.w * r15.y + r7.y;
            r7.w = r10.x * r10.y;
            r8.w = r7.w * r15.z;
            r9.w = r8.w * r15.w;
            r7.y = r8.w * r15.w + r7.y;
            r6.w = r6.w * r10.z;
            r15.xyzw = (int4)r2.wwww & int4(16,32,64,128);
            r15.xyzw = min(uint4(1,1,1,1), (uint4)r15.xyzw);
            r15.xyzw = (int4)r15.xyzw;
            r2.w = r15.x * r6.w;
            r6.w = r6.w * r15.x + r7.y;
            r18.xyzw = r18.xyzw * r10.zzzz;
            r19.xyzw = r18.xyzw * r15.yyzz;
            r6.w = r18.y * r15.y + r6.w;
            r6.w = r18.w * r15.z + r6.w;
            r7.y = r7.w * r10.z;
            r7.w = r7.y * r15.w;
            r6.w = r7.y * r15.w + r6.w;
            r6.w = max(9.99999975e-005, r6.w);
            r6.w = rcp(r6.w);
            r15.xyzw = r17.xyzw * r6.wwww;
            r10.xyz = r15.xyy * float3(1,0,0) + -r10.xyz;
            r10.xyz = r15.zwz * float3(0,1,0) + r10.xyz;
            r7.y = r9.w * r6.w;
            r10.xyz = r7.yyy * float3(1,1,0) + r10.xyz;
            r2.w = r6.w * r2.w;
            r10.xyz = r2.www * float3(0,0,1) + r10.xyz;
            r15.xyzw = r19.xyzw * r6.wwww;
            r10.xyz = r15.xyx * float3(1,0,1) + r10.xyz;
            r10.xyz = r15.zww * float3(0,1,1) + r10.xyz;
            r10.xyz = r7.www * r6.www + r10.xyz;
            r8.xyz = r10.xyz * cb8[4].xyz + r8.xyz;
          }
        }
        r11.xyzw = t8.SampleLevel(s4_s, r8.xyz, 0).wxyz;
        r12.xyzw = t9.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        r13.xyzw = t10.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        r7.yw = cmp(float2(0,0) < cb8[8].zw);
        if (r7.y != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r7.w != 0) {
          r8.xyz = r8.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r8.xyz = (int3)r8.xyz;
          r8.w = 0;
          r2.w = t13.Load(r8.xyzw).x;
          r2.w = 255 * r2.w;
          r2.w = (uint)r2.w;
          r6.w = cmp((int)r2.w == 255);
          r8.x = t6[r2.w].val[0/4];
          r8.y = t6[r2.w].val[0/4+1];
          r8.z = t6[r2.w].val[0/4+2];
          r9.xyz = r6.www ? float3(0,0,0) : r8.xyz;
        } else {
          r9.xyz = float3(0,0,0);
        }
        r16.xyz = r11.yzw;
        r11.y = r12.w;
        r11.z = r13.w;
      }
    } else {
      r14.xyzw = float4(0,0,0,0);
      r16.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r12.xyz = float3(0,0,0);
      r13.xyz = float3(0,0,0);
      r9.xyz = float3(0,0,0);
    }
    r2.w = cmp((int)r5.w != -1);
    if (r2.w != 0) {
      r8.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r10.xyz = float3(4,4,4) * r16.xyz;
      r8.xyz = r10.xxx * r8.xyz;
      r15.xyz = float3(-0.5,-0.5,-0.5) + r12.xyz;
      r10.xyw = r15.xyz * r10.yyy;
      r15.xyz = float3(-0.5,-0.5,-0.5) + r13.xyz;
      r15.xyz = r15.xyz * r10.zzz;
      r8.xyz = r3.www ? r8.xyz : r11.xyz;
      r10.xyz = r3.www ? r10.xyw : r12.xyz;
      r11.xyz = r3.www ? r15.xyz : r13.xyz;
      r8.x = dot(r8.xyz, r0.xyz);
      r8.y = dot(r10.xyz, r0.xyz);
      r8.z = dot(r11.xyz, r0.xyz);
      r8.xyz = r8.xyz + r16.xyz;
      r10.yzw = float3(0.488602519,0.488602519,0.488602519) * r0.xyz;
      r10.x = 0.282094806;
      r2.w = dot(r10.xyzw, r14.xyzw);
      r2.w = cb8[8].z * r2.w;
      r7.yw = cmp(float2(0,0) < cb8[8].zw);
      r3.w = dot(r9.xyz, r9.xyz);
      r5.w = cmp(r3.w < 0.200000003);
      r3.w = rsqrt(r3.w);
      r9.xyz = r9.xyz * r3.www;
      r9.xyz = r5.www ? r0.xyz : r9.xyz;
      r9.xyz = r7.www ? r9.xyz : r0.xyz;
      r9.w = 1;
      r10.x = dot(cb5[27].xyzw, r9.xyzw);
      r10.y = dot(cb5[28].xyzw, r9.xyzw);
      r10.z = dot(cb5[29].xyzw, r9.xyzw);
      r11.xyzw = r9.xyzz * r9.yzzx;
      r12.x = dot(cb5[30].xyzw, r11.xyzw);
      r12.y = dot(cb5[31].xyzw, r11.xyzw);
      r12.z = dot(cb5[32].xyzw, r11.xyzw);
      r3.w = r9.y * r9.y;
      r3.w = r9.x * r9.x + -r3.w;
      r9.xyz = cb5[33].xyz * r3.www + r12.xyz;
      r9.xyz = r10.xyz + r9.xyz;
      r9.xyz = r2.www * r9.xyz + r8.xyz;
      r8.xyz = r7.yyy ? r9.xyz : r8.xyz;
      r8.xyz = cb8[8].yyy * r8.xyz;
    } else {
      r0.w = 1;
      r9.x = dot(cb5[27].xyzw, r0.xyzw);
      r9.y = dot(cb5[28].xyzw, r0.xyzw);
      r9.z = dot(cb5[29].xyzw, r0.xyzw);
      r10.xyzw = r0.xyzz * r0.yzzx;
      r11.x = dot(cb5[30].xyzw, r10.xyzw);
      r11.y = dot(cb5[31].xyzw, r10.xyzw);
      r11.z = dot(cb5[32].xyzw, r10.xyzw);
      r2.w = r0.y * r0.y;
      r2.w = r0.x * r0.x + -r2.w;
      r10.xyz = cb5[33].xyz * r2.www + r11.xyz;
      r8.xyz = r10.xyz + r9.xyz;
    }
  } else {
    r0.w = 1;
    r9.x = dot(cb5[27].xyzw, r0.xyzw);
    r9.y = dot(cb5[28].xyzw, r0.xyzw);
    r9.z = dot(cb5[29].xyzw, r0.xyzw);
    r10.xyzw = r0.xyzz * r0.yzzx;
    r11.x = dot(cb5[30].xyzw, r10.xyzw);
    r11.y = dot(cb5[31].xyzw, r10.xyzw);
    r11.z = dot(cb5[32].xyzw, r10.xyzw);
    r0.w = r0.y * r0.y;
    r0.w = r0.x * r0.x + -r0.w;
    r10.xyz = cb5[33].xyz * r0.www + r11.xyz;
    r8.xyz = r10.xyz + r9.xyz;
  }
  r8.xyz = cb6[18].www * r8.xyz;
  r0.w = -r1.y * 0.959999979 + 0.959999979;
  r2.w = r1.z + -r0.w;
  r9.xyz = r2.xyz * r0.www;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r2.xyz;
  r2.xyz = r1.yyy * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.w = 1 + -r1.z;
  r1.y = r0.w * r0.w;
  r1.y = max(0.0078125, r1.y);
  r1.z = r1.y * r1.y;
  r2.w = saturate(1 + r2.w);
  r3.w = r1.y * 4 + 2;
  r1.x = min(1, r1.x);
  r5.w = cmp(0 < cb7[27].y);
  if (r5.w != 0) {
    r5.w = cmp(cb7[27].y == 1.000000);
    if (r5.w != 0) {
      r10.xyzw = cb7[25].xyzw + r3.xyxy;
      r11.x = t2.SampleCmpLevelZero(s3_s, r10.xy, r3.z).x;
      r11.y = t2.SampleCmpLevelZero(s3_s, r10.zw, r3.z).x;
      r10.xyzw = cb7[26].xyzw + r3.xyxy;
      r11.z = t2.SampleCmpLevelZero(s3_s, r10.xy, r3.z).x;
      r11.w = t2.SampleCmpLevelZero(s3_s, r10.zw, r3.z).x;
      r5.w = dot(r11.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r6.w = cmp(cb7[27].y == 2.000000);
      if (r6.w != 0) {
        r7.yw = r3.xy * cb7[28].zw + float2(0.5,0.5);
        r7.yw = floor(r7.yw);
        r10.xy = r3.xy * cb7[28].zw + -r7.yw;
        r11.xyzw = float4(0.5,1,0.5,1) + r10.xxyy;
        r12.xyzw = r11.xxzz * r11.xxzz;
        r10.zw = float2(0.0799999982,0.0799999982) * r12.yw;
        r11.xz = r12.xz * float2(0.5,0.5) + -r10.xy;
        r12.xy = float2(1,1) + -r10.xy;
        r12.zw = min(float2(0,0), r10.xy);
        r12.zw = -r12.zw * r12.zw + r12.xy;
        r10.xy = max(float2(0,0), r10.xy);
        r10.xy = -r10.xy * r10.xy + r11.yw;
        r12.zw = float2(1,1) + r12.zw;
        r10.xy = float2(1,1) + r10.xy;
        r13.xy = float2(0.159999996,0.159999996) * r11.xz;
        r14.xy = float2(0.159999996,0.159999996) * r12.xy;
        r12.xy = float2(0.159999996,0.159999996) * r12.zw;
        r15.xy = float2(0.159999996,0.159999996) * r10.xy;
        r10.xy = float2(0.159999996,0.159999996) * r11.yw;
        r13.z = r12.x;
        r13.w = r10.x;
        r14.z = r15.x;
        r14.w = r10.z;
        r11.xyzw = r14.zwxz + r13.zwxz;
        r12.z = r13.y;
        r12.w = r10.y;
        r15.z = r14.y;
        r15.w = r10.w;
        r10.xyz = r15.zyw + r12.zyw;
        r12.xyz = r14.xzw / r11.zwy;
        r12.xyz = float3(-2.5,-0.5,1.5) + r12.xyz;
        r13.xyz = r15.zyw / r10.xyz;
        r13.xyz = float3(-2.5,-0.5,1.5) + r13.xyz;
        r12.xyz = cb7[28].xxx * r12.yxz;
        r13.xyz = cb7[28].yyy * r13.xyz;
        r12.w = r13.x;
        r14.xyzw = r7.ywyw * cb7[28].xyxy + r12.ywxw;
        r15.xy = r7.yw * cb7[28].xy + r12.zw;
        r13.w = r12.y;
        r12.yw = r13.yz;
        r16.xyzw = r7.ywyw * cb7[28].xyxy + r12.xyzy;
        r13.xyzw = r7.ywyw * cb7[28].xyxy + r13.wywz;
        r12.xyzw = r7.ywyw * cb7[28].xyxy + r12.xwzw;
        r17.xyzw = r11.zwyz * r10.xxxy;
        r18.xyzw = r11.xyzw * r10.yyzz;
        r6.w = r11.y * r10.z;
        r7.y = t2.SampleCmpLevelZero(s3_s, r14.xy, r3.z).x;
        r7.w = t2.SampleCmpLevelZero(s3_s, r14.zw, r3.z).x;
        r7.w = r17.y * r7.w;
        r7.y = r17.x * r7.y + r7.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r15.xy, r3.z).x;
        r7.y = r17.z * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r13.xy, r3.z).x;
        r7.y = r17.w * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r16.xy, r3.z).x;
        r7.y = r18.x * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r16.zw, r3.z).x;
        r7.y = r18.y * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r13.zw, r3.z).x;
        r7.y = r18.z * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r12.xy, r3.z).x;
        r7.y = r18.w * r7.w + r7.y;
        r7.w = t2.SampleCmpLevelZero(s3_s, r12.zw, r3.z).x;
        r5.w = r6.w * r7.w + r7.y;
      } else {
        r7.yw = r3.xy * cb7[28].zw + float2(0.5,0.5);
        r7.yw = floor(r7.yw);
        r10.xy = r3.xy * cb7[28].zw + -r7.yw;
        r11.xyzw = float4(0.5,1,0.5,1) + r10.xxyy;
        r12.xyzw = r11.xxzz * r11.xxzz;
        r13.yw = float2(0.0408160016,0.0408160016) * r12.yw;
        r10.zw = r12.xz * float2(0.5,0.5) + -r10.xy;
        r11.xz = float2(1,1) + -r10.xy;
        r12.xy = min(float2(0,0), r10.xy);
        r11.xz = -r12.xy * r12.xy + r11.xz;
        r12.xy = max(float2(0,0), r10.xy);
        r11.yw = -r12.xy * r12.xy + r11.yw;
        r11.xyzw = float4(2,2,2,2) + r11.xyzw;
        r12.z = 0.0816320032 * r11.y;
        r14.xy = float2(0.0816320032,0.0816320032) * r10.wz;
        r10.zw = float2(0.0816320032,0.0816320032) * r11.xz;
        r14.z = 0.0816320032 * r11.w;
        r12.x = r14.y;
        r12.yw = r10.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r11.xz = r10.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r11.y = r10.z;
        r11.w = r13.y;
        r12.xyzw = r12.xyzw + r11.xyzw;
        r14.yw = r10.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r13.xz = r10.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r13.y = r10.w;
        r10.xyzw = r14.xyzw + r13.xyzw;
        r11.xyzw = r11.xyzw / r12.xyzw;
        r11.xyzw = float4(-3.5,-1.5,0.5,2.5) + r11.xyzw;
        r13.xyzw = r13.xyzw / r10.xyzw;
        r13.xyzw = float4(-3.5,-1.5,0.5,2.5) + r13.xyzw;
        r11.xyzw = cb7[28].xxxx * r11.wxyz;
        r13.xyzw = cb7[28].yyyy * r13.xwyz;
        r14.xzw = r11.yzw;
        r14.y = r13.x;
        r15.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r16.xy = r7.yw * cb7[28].xy + r14.wy;
        r11.y = r14.y;
        r14.y = r13.z;
        r17.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r16.zw = r7.yw * cb7[28].xy + r14.wy;
        r11.z = r14.y;
        r18.xyzw = r7.ywyw * cb7[28].xyxy + r11.xyxz;
        r14.y = r13.w;
        r19.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r11.yz = r7.yw * cb7[28].xy + r14.wy;
        r11.w = r14.y;
        r20.xy = r7.yw * cb7[28].xy + r11.xw;
        r13.xzw = r14.xzw;
        r14.xyzw = r7.ywyw * cb7[28].xyxy + r13.xyzy;
        r13.zw = r7.yw * cb7[28].xy + r13.wy;
        r13.x = r11.x;
        r7.yw = r7.yw * cb7[28].xy + r13.xy;
        r21.xyzw = r12.xyzw * r10.xxxx;
        r22.xyzw = r12.xyzw * r10.yyyy;
        r23.xyzw = r12.xyzw * r10.zzzz;
        r10.xyzw = r12.xyzw * r10.wwww;
        r6.w = t2.SampleCmpLevelZero(s3_s, r15.xy, r3.z).x;
        r8.w = t2.SampleCmpLevelZero(s3_s, r15.zw, r3.z).x;
        r8.w = r21.y * r8.w;
        r6.w = r21.x * r6.w + r8.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r16.xy, r3.z).x;
        r6.w = r21.z * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r18.xy, r3.z).x;
        r6.w = r21.w * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r17.xy, r3.z).x;
        r6.w = r22.x * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r17.zw, r3.z).x;
        r6.w = r22.y * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r16.zw, r3.z).x;
        r6.w = r22.z * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r18.zw, r3.z).x;
        r6.w = r22.w * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r19.xy, r3.z).x;
        r6.w = r23.x * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r19.zw, r3.z).x;
        r6.w = r23.y * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r11.yz, r3.z).x;
        r6.w = r23.z * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r20.xy, r3.z).x;
        r6.w = r23.w * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r14.xy, r3.z).x;
        r6.w = r10.x * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r14.zw, r3.z).x;
        r6.w = r10.y * r8.w + r6.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r13.zw, r3.z).x;
        r6.w = r10.z * r8.w + r6.w;
        r7.y = t2.SampleCmpLevelZero(s3_s, r7.yw, r3.z).x;
        r5.w = r10.w * r7.y + r6.w;
      }
    }
  } else {
    r5.w = t2.SampleCmpLevelZero(s3_s, r3.xy, r3.z).x;
  }
  r3.x = 1 + -cb7[27].x;
  r3.x = r5.w * cb7[27].x + r3.x;
  r3.y = cmp(0 >= r3.z);
  r3.z = cmp(r3.z >= 1);
  r3.y = (int)r3.z | (int)r3.y;
  r3.x = r3.y ? 1 : r3.x;
  r10.xyz = -cb0[25].xyz + v2.xyz;
  r3.y = dot(r10.xyz, r10.xyz);
  r3.z = saturate(r3.y * cb7[27].z + cb7[27].w);
  r5.w = 1 + -r3.x;
  r3.x = r3.z * r5.w + r3.x;
  r3.z = dot(-r5.xyz, r0.xyz);
  r3.z = r3.z + r3.z;
  r11.xyz = r0.xyz * -r3.zzz + -r5.xyz;
  r3.z = saturate(dot(r0.xyz, r5.xyz));
  r3.z = 1 + -r3.z;
  r3.z = r3.z * r3.z;
  r3.z = r3.z * r3.z;
  r5.w = -r0.w * 0.699999988 + 1.70000005;
  r0.w = r5.w * r0.w;
  r0.w = 6 * r0.w;
  r7.xy = cb0[16].xy * r7.xz;
  r7.xy = (uint2)r7.xy;
  r7.zw = (uint2)cb0[16].zw;
  r5.w = mad((int)r7.y, (int)r7.z, (int)r7.x);
  r5.w = (int)r7.w * (int)r5.w;
  r6.x = dot(-r6.xyz, r10.xyz);
  r6.y = log2(r6.x);
  r1.w = r1.w ? r6.y : r6.x;
  r1.w = r1.w * cb0[15].x + cb0[15].y;
  r1.w = (uint)r1.w;
  r6.x = (uint)cb0[17].x;
  r6.x = (int)r6.x + -1;
  r6.y = (int)r7.w + 2;
  r1.w = min((uint)r6.x, (uint)r1.w);
  r6.x = (int)r6.y * (int)r1.w;
  r6.yz = mad((int2)r1.ww, (int2)r6.yy, int2(1,2));
  r1.w = (uint)r6.y >> 2;
  r6.yw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.yy >> int2(0,1))));
  r7.xy = (int2)r6.yy & asint(cb2[r1.w+0].wy);
  r7.zw = ~(int2)r6.yw;
  r10.xy = (int2)r7.zz & asint(cb2[r1.w+0].zx);
  r7.xy = (int2)r7.xy | (int2)r10.xy;
  r1.w = (int)r6.w & (int)r7.x;
  r6.y = (int)r7.w & (int)r7.y;
  r1.w = (int)r1.w | (int)r6.y;
  r6.yw = (uint2)cb0[15].zw;
  r7.xyz = cmp(float3(0,0,0) < r11.xyz);
  r10.x = r5.w;
  r10.y = r6.z;
  r10.z = 0;
  r10.w = r1.w;
  r12.xyz = float3(0,0,0);
  r7.w = 0;
  while (true) {
    r8.w = (uint)r10.w >> 16;
    r9.w = r10.z;
    r11.w = r10.w;
    while (true) {
      r12.w = cmp((int)r9.w == 0);
      r13.x = (int)r11.w & 0x0000ffff;
      r13.x = cmp((uint)r8.w >= (uint)r13.x);
      r12.w = r12.w ? r13.x : 0;
      if (r12.w == 0) break;
      if (11 == 0) r12.w = 0; else if (11+5 < 32) {       r12.w = (uint)r11.w << (32-(11 + 5)); r12.w = (uint)r12.w >> (32-11);      } else r12.w = (uint)r11.w >> 5;
      r13.xyzw = (int4)r10.xxyy + (int4)r12.wwww;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r13.x = (int)r13.y & (int)r14.x;
      r13.y = (int)r15.y & (int)r14.z;
      r13.x = (int)r13.y | (int)r13.x;
      r13.yz = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.yz = (int2)r13.yz | (int2)r14.xy;
      r13.y = (int)r13.w & (int)r13.y;
      r13.z = (int)r15.w & (int)r13.z;
      r13.y = (int)r13.z | (int)r13.y;
      r13.x = (int)r13.y & (int)r13.x;
      r13.y = -1 << (int)r11.w;
      r13.x = (int)r13.y & (int)r13.x;
      r12.w = (uint)r12.w << 5;
      r12.w = (int)r8.w + (int)-r12.w;
      r12.w = min(31, (uint)r12.w);
      r12.w = (int)-r12.w + 31;
      r12.w = -1 >> (uint)r12.w;
      r9.w = (int)r12.w & (int)r13.x;
      r12.w = (int)r11.w + 32;
      r11.w = (int)r12.w & -32;
    }
    r10.w = r11.w;
    r8.w = cmp((int)r9.w != 0);
    r12.w = cmp(r7.w < 0.99000001);
    r8.w = r8.w ? r12.w : 0;
    if (r8.w == 0) break;
    r8.w = firstbitlow((uint)r9.w);
    r12.w = 1 << (int)r8.w;
    r10.z = (int)r9.w ^ (int)r12.w;
    r12.w = (int)r10.w + -32;
    r12.w = (int)r12.w & 0x0000ffe0;
    r8.w = (int)r8.w + (int)r12.w;
    r8.w = (int)-r6.y + (int)r8.w;
    r13.xyz = -cb4[r8.w+64].xyz + v2.xyz;
    r14.xyz = cb4[r8.w+0].xyz + -v2.xyz;
    r13.xyz = min(r14.xyz, r13.xyz);
    r13.xyz = r13.xyz / cb4[r8.w+0].www;
    r12.w = min(r13.y, r13.z);
    r12.w = saturate(min(r13.x, r12.w));
    r13.x = 1 + -r7.w;
    r12.w = min(r13.x, r12.w);
    r13.x = cmp(0 < cb4[r8.w+128].w);
    r13.yzw = r7.xyz ? cb4[r8.w+0].xyz : cb4[r8.w+64].xyz;
    r13.yzw = -v2.xyz + r13.yzw;
    r13.yzw = r13.yzw / r11.xyz;
    r13.y = min(r13.y, r13.z);
    r13.y = min(r13.y, r13.w);
    r14.xyz = -cb4[r8.w+128].xyz + v2.xyz;
    r13.yzw = r11.xyz * r13.yyy + r14.xyz;
    r13.xyz = r13.xxx ? r13.yzw : r11.xyz;
    r13.w = (uint2)abs(cb4[r8.w+128].w);
    r13.w = (int)r13.w + -1;
    r13.w = (uint)r13.w;
    r13.w = min(r13.w, r0.w);
    r14.x = dot(abs(r13.xyz), float3(1,1,1));
    r14.x = max(9.99999997e-007, r14.x);
    r14.x = rcp(r14.x);
    r14.yzw = r14.xxx * r13.zxy;
    r14.y = saturate(-r14.y);
    r14.zw = cmp(r14.zw >= float2(0,0));
    r14.yz = r14.zw ? r14.yy : -r14.yy;
    r13.xy = r13.xy * r14.xx + r14.yz;
    r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r13.z = floor(r13.w);
    r14.x = 1 + r13.z;
    r13.w = r13.w + -r13.z;
    r13.z = (uint)r13.z;
    r13.z = mad((int)r8.w, 7, (int)r13.z);
    r14.x = (uint)r14.x;
    r8.w = mad((int)r8.w, 7, (int)r14.x);
    r14.xy = r13.xy * cb4[r13.z+192].xy + cb4[r13.z+192].zw;
    r14.xyz = t1.SampleLevel(s0_s, r14.xy, 0).xyz;
    r13.xy = r13.xy * cb4[r8.w+192].xy + cb4[r8.w+192].zw;
    r13.xyz = t1.SampleLevel(s0_s, r13.xy, 0).xyz;
    r13.xyz = r13.xyz + -r14.xyz;
    r13.xyz = r13.www * r13.xyz + r14.xyz;
    r12.xyz = r12.www * r13.xyz + r12.xyz;
    r7.w = r12.w + r7.w;
  }
  r1.w = cmp(r7.w < 0.99000001);
  if (r1.w != 0) {
    r10.xyzw = t0.SampleLevel(s2_s, r11.xyz, r0.w).xyzw;
    r0.w = 1 + -r7.w;
    r1.w = -1 + r10.w;
    r1.w = cb0[2].w * r1.w + 1;
    r1.w = max(0, r1.w);
    r1.w = log2(r1.w);
    r1.w = cb0[2].y * r1.w;
    r1.w = exp2(r1.w);
    r1.w = cb0[2].x * r1.w;
    r7.xyz = r1.www * r10.xyz;
    r12.xyz = r0.www * r7.xyz + r12.xyz;
  }
  r1.yw = r1.yy * r1.yy + float2(-1,1);
  r0.w = 1 / r1.w;
  r7.xyz = r2.www + -r2.xyz;
  r7.xyz = r3.zzz * r7.xyz + r2.xyz;
  r7.xyz = r7.xyz * r0.www;
  r7.xyz = r12.xyz * r7.xyz;
  r7.xyz = r8.xyz * r9.xyz + r7.xyz;
  r7.xyz = r7.xyz * r1.xxx;
  r0.w = asint(cb0[8].x) & asint(cb5[10].x);
  r1.x = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r0.xyz, cb0[5].xyz));
  r1.w = r3.x * r1.w;
  r8.xyz = cb0[6].xyz * r1.www;
  if (r1.x == 0) {
    r10.xyz = cb0[5].xyz + r5.xyz;
    r1.x = dot(r10.xyz, r10.xyz);
    r1.x = max(1.17549435e-038, r1.x);
    r1.x = rsqrt(r1.x);
    r10.xyz = r10.xyz * r1.xxx;
    r1.x = saturate(dot(r0.xyz, r10.xyz));
    r1.w = saturate(dot(cb0[5].xyz, r10.xyz));
    r1.xw = r1.xw * r1.xw;
    r1.x = r1.x * r1.y + 1.00001001;
    r1.x = r1.x * r1.x;
    r1.w = max(0.100000001, r1.w);
    r1.x = r1.x * r1.w;
    r1.x = r1.x * r3.w;
    r1.x = r1.z / r1.x;
    r10.xyz = r2.xyz * r1.xxx + r9.xyz;
  } else {
    r10.xyz = r9.xyz;
  }
  r8.xyz = r10.xyz * r8.xyz;
  r8.xyz = r0.www ? r8.xyz : float3(0,0,0);
  r0.w = min(256, (uint)r6.w);
  r1.x = saturate(r3.y * cb7[31].x + cb7[31].y);
  r3.xyz = float3(0,0,0);
  r1.w = 0;
  while (true) {
    r2.w = cmp((uint)r1.w >= (uint)r0.w);
    if (r2.w != 0) break;
    r10.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r2.w = dot(r10.xyz, r10.xyz);
    r2.w = max(6.10351563e-005, r2.w);
    r6.y = rsqrt(r2.w);
    r11.xyz = r10.xyz * r6.yyy;
    r7.w = rcp(r2.w);
    r2.w = cb1[r1.w+512].x * r2.w;
    r2.w = -r2.w * r2.w + 1;
    r2.w = max(0, r2.w);
    r2.w = r2.w * r2.w;
    r2.w = r7.w * r2.w;
    r7.w = dot(cb1[r1.w+768].xyz, r11.xyz);
    r7.w = saturate(r7.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r7.w = r7.w * r7.w;
    r2.w = r7.w * r2.w;
    r7.w = cmp((int)r1.w < 0);
    r8.w = (int)cb7[r1.w+33].w;
    r7.w = r7.w ? -1 : r8.w;
    r8.w = cmp((int)r7.w >= 0);
    if (r8.w != 0) {
      r8.w = cmp(0 != cb7[r1.w+33].z);
      if (r8.w != 0) {
        r12.xyz = cmp(abs(r11.zzy) >= abs(r11.xyx));
        r8.w = r12.y ? r12.x : 0;
        r12.xyw = cmp(-r11.zyx < float3(0,0,0));
        r12.xy = r12.xy ? float2(5,3) : float2(4,2);
        r9.w = r12.w ? 1.000000 : 0;
        r9.w = r12.z ? r12.y : r9.w;
        r8.w = r8.w ? r12.x : r9.w;
        r8.w = (int)r8.w;
        r7.w = (int)r7.w + (int)r8.w;
      }
      r7.w = (uint)r7.w << 2;
      r12.xyzw = cb7[r7.w+290].xyzw * v2.yyyy;
      r12.xyzw = cb7[r7.w+289].xyzw * v2.xxxx + r12.xyzw;
      r12.xyzw = cb7[r7.w+291].xyzw * v2.zzzz + r12.xyzw;
      r12.xyzw = cb7[r7.w+292].xyzw + r12.xyzw;
      r12.xyz = r12.xyz / r12.www;
      r7.w = cmp(0 < cb7[r1.w+33].y);
      if (r7.w != 0) {
        r7.w = cmp(1.000000 == cb7[r1.w+33].y);
        if (r7.w != 0) {
          r13.xyzw = cb7[29].xyzw + r12.xyxy;
          r14.x = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.y = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r13.xyzw = cb7[30].xyzw + r12.xyxy;
          r14.z = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r7.w = dot(r14.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r8.w = cmp(2.000000 == cb7[r1.w+33].y);
          if (r8.w != 0) {
            r13.xy = r12.xy * cb7[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb7[32].zw + -r13.xy;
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
            r15.xyz = cb7[32].xxx * r15.yxz;
            r16.xyz = cb7[32].yyy * r16.xyz;
            r15.w = r16.x;
            r17.xyzw = r13.xyxy * cb7[32].xyxy + r15.ywxw;
            r13.zw = r13.xy * cb7[32].xy + r15.zw;
            r16.w = r15.y;
            r15.yw = r16.yz;
            r18.xyzw = r13.xyxy * cb7[32].xyxy + r15.xyzy;
            r16.xyzw = r13.xyxy * cb7[32].xyxy + r16.wywz;
            r15.xyzw = r13.xyxy * cb7[32].xyxy + r15.xwzw;
            r20.xyzw = r19.zwyz * r14.xxxy;
            r21.xyzw = r19.xyzw * r14.yyzz;
            r8.w = r19.y * r14.z;
            r9.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r12.z).x;
            r10.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r12.z).x;
            r10.w = r20.y * r10.w;
            r9.w = r20.x * r9.w + r10.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r9.w = r20.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r12.z).x;
            r9.w = r20.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r9.w = r21.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r9.w = r21.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r9.w = r21.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r15.xy, r12.z).x;
            r9.w = r21.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r12.z).x;
            r7.w = r8.w * r10.w + r9.w;
          } else {
            r13.xy = r12.xy * cb7[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb7[32].zw + -r13.xy;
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
            r15.xyzw = cb7[32].xxxx * r15.wxyz;
            r16.xyzw = cb7[32].yyyy * r16.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r16.x;
            r19.xyzw = r13.xyxy * cb7[32].xyxy + r18.xyzy;
            r13.zw = r13.xy * cb7[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r16.z;
            r20.xyzw = r13.xyxy * cb7[32].xyxy + r18.xyzy;
            r21.xy = r13.xy * cb7[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r13.xyxy * cb7[32].xyxy + r15.xyxz;
            r18.y = r16.w;
            r23.xyzw = r13.xyxy * cb7[32].xyxy + r18.xyzy;
            r15.yz = r13.xy * cb7[32].xy + r18.wy;
            r15.w = r18.y;
            r21.zw = r13.xy * cb7[32].xy + r15.xw;
            r16.xzw = r18.xzw;
            r18.xyzw = r13.xyxy * cb7[32].xyxy + r16.xyzy;
            r16.zw = r13.xy * cb7[32].xy + r16.wy;
            r16.x = r15.x;
            r13.xy = r13.xy * cb7[32].xy + r16.xy;
            r24.xyzw = r17.xyzw * r14.xxxx;
            r25.xyzw = r17.xyzw * r14.yyyy;
            r26.xyzw = r17.xyzw * r14.zzzz;
            r14.xyzw = r17.xyzw * r14.wwww;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r12.z).x;
            r9.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r12.z).x;
            r9.w = r24.y * r9.w;
            r8.w = r24.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r8.w = r24.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r12.z).x;
            r8.w = r24.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r12.z).x;
            r8.w = r25.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r12.z).x;
            r8.w = r25.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r12.z).x;
            r8.w = r25.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r12.z).x;
            r8.w = r25.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r12.z).x;
            r8.w = r26.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r12.z).x;
            r8.w = r26.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r15.yz, r12.z).x;
            r8.w = r26.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r12.z).x;
            r8.w = r26.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r8.w = r14.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r8.w = r14.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r8.w = r14.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
            r7.w = r14.w * r9.w + r8.w;
          }
        }
      } else {
        r7.w = t3.SampleCmpLevelZero(s3_s, r12.xy, r12.z).x;
      }
      r8.w = -cb7[r1.w+33].x + 1;
      r7.w = r7.w * cb7[r1.w+33].x + r8.w;
      r8.w = cmp(0 >= r12.z);
      r9.w = cmp(r12.z >= 1);
      r8.w = (int)r8.w | (int)r9.w;
      r7.w = r8.w ? 1 : r7.w;
    } else {
      r7.w = 1;
    }
    r8.w = 1 + -r7.w;
    r7.w = r1.x * r8.w + r7.w;
    r8.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r9.w = 256 & asint(cb1[r1.w+1280].x);
    r2.w = r7.w * r2.w;
    r7.w = saturate(dot(r0.xyz, r11.xyz));
    r2.w = r7.w * r2.w;
    r12.xyz = cb1[r1.w+256].xyz * r2.www;
    if (r9.w == 0) {
      r10.xyz = r10.xyz * r6.yyy + r5.xyz;
      r2.w = dot(r10.xyz, r10.xyz);
      r2.w = max(1.17549435e-038, r2.w);
      r2.w = rsqrt(r2.w);
      r10.xyz = r10.xyz * r2.www;
      r2.w = saturate(dot(r0.xyz, r10.xyz));
      r6.y = saturate(dot(r11.xyz, r10.xyz));
      r2.w = r2.w * r2.w;
      r2.w = r2.w * r1.y + 1.00001001;
      r6.y = r6.y * r6.y;
      r2.w = r2.w * r2.w;
      r6.y = max(0.100000001, r6.y);
      r2.w = r6.y * r2.w;
      r2.w = r2.w * r3.w;
      r2.w = r1.z / r2.w;
      r10.xyz = r2.xyz * r2.www + r9.xyz;
    } else {
      r10.xyz = r9.xyz;
    }
    r10.xyz = r10.xyz * r12.xyz + r3.xyz;
    r3.xyz = r8.www ? r10.xyz : r3.xyz;
    r1.w = (int)r1.w + 1;
  }
  r0.w = (uint)r6.x >> 2;
  r6.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.xx >> int2(0,1))));
  r10.xy = (int2)r6.xx & asint(cb2[r0.w+0].wy);
  r10.zw = ~(int2)r6.xy;
  r11.xy = (int2)r10.zz & asint(cb2[r0.w+0].zx);
  r10.xy = (int2)r10.xy | (int2)r11.xy;
  r0.w = (int)r6.y & (int)r10.x;
  r1.w = (int)r10.w & (int)r10.y;
  r0.w = (int)r0.w | (int)r1.w;
  r10.x = r5.w;
  r10.y = r6.z;
  r10.z = 0;
  r10.w = r0.w;
  r11.xyz = r3.xyz;
  while (true) {
    r1.w = (uint)r10.w >> 16;
    r2.w = r10.z;
    r6.x = r10.w;
    while (true) {
      r6.y = cmp((int)r2.w == 0);
      r7.w = (int)r6.x & 0x0000ffff;
      r7.w = cmp((uint)r1.w >= (uint)r7.w);
      r6.y = r6.y ? r7.w : 0;
      if (r6.y == 0) break;
      if (11 == 0) r6.y = 0; else if (11+5 < 32) {       r6.y = (uint)r6.x << (32-(11 + 5)); r6.y = (uint)r6.y >> (32-11);      } else r6.y = (uint)r6.x >> 5;
      r12.xyzw = (int4)r6.yyyy + (int4)r10.xxyy;
      r13.xy = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.zw = (int2)r12.xx & asint(cb3[r13.x+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r15.xy = (int2)r14.xx & asint(cb3[r13.x+0].zx);
      r13.xz = (int2)r13.zw | (int2)r15.xy;
      r7.w = (int)r12.y & (int)r13.x;
      r8.w = (int)r14.y & (int)r13.z;
      r7.w = (int)r7.w | (int)r8.w;
      r12.xy = (int2)r12.zz & asint(cb2[r13.y+0].wy);
      r13.xy = (int2)r14.zz & asint(cb2[r13.y+0].zx);
      r12.xy = (int2)r12.xy | (int2)r13.xy;
      r8.w = (int)r12.w & (int)r12.x;
      r9.w = (int)r14.w & (int)r12.y;
      r8.w = (int)r8.w | (int)r9.w;
      r7.w = r7.w ? r8.w : 0;
      r8.w = -1 << (int)r6.x;
      r7.w = r7.w ? r8.w : 0;
      r6.y = (uint)r6.y << 5;
      r6.y = (int)r1.w + (int)-r6.y;
      r6.y = min(31, (uint)r6.y);
      r6.y = (int)-r6.y + 31;
      r6.y = -1 >> (uint)r6.y;
      r2.w = r7.w ? r6.y : 0;
      r6.y = (int)r6.x + 32;
      r6.x = (int)r6.y & -32;
    }
    r10.w = r6.x;
    if (r2.w == 0) break;
    r1.w = firstbitlow((uint)r2.w);
    r6.y = 1 << (int)r1.w;
    r10.z = (int)r2.w ^ (int)r6.y;
    r6.y = (int)r10.w + -32;
    r6.y = (int)r6.y & 0x0000ffe0;
    r1.w = (int)r1.w + (int)r6.y;
    r1.w = (int)r6.w + (int)r1.w;
    r12.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r6.y = dot(r12.xyz, r12.xyz);
    r6.y = max(6.10351563e-005, r6.y);
    r7.w = rsqrt(r6.y);
    r13.xyz = r12.xyz * r7.www;
    r8.w = rcp(r6.y);
    r6.y = cb1[r1.w+512].x * r6.y;
    r6.y = -r6.y * r6.y + 1;
    r6.y = max(0, r6.y);
    r6.y = r6.y * r6.y;
    r6.y = r8.w * r6.y;
    r8.w = dot(cb1[r1.w+768].xyz, r13.xyz);
    r8.w = saturate(r8.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r8.w = r8.w * r8.w;
    r6.y = r8.w * r6.y;
    r8.w = cmp((int)r1.w < 0);
    r9.w = (int)cb7[r1.w+33].w;
    r8.w = r8.w ? -1 : r9.w;
    r9.w = cmp((int)r8.w >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb7[r1.w+33].z);
      if (r9.w != 0) {
        r14.xyz = cmp(abs(r13.zzy) >= abs(r13.xyx));
        r9.w = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r13.zyx < float3(0,0,0));
        r14.xy = r14.xy ? float2(5,3) : float2(4,2);
        r11.w = r14.w ? 1.000000 : 0;
        r11.w = r14.z ? r14.y : r11.w;
        r9.w = r9.w ? r14.x : r11.w;
        r9.w = (int)r9.w;
        r8.w = (int)r8.w + (int)r9.w;
      }
      r8.w = (uint)r8.w << 2;
      r14.xyzw = cb7[r8.w+290].xyzw * v2.yyyy;
      r14.xyzw = cb7[r8.w+289].xyzw * v2.xxxx + r14.xyzw;
      r14.xyzw = cb7[r8.w+291].xyzw * v2.zzzz + r14.xyzw;
      r14.xyzw = cb7[r8.w+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r8.w = cmp(0 < cb7[r1.w+33].y);
      if (r8.w != 0) {
        r8.w = cmp(1.000000 == cb7[r1.w+33].y);
        if (r8.w != 0) {
          r15.xyzw = cb7[29].xyzw + r14.xyxy;
          r16.x = t3.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.y = t3.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r15.xyzw = cb7[30].xyzw + r14.xyxy;
          r16.z = t3.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r8.w = dot(r16.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r9.w = cmp(2.000000 == cb7[r1.w+33].y);
          if (r9.w != 0) {
            r15.xy = r14.xy * cb7[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb7[32].zw + -r15.xy;
            r16.xyzw = float4(0.5,1,0.5,1) + r15.zzww;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r16.xz = float2(0.0799999982,0.0799999982) * r17.yw;
            r17.xy = r17.xz * float2(0.5,0.5) + -r15.zw;
            r17.zw = float2(1,1) + -r15.zw;
            r18.xy = min(float2(0,0), r15.zw);
            r18.xy = -r18.xy * r18.xy + r17.zw;
            r15.zw = max(float2(0,0), r15.zw);
            r15.zw = -r15.zw * r15.zw + r16.yw;
            r18.xy = float2(1,1) + r18.xy;
            r15.zw = float2(1,1) + r15.zw;
            r19.xy = float2(0.159999996,0.159999996) * r17.xy;
            r17.xy = float2(0.159999996,0.159999996) * r17.zw;
            r18.xy = float2(0.159999996,0.159999996) * r18.xy;
            r20.xy = float2(0.159999996,0.159999996) * r15.zw;
            r15.zw = float2(0.159999996,0.159999996) * r16.yw;
            r19.z = r18.x;
            r19.w = r15.z;
            r17.z = r20.x;
            r17.w = r16.x;
            r21.xyzw = r19.zwxz + r17.zwxz;
            r18.z = r19.y;
            r18.w = r15.w;
            r20.z = r17.y;
            r20.w = r16.z;
            r16.xyz = r20.zyw + r18.zyw;
            r17.xyz = r17.xzw / r21.zwy;
            r17.xyz = float3(-2.5,-0.5,1.5) + r17.xyz;
            r18.xyz = r20.zyw / r16.xyz;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r17.xyz = cb7[32].xxx * r17.yxz;
            r18.xyz = cb7[32].yyy * r18.xyz;
            r17.w = r18.x;
            r19.xyzw = r15.xyxy * cb7[32].xyxy + r17.ywxw;
            r15.zw = r15.xy * cb7[32].xy + r17.zw;
            r18.w = r17.y;
            r17.yw = r18.yz;
            r20.xyzw = r15.xyxy * cb7[32].xyxy + r17.xyzy;
            r18.xyzw = r15.xyxy * cb7[32].xyxy + r18.wywz;
            r17.xyzw = r15.xyxy * cb7[32].xyxy + r17.xwzw;
            r22.xyzw = r21.zwyz * r16.xxxy;
            r23.xyzw = r21.xyzw * r16.yyzz;
            r9.w = r21.y * r16.z;
            r11.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r14.z).x;
            r12.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r14.z).x;
            r12.w = r22.y * r12.w;
            r11.w = r22.x * r11.w + r12.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
            r11.w = r22.z * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r14.z).x;
            r11.w = r22.w * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r11.w = r23.x * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r11.w = r23.y * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r11.w = r23.z * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r14.z).x;
            r11.w = r23.w * r12.w + r11.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r14.z).x;
            r8.w = r9.w * r12.w + r11.w;
          } else {
            r15.xy = r14.xy * cb7[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb7[32].zw + -r15.xy;
            r16.xyzw = float4(0.5,1,0.5,1) + r15.zzww;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r18.yw = float2(0.0408160016,0.0408160016) * r17.yw;
            r16.xz = r17.xz * float2(0.5,0.5) + -r15.zw;
            r17.xy = float2(1,1) + -r15.zw;
            r17.zw = min(float2(0,0), r15.zw);
            r17.xy = -r17.zw * r17.zw + r17.xy;
            r17.zw = max(float2(0,0), r15.zw);
            r16.yw = -r17.zw * r17.zw + r16.yw;
            r17.xy = float2(2,2) + r17.xy;
            r16.yw = float2(2,2) + r16.yw;
            r19.z = 0.0816320032 * r16.y;
            r20.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r16.zxw;
            r16.xy = float2(0.0816320032,0.0816320032) * r17.xy;
            r19.x = r20.y;
            r19.yw = r15.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r17.xz = r15.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r17.y = r16.x;
            r17.w = r18.y;
            r19.xyzw = r19.xyzw + r17.xyzw;
            r20.yw = r15.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r15.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r16.y;
            r16.xyzw = r20.xyzw + r18.xyzw;
            r17.xyzw = r17.xyzw / r19.xyzw;
            r17.xyzw = float4(-3.5,-1.5,0.5,2.5) + r17.xyzw;
            r18.xyzw = r18.xyzw / r16.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r17.xyzw = cb7[32].xxxx * r17.wxyz;
            r18.xyzw = cb7[32].yyyy * r18.xwyz;
            r20.xzw = r17.yzw;
            r20.y = r18.x;
            r21.xyzw = r15.xyxy * cb7[32].xyxy + r20.xyzy;
            r15.zw = r15.xy * cb7[32].xy + r20.wy;
            r17.y = r20.y;
            r20.y = r18.z;
            r22.xyzw = r15.xyxy * cb7[32].xyxy + r20.xyzy;
            r23.xy = r15.xy * cb7[32].xy + r20.wy;
            r17.z = r20.y;
            r24.xyzw = r15.xyxy * cb7[32].xyxy + r17.xyxz;
            r20.y = r18.w;
            r25.xyzw = r15.xyxy * cb7[32].xyxy + r20.xyzy;
            r17.yz = r15.xy * cb7[32].xy + r20.wy;
            r17.w = r20.y;
            r23.zw = r15.xy * cb7[32].xy + r17.xw;
            r18.xzw = r20.xzw;
            r20.xyzw = r15.xyxy * cb7[32].xyxy + r18.xyzy;
            r18.zw = r15.xy * cb7[32].xy + r18.wy;
            r18.x = r17.x;
            r15.xy = r15.xy * cb7[32].xy + r18.xy;
            r26.xyzw = r19.xyzw * r16.xxxx;
            r27.xyzw = r19.xyzw * r16.yyyy;
            r28.xyzw = r19.xyzw * r16.zzzz;
            r16.xyzw = r19.xyzw * r16.wwww;
            r9.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r14.z).x;
            r11.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r14.z).x;
            r11.w = r26.y * r11.w;
            r9.w = r26.x * r9.w + r11.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
            r9.w = r26.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r24.xy, r14.z).x;
            r9.w = r26.w * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r14.z).x;
            r9.w = r27.x * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r14.z).x;
            r9.w = r27.y * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r14.z).x;
            r9.w = r27.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r24.zw, r14.z).x;
            r9.w = r27.w * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r25.xy, r14.z).x;
            r9.w = r28.x * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r25.zw, r14.z).x;
            r9.w = r28.y * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r17.yz, r14.z).x;
            r9.w = r28.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r14.z).x;
            r9.w = r28.w * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r9.w = r16.x * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r9.w = r16.y * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r9.w = r16.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
            r8.w = r16.w * r11.w + r9.w;
          }
        }
      } else {
        r8.w = t3.SampleCmpLevelZero(s3_s, r14.xy, r14.z).x;
      }
      r9.w = -cb7[r1.w+33].x + 1;
      r8.w = r8.w * cb7[r1.w+33].x + r9.w;
      r9.w = cmp(0 >= r14.z);
      r11.w = cmp(r14.z >= 1);
      r9.w = (int)r9.w | (int)r11.w;
      r8.w = r9.w ? 1 : r8.w;
    } else {
      r8.w = 1;
    }
    r9.w = 1 + -r8.w;
    r8.w = r1.x * r9.w + r8.w;
    r9.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r11.w = 256 & asint(cb1[r1.w+1280].x);
    r6.y = r8.w * r6.y;
    r8.w = saturate(dot(r0.xyz, r13.xyz));
    r6.y = r8.w * r6.y;
    r14.xyz = cb1[r1.w+256].xyz * r6.yyy;
    if (r11.w == 0) {
      r12.xyz = r12.xyz * r7.www + r5.xyz;
      r1.w = dot(r12.xyz, r12.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r12.xyz = r12.xyz * r1.www;
      r1.w = saturate(dot(r0.xyz, r12.xyz));
      r6.y = saturate(dot(r13.xyz, r12.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r1.y + 1.00001001;
      r6.y = r6.y * r6.y;
      r1.w = r1.w * r1.w;
      r6.y = max(0.100000001, r6.y);
      r1.w = r6.y * r1.w;
      r1.w = r1.w * r3.w;
      r1.w = r1.z / r1.w;
      r12.xyz = r2.xyz * r1.www + r9.xyz;
    } else {
      r12.xyz = r9.xyz;
    }
    r12.xyz = r12.xyz * r14.xyz + r11.xyz;
    r11.xyz = r9.www ? r12.xyz : r11.xyz;
  }
  r0.w = cb0[139].x + cb0[139].z;
  r0.w = cmp(0 < r0.w);
  r1.x = asint(cb5[10].x) & 512;
  r1.x = cmp((int)r1.x == 0);
  r0.w = r0.w ? r1.x : 0;
  r1.xyz = -cb0[137].xyz + v2.xyz;
  r1.w = dot(r1.xyz, cb0[138].xyz);
  r1.x = dot(r1.xyz, r1.xyz);
  r1.x = -r1.w * r1.w + r1.x;
  r1.x = max(0, r1.x);
  r1.x = sqrt(r1.x);
  r1.x = -cb0[137].w + r1.x;
  r1.y = max(9.99999975e-005, -r1.w);
  r1.z = cb0[139].w + -cb0[137].w;
  r1.z = max(9.99999975e-005, r1.z);
  r2.x = max(9.99999975e-005, cb0[139].y);
  r1.y = r2.x * r1.y;
  r1.y = min(r1.y, r1.z);
  r1.x = r1.x / r1.y;
  r1.x = 1 + r1.x;
  r1.x = saturate(0.5 * r1.x);
  r1.y = r1.x * -2 + 3;
  r1.x = r1.x * r1.x;
  r1.z = cmp(r1.w < 0);
  r1.x = r1.y * r1.x + -1;
  r1.x = cb0[139].x * r1.x + 1;
  r1.x = r1.z ? r1.x : 1;
  r1.yzw = cb0[137].xyz + -v2.xyz;
  r2.x = dot(r1.yzw, r1.yzw);
  r2.x = max(9.99999975e-005, r2.x);
  r2.y = rsqrt(r2.x);
  r1.yzw = r2.yyy * r1.yzw;
  r0.x = saturate(dot(r0.xyz, r1.yzw));
  r0.y = cb0[137].w * cb0[137].w;
  r0.y = r0.y / r2.x;
  r0.x = r0.x * r0.y;
  r0.x = saturate(-r0.x * cb0[139].z + 1);
  r1.yzw = r8.xyz * r1.xxx;
  r2.xyz = r11.xyz * r1.xxx;
  r0.xyz = r7.xyz * r0.xxx;
  r0.xyz = r0.www ? r0.xyz : r7.xyz;
  r1.xyz = r0.www ? r1.yzw : r8.xyz;
  r2.xyz = r0.www ? r2.xyz : r11.xyz;
  r0.xyz = r1.xyz + r0.xyz;
  r0.xyz = r0.xyz + r2.xyz;
  o0.xyz = r4.xyw * cb6[21].yyy + r0.xyz;
  r0.x = cmp(cb6[24].x == 1.000000);
  o0.w = r0.x ? r4.z : 1;
  return;
}