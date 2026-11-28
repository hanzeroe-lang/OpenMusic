.class public final Lorg/bouncycastle/crypto/engines/DESEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/BlockCipher;


# static fields
.field public static final SP1:[I

.field public static final SP2:[I

.field public static final SP3:[I

.field public static final SP4:[I

.field public static final SP5:[I

.field public static final SP6:[I

.field public static final SP7:[I

.field public static final SP8:[I

.field public static final bigbyte:[I

.field public static final bytebit:[S

.field public static final pc1:[B

.field public static final pc2:[B

.field public static final totrot:[B


# instance fields
.field public workingKey:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->bytebit:[S

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->bigbyte:[I

    .line 18
    .line 19
    const/16 v0, 0x38

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->pc1:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->totrot:[B

    .line 36
    .line 37
    const/16 v0, 0x30

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->pc2:[B

    .line 45
    .line 46
    const/16 v0, 0x40

    .line 47
    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP1:[I

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    fill-array-data v1, :array_6

    .line 58
    .line 59
    .line 60
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP2:[I

    .line 61
    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    fill-array-data v1, :array_7

    .line 65
    .line 66
    .line 67
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP3:[I

    .line 68
    .line 69
    new-array v1, v0, [I

    .line 70
    .line 71
    fill-array-data v1, :array_8

    .line 72
    .line 73
    .line 74
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP4:[I

    .line 75
    .line 76
    new-array v1, v0, [I

    .line 77
    .line 78
    fill-array-data v1, :array_9

    .line 79
    .line 80
    .line 81
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP5:[I

    .line 82
    .line 83
    new-array v1, v0, [I

    .line 84
    .line 85
    fill-array-data v1, :array_a

    .line 86
    .line 87
    .line 88
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP6:[I

    .line 89
    .line 90
    new-array v1, v0, [I

    .line 91
    .line 92
    fill-array-data v1, :array_b

    .line 93
    .line 94
    .line 95
    sput-object v1, Lorg/bouncycastle/crypto/engines/DESEngine;->SP7:[I

    .line 96
    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    fill-array-data v0, :array_c

    .line 100
    .line 101
    .line 102
    sput-object v0, Lorg/bouncycastle/crypto/engines/DESEngine;->SP8:[I

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 2
        0x80s
        0x40s
        0x20s
        0x10s
        0x8s
        0x4s
        0x2s
        0x1s
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 4
        0x800000
        0x400000
        0x200000
        0x100000
        0x80000
        0x40000
        0x20000
        0x10000
        0x8000
        0x4000
        0x2000
        0x1000
        0x800
        0x400
        0x200
        0x100
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x38t
        0x30t
        0x28t
        0x20t
        0x18t
        0x10t
        0x8t
        0x0t
        0x39t
        0x31t
        0x29t
        0x21t
        0x19t
        0x11t
        0x9t
        0x1t
        0x3at
        0x32t
        0x2at
        0x22t
        0x1at
        0x12t
        0xat
        0x2t
        0x3bt
        0x33t
        0x2bt
        0x23t
        0x3et
        0x36t
        0x2et
        0x26t
        0x1et
        0x16t
        0xet
        0x6t
        0x3dt
        0x35t
        0x2dt
        0x25t
        0x1dt
        0x15t
        0xdt
        0x5t
        0x3ct
        0x34t
        0x2ct
        0x24t
        0x1ct
        0x14t
        0xct
        0x4t
        0x1bt
        0x13t
        0xbt
        0x3t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_3
    .array-data 1
        0x1t
        0x2t
        0x4t
        0x6t
        0x8t
        0xat
        0xct
        0xet
        0xft
        0x11t
        0x13t
        0x15t
        0x17t
        0x19t
        0x1bt
        0x1ct
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0xdt
        0x10t
        0xat
        0x17t
        0x0t
        0x4t
        0x2t
        0x1bt
        0xet
        0x5t
        0x14t
        0x9t
        0x16t
        0x12t
        0xbt
        0x3t
        0x19t
        0x7t
        0xft
        0x6t
        0x1at
        0x13t
        0xct
        0x1t
        0x28t
        0x33t
        0x1et
        0x24t
        0x2et
        0x36t
        0x1dt
        0x27t
        0x32t
        0x2ct
        0x20t
        0x2ft
        0x2bt
        0x30t
        0x26t
        0x37t
        0x21t
        0x34t
        0x2dt
        0x29t
        0x31t
        0x23t
        0x1ct
        0x1ft
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_5
    .array-data 4
        0x1010400
        0x0
        0x10000
        0x1010404
        0x1010004
        0x10404
        0x4
        0x10000
        0x400
        0x1010400
        0x1010404
        0x400
        0x1000404
        0x1010004
        0x1000000
        0x4
        0x404
        0x1000400
        0x1000400
        0x10400
        0x10400
        0x1010000
        0x1010000
        0x1000404
        0x10004
        0x1000004
        0x1000004
        0x10004
        0x0
        0x404
        0x10404
        0x1000000
        0x10000
        0x1010404
        0x4
        0x1010000
        0x1010400
        0x1000000
        0x1000000
        0x400
        0x1010004
        0x10000
        0x10400
        0x1000004
        0x400
        0x4
        0x1000404
        0x10404
        0x1010404
        0x10004
        0x1010000
        0x1000404
        0x1000004
        0x404
        0x10404
        0x1010400
        0x404
        0x1000400
        0x1000400
        0x0
        0x10004
        0x10400
        0x0
        0x1010004
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    :array_6
    .array-data 4
        -0x7fef7fe0
        -0x7fff8000
        0x8000
        0x108020
        0x100000
        0x20
        -0x7fefffe0
        -0x7fff7fe0
        -0x7fffffe0
        -0x7fef7fe0
        -0x7fef8000
        -0x80000000
        -0x7fff8000
        0x100000
        0x20
        -0x7fefffe0
        0x108000
        0x100020
        -0x7fff7fe0
        0x0
        -0x80000000
        0x8000
        0x108020
        -0x7ff00000
        0x100020
        -0x7fffffe0
        0x0
        0x108000
        0x8020
        -0x7fef8000
        -0x7ff00000
        0x8020
        0x0
        0x108020
        -0x7fefffe0
        0x100000
        -0x7fff7fe0
        -0x7ff00000
        -0x7fef8000
        0x8000
        -0x7ff00000
        -0x7fff8000
        0x20
        -0x7fef7fe0
        0x108020
        0x20
        0x8000
        -0x80000000
        0x8020
        -0x7fef8000
        0x100000
        -0x7fffffe0
        0x100020
        -0x7fff7fe0
        -0x7fffffe0
        0x100020
        0x108000
        0x0
        -0x7fff8000
        0x8020
        -0x80000000
        -0x7fefffe0
        -0x7fef7fe0
        0x108000
    .end array-data

    :array_7
    .array-data 4
        0x208
        0x8020200
        0x0
        0x8020008
        0x8000200
        0x0
        0x20208
        0x8000200
        0x20008
        0x8000008
        0x8000008
        0x20000
        0x8020208
        0x20008
        0x8020000
        0x208
        0x8000000
        0x8
        0x8020200
        0x200
        0x20200
        0x8020000
        0x8020008
        0x20208
        0x8000208
        0x20200
        0x20000
        0x8000208
        0x8
        0x8020208
        0x200
        0x8000000
        0x8020200
        0x8000000
        0x20008
        0x208
        0x20000
        0x8020200
        0x8000200
        0x0
        0x200
        0x20008
        0x8020208
        0x8000200
        0x8000008
        0x200
        0x0
        0x8020008
        0x8000208
        0x20000
        0x8000000
        0x8020208
        0x8
        0x20208
        0x20200
        0x8000008
        0x8020000
        0x8000208
        0x208
        0x8020000
        0x20208
        0x8
        0x8020008
        0x20200
    .end array-data

    :array_8
    .array-data 4
        0x802001
        0x2081
        0x2081
        0x80
        0x802080
        0x800081
        0x800001
        0x2001
        0x0
        0x802000
        0x802000
        0x802081
        0x81
        0x0
        0x800080
        0x800001
        0x1
        0x2000
        0x800000
        0x802001
        0x80
        0x800000
        0x2001
        0x2080
        0x800081
        0x1
        0x2080
        0x800080
        0x2000
        0x802080
        0x802081
        0x81
        0x800080
        0x800001
        0x802000
        0x802081
        0x81
        0x0
        0x0
        0x802000
        0x2080
        0x800080
        0x800081
        0x1
        0x802001
        0x2081
        0x2081
        0x80
        0x802081
        0x81
        0x1
        0x2000
        0x800001
        0x2001
        0x802080
        0x800081
        0x2001
        0x2080
        0x800000
        0x802001
        0x80
        0x800000
        0x2000
        0x802080
    .end array-data

    :array_9
    .array-data 4
        0x100
        0x2080100
        0x2080000
        0x42000100    # 32.000977f
        0x80000
        0x100
        0x40000000    # 2.0f
        0x2080000
        0x40080100
        0x80000
        0x2000100
        0x40080100
        0x42000100    # 32.000977f
        0x42080000    # 34.0f
        0x80100
        0x40000000    # 2.0f
        0x2000000
        0x40080000    # 2.125f
        0x40080000    # 2.125f
        0x0
        0x40000100    # 2.000061f
        0x42080100    # 34.000977f
        0x42080100    # 34.000977f
        0x2000100
        0x42080000    # 34.0f
        0x40000100    # 2.000061f
        0x0
        0x42000000    # 32.0f
        0x2080100
        0x2000000
        0x42000000    # 32.0f
        0x80100
        0x80000
        0x42000100    # 32.000977f
        0x100
        0x2000000
        0x40000000    # 2.0f
        0x2080000
        0x42000100    # 32.000977f
        0x40080100
        0x2000100
        0x40000000    # 2.0f
        0x42080000    # 34.0f
        0x2080100
        0x40080100
        0x100
        0x2000000
        0x42080000    # 34.0f
        0x42080100    # 34.000977f
        0x80100
        0x42000000    # 32.0f
        0x42080100    # 34.000977f
        0x2080000
        0x0
        0x40080000    # 2.125f
        0x42000000    # 32.0f
        0x80100
        0x2000100
        0x40000100    # 2.000061f
        0x80000
        0x0
        0x40080000    # 2.125f
        0x2080100
        0x40000100    # 2.000061f
    .end array-data

    :array_a
    .array-data 4
        0x20000010
        0x20400000
        0x4000
        0x20404010
        0x20400000
        0x10
        0x20404010
        0x400000
        0x20004000
        0x404010
        0x400000
        0x20000010
        0x400010
        0x20004000
        0x20000000
        0x4010
        0x0
        0x400010
        0x20004010
        0x4000
        0x404000
        0x20004010
        0x10
        0x20400010
        0x20400010
        0x0
        0x404010
        0x20404000
        0x4010
        0x404000
        0x20404000
        0x20000000
        0x20004000
        0x10
        0x20400010
        0x404000
        0x20404010
        0x400000
        0x4010
        0x20000010
        0x400000
        0x20004000
        0x20000000
        0x4010
        0x20000010
        0x20404010
        0x404000
        0x20400000
        0x404010
        0x20404000
        0x0
        0x20400010
        0x10
        0x4000
        0x20400000
        0x404010
        0x4000
        0x400010
        0x20004010
        0x0
        0x20404000
        0x20000000
        0x400010
        0x20004010
    .end array-data

    :array_b
    .array-data 4
        0x200000
        0x4200002
        0x4000802    # 1.5050005E-36f
        0x0
        0x800
        0x4000802    # 1.5050005E-36f
        0x200802
        0x4200800
        0x4200802
        0x200000
        0x0
        0x4000002
        0x2
        0x4000000
        0x4200002
        0x802
        0x4000800    # 1.5050001E-36f
        0x200802
        0x200002
        0x4000800    # 1.5050001E-36f
        0x4000002
        0x4200000
        0x4200800
        0x200002
        0x4200000
        0x800
        0x802
        0x4200802
        0x200800
        0x2
        0x4000000
        0x200800
        0x4000000
        0x200800
        0x200000
        0x4000802    # 1.5050005E-36f
        0x4000802    # 1.5050005E-36f
        0x4200002
        0x4200002
        0x2
        0x200002
        0x4000000
        0x4000800    # 1.5050001E-36f
        0x200000
        0x4200800
        0x802
        0x200802
        0x4200800
        0x802
        0x4000002
        0x4200802
        0x4200000
        0x200800
        0x0
        0x2
        0x4200802
        0x0
        0x200802
        0x4200000
        0x800
        0x4000002
        0x4000800    # 1.5050001E-36f
        0x800
        0x200002
    .end array-data

    :array_c
    .array-data 4
        0x10001040
        0x1000
        0x40000
        0x10041040
        0x10000000
        0x10001040
        0x40
        0x10000000
        0x40040
        0x10040000
        0x10041040
        0x41000
        0x10041000
        0x41040
        0x1000
        0x40
        0x10040000
        0x10000040
        0x10001000
        0x1040
        0x41000
        0x40040
        0x10040040
        0x10041000
        0x1040
        0x0
        0x0
        0x10040040
        0x10000040
        0x10001000
        0x41040
        0x40000
        0x41040
        0x40000
        0x10041000
        0x1000
        0x40
        0x10040040
        0x1000
        0x41040
        0x10001000
        0x40
        0x10000040
        0x10040000
        0x10040040
        0x10000000
        0x40000
        0x10001040
        0x0
        0x10041040
        0x40040
        0x10000040
        0x10040000
        0x10001000
        0x10001040
        0x0
        0x10041040
        0x41000
        0x41000
        0x1040
        0x1040
        0x40040
        0x10000000
        0x10041000
    .end array-data
.end method


# virtual methods
.method public final getBlockSize()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/KeyParameter;->key:[B

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-gt v2, v3, :cond_d

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    new-array v3, v2, [I

    .line 20
    .line 21
    const/16 v4, 0x38

    .line 22
    .line 23
    new-array v5, v4, [Z

    .line 24
    .line 25
    new-array v6, v4, [Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    :goto_0
    const/4 v9, 0x1

    .line 30
    if-ge v8, v4, :cond_1

    .line 31
    .line 32
    sget-object v10, Lorg/bouncycastle/crypto/engines/DESEngine;->pc1:[B

    .line 33
    .line 34
    aget-byte v10, v10, v8

    .line 35
    .line 36
    ushr-int/lit8 v11, v10, 0x3

    .line 37
    .line 38
    aget-byte v11, v1, v11

    .line 39
    .line 40
    and-int/lit8 v10, v10, 0x7

    .line 41
    .line 42
    sget-object v12, Lorg/bouncycastle/crypto/engines/DESEngine;->bytebit:[S

    .line 43
    .line 44
    aget-short v10, v12, v10

    .line 45
    .line 46
    and-int/2addr v10, v11

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v7

    .line 51
    :goto_1
    aput-boolean v9, v5, v8

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v7

    .line 57
    :goto_2
    const/16 v8, 0x10

    .line 58
    .line 59
    if-ge v1, v8, :cond_a

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    shl-int/lit8 v8, v1, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    rsub-int/lit8 v8, v1, 0xf

    .line 67
    .line 68
    shl-int/2addr v8, v9

    .line 69
    :goto_3
    add-int/lit8 v10, v8, 0x1

    .line 70
    .line 71
    aput v7, v3, v10

    .line 72
    .line 73
    aput v7, v3, v8

    .line 74
    .line 75
    move v11, v7

    .line 76
    :goto_4
    sget-object v12, Lorg/bouncycastle/crypto/engines/DESEngine;->totrot:[B

    .line 77
    .line 78
    const/16 v13, 0x1c

    .line 79
    .line 80
    if-ge v11, v13, :cond_4

    .line 81
    .line 82
    aget-byte v12, v12, v1

    .line 83
    .line 84
    add-int/2addr v12, v11

    .line 85
    if-ge v12, v13, :cond_3

    .line 86
    .line 87
    aget-boolean v12, v5, v12

    .line 88
    .line 89
    aput-boolean v12, v6, v11

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    add-int/lit8 v12, v12, -0x1c

    .line 93
    .line 94
    aget-boolean v12, v5, v12

    .line 95
    .line 96
    aput-boolean v12, v6, v11

    .line 97
    .line 98
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :goto_6
    if-ge v13, v4, :cond_6

    .line 102
    .line 103
    aget-byte v11, v12, v1

    .line 104
    .line 105
    add-int/2addr v11, v13

    .line 106
    if-ge v11, v4, :cond_5

    .line 107
    .line 108
    aget-boolean v11, v5, v11

    .line 109
    .line 110
    aput-boolean v11, v6, v13

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_5
    add-int/lit8 v11, v11, -0x1c

    .line 114
    .line 115
    aget-boolean v11, v5, v11

    .line 116
    .line 117
    aput-boolean v11, v6, v13

    .line 118
    .line 119
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v11, v7

    .line 123
    :goto_8
    const/16 v12, 0x18

    .line 124
    .line 125
    if-ge v11, v12, :cond_9

    .line 126
    .line 127
    sget-object v12, Lorg/bouncycastle/crypto/engines/DESEngine;->pc2:[B

    .line 128
    .line 129
    aget-byte v13, v12, v11

    .line 130
    .line 131
    aget-boolean v13, v6, v13

    .line 132
    .line 133
    sget-object v14, Lorg/bouncycastle/crypto/engines/DESEngine;->bigbyte:[I

    .line 134
    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    aget v13, v3, v8

    .line 138
    .line 139
    aget v15, v14, v11

    .line 140
    .line 141
    or-int/2addr v13, v15

    .line 142
    aput v13, v3, v8

    .line 143
    .line 144
    :cond_7
    add-int/lit8 v13, v11, 0x18

    .line 145
    .line 146
    aget-byte v12, v12, v13

    .line 147
    .line 148
    aget-boolean v12, v6, v12

    .line 149
    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    aget v12, v3, v10

    .line 153
    .line 154
    aget v13, v14, v11

    .line 155
    .line 156
    or-int/2addr v12, v13

    .line 157
    aput v12, v3, v10

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    :goto_9
    if-eq v7, v2, :cond_b

    .line 166
    .line 167
    aget v1, v3, v7

    .line 168
    .line 169
    add-int/lit8 v4, v7, 0x1

    .line 170
    .line 171
    aget v5, v3, v4

    .line 172
    .line 173
    const/high16 v6, 0xfc0000

    .line 174
    .line 175
    and-int v9, v1, v6

    .line 176
    .line 177
    shl-int/lit8 v9, v9, 0x6

    .line 178
    .line 179
    and-int/lit16 v10, v1, 0xfc0

    .line 180
    .line 181
    shl-int/lit8 v10, v10, 0xa

    .line 182
    .line 183
    or-int/2addr v9, v10

    .line 184
    and-int/2addr v6, v5

    .line 185
    ushr-int/lit8 v6, v6, 0xa

    .line 186
    .line 187
    or-int/2addr v6, v9

    .line 188
    and-int/lit16 v9, v5, 0xfc0

    .line 189
    .line 190
    ushr-int/lit8 v9, v9, 0x6

    .line 191
    .line 192
    or-int/2addr v6, v9

    .line 193
    aput v6, v3, v7

    .line 194
    .line 195
    const v6, 0x3f000

    .line 196
    .line 197
    .line 198
    and-int v9, v1, v6

    .line 199
    .line 200
    shl-int/lit8 v9, v9, 0xc

    .line 201
    .line 202
    and-int/lit8 v1, v1, 0x3f

    .line 203
    .line 204
    shl-int/2addr v1, v8

    .line 205
    or-int/2addr v1, v9

    .line 206
    and-int/2addr v6, v5

    .line 207
    ushr-int/lit8 v6, v6, 0x4

    .line 208
    .line 209
    or-int/2addr v1, v6

    .line 210
    and-int/lit8 v5, v5, 0x3f

    .line 211
    .line 212
    or-int/2addr v1, v5

    .line 213
    aput v1, v3, v4

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x2

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    move-object/from16 v1, p0

    .line 219
    .line 220
    iput-object v3, v1, Lorg/bouncycastle/crypto/engines/DESEngine;->workingKey:[I

    .line 221
    .line 222
    instance-of v0, v0, Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 223
    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    sget-object v0, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->servicesConstraints:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lorg/bouncycastle/crypto/CryptoServicesRegistrar$1;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string/jumbo v2, "params should not be CryptoServicePurpose"

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_d
    move-object/from16 v1, p0

    .line 248
    .line 249
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string v2, "DES key too long - should be 8 bytes"

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_e
    move-object/from16 v1, p0

    .line 258
    .line 259
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v3, "invalid parameter passed to DES init - "

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2
.end method

.method public final processBlock(II[B[B)I
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v3, Lorg/bouncycastle/crypto/engines/DESEngine;->workingKey:[I

    .line 12
    .line 13
    if-eqz v5, :cond_3

    .line 14
    .line 15
    add-int/lit8 v6, v0, 0x8

    .line 16
    .line 17
    array-length v7, v2

    .line 18
    if-gt v6, v7, :cond_2

    .line 19
    .line 20
    add-int/lit8 v6, v1, 0x8

    .line 21
    .line 22
    array-length v7, v4

    .line 23
    if-gt v6, v7, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    ushr-int/lit8 v2, v6, 0x4

    .line 36
    .line 37
    xor-int/2addr v2, v0

    .line 38
    const v7, 0xf0f0f0f

    .line 39
    .line 40
    .line 41
    and-int/2addr v2, v7

    .line 42
    xor-int/2addr v0, v2

    .line 43
    shl-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    xor-int/2addr v2, v6

    .line 46
    ushr-int/lit8 v6, v2, 0x10

    .line 47
    .line 48
    xor-int/2addr v6, v0

    .line 49
    const v8, 0xffff

    .line 50
    .line 51
    .line 52
    and-int/2addr v6, v8

    .line 53
    xor-int/2addr v0, v6

    .line 54
    shl-int/lit8 v6, v6, 0x10

    .line 55
    .line 56
    xor-int/2addr v2, v6

    .line 57
    ushr-int/lit8 v6, v0, 0x2

    .line 58
    .line 59
    xor-int/2addr v6, v2

    .line 60
    const v9, 0x33333333

    .line 61
    .line 62
    .line 63
    and-int/2addr v6, v9

    .line 64
    xor-int/2addr v2, v6

    .line 65
    shl-int/lit8 v6, v6, 0x2

    .line 66
    .line 67
    xor-int/2addr v0, v6

    .line 68
    ushr-int/lit8 v6, v0, 0x8

    .line 69
    .line 70
    xor-int/2addr v6, v2

    .line 71
    const v10, 0xff00ff

    .line 72
    .line 73
    .line 74
    and-int/2addr v6, v10

    .line 75
    xor-int/2addr v2, v6

    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    shl-int/2addr v6, v11

    .line 79
    xor-int/2addr v0, v6

    .line 80
    shl-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    ushr-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    or-int/2addr v0, v6

    .line 85
    xor-int v6, v2, v0

    .line 86
    .line 87
    const v12, -0x55555556

    .line 88
    .line 89
    .line 90
    and-int/2addr v6, v12

    .line 91
    xor-int/2addr v2, v6

    .line 92
    xor-int/2addr v0, v6

    .line 93
    shl-int/lit8 v6, v2, 0x1

    .line 94
    .line 95
    ushr-int/lit8 v2, v2, 0x1f

    .line 96
    .line 97
    or-int/2addr v2, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    if-ge v6, v11, :cond_0

    .line 100
    .line 101
    shl-int/lit8 v13, v0, 0x1c

    .line 102
    .line 103
    ushr-int/lit8 v14, v0, 0x4

    .line 104
    .line 105
    or-int/2addr v13, v14

    .line 106
    mul-int/lit8 v14, v6, 0x4

    .line 107
    .line 108
    aget v15, v5, v14

    .line 109
    .line 110
    xor-int/2addr v13, v15

    .line 111
    and-int/lit8 v15, v13, 0x3f

    .line 112
    .line 113
    sget-object v16, Lorg/bouncycastle/crypto/engines/DESEngine;->SP7:[I

    .line 114
    .line 115
    aget v15, v16, v15

    .line 116
    .line 117
    ushr-int/lit8 v17, v13, 0x8

    .line 118
    .line 119
    and-int/lit8 v17, v17, 0x3f

    .line 120
    .line 121
    sget-object v18, Lorg/bouncycastle/crypto/engines/DESEngine;->SP5:[I

    .line 122
    .line 123
    aget v17, v18, v17

    .line 124
    .line 125
    or-int v15, v15, v17

    .line 126
    .line 127
    ushr-int/lit8 v17, v13, 0x10

    .line 128
    .line 129
    and-int/lit8 v17, v17, 0x3f

    .line 130
    .line 131
    sget-object v19, Lorg/bouncycastle/crypto/engines/DESEngine;->SP3:[I

    .line 132
    .line 133
    aget v17, v19, v17

    .line 134
    .line 135
    or-int v15, v15, v17

    .line 136
    .line 137
    ushr-int/lit8 v13, v13, 0x18

    .line 138
    .line 139
    and-int/lit8 v13, v13, 0x3f

    .line 140
    .line 141
    sget-object v17, Lorg/bouncycastle/crypto/engines/DESEngine;->SP1:[I

    .line 142
    .line 143
    aget v13, v17, v13

    .line 144
    .line 145
    or-int/2addr v13, v15

    .line 146
    add-int/lit8 v15, v14, 0x1

    .line 147
    .line 148
    aget v15, v5, v15

    .line 149
    .line 150
    xor-int/2addr v15, v0

    .line 151
    and-int/lit8 v20, v15, 0x3f

    .line 152
    .line 153
    sget-object v21, Lorg/bouncycastle/crypto/engines/DESEngine;->SP8:[I

    .line 154
    .line 155
    aget v20, v21, v20

    .line 156
    .line 157
    or-int v13, v13, v20

    .line 158
    .line 159
    ushr-int/lit8 v20, v15, 0x8

    .line 160
    .line 161
    and-int/lit8 v20, v20, 0x3f

    .line 162
    .line 163
    sget-object v22, Lorg/bouncycastle/crypto/engines/DESEngine;->SP6:[I

    .line 164
    .line 165
    aget v20, v22, v20

    .line 166
    .line 167
    or-int v13, v13, v20

    .line 168
    .line 169
    ushr-int/lit8 v20, v15, 0x10

    .line 170
    .line 171
    and-int/lit8 v20, v20, 0x3f

    .line 172
    .line 173
    sget-object v23, Lorg/bouncycastle/crypto/engines/DESEngine;->SP4:[I

    .line 174
    .line 175
    aget v20, v23, v20

    .line 176
    .line 177
    or-int v13, v13, v20

    .line 178
    .line 179
    ushr-int/lit8 v15, v15, 0x18

    .line 180
    .line 181
    and-int/lit8 v15, v15, 0x3f

    .line 182
    .line 183
    sget-object v20, Lorg/bouncycastle/crypto/engines/DESEngine;->SP2:[I

    .line 184
    .line 185
    aget v15, v20, v15

    .line 186
    .line 187
    or-int/2addr v13, v15

    .line 188
    xor-int/2addr v2, v13

    .line 189
    shl-int/lit8 v13, v2, 0x1c

    .line 190
    .line 191
    ushr-int/lit8 v15, v2, 0x4

    .line 192
    .line 193
    or-int/2addr v13, v15

    .line 194
    add-int/lit8 v15, v14, 0x2

    .line 195
    .line 196
    aget v15, v5, v15

    .line 197
    .line 198
    xor-int/2addr v13, v15

    .line 199
    and-int/lit8 v15, v13, 0x3f

    .line 200
    .line 201
    aget v15, v16, v15

    .line 202
    .line 203
    ushr-int/lit8 v16, v13, 0x8

    .line 204
    .line 205
    and-int/lit8 v16, v16, 0x3f

    .line 206
    .line 207
    aget v16, v18, v16

    .line 208
    .line 209
    or-int v15, v15, v16

    .line 210
    .line 211
    ushr-int/lit8 v16, v13, 0x10

    .line 212
    .line 213
    and-int/lit8 v16, v16, 0x3f

    .line 214
    .line 215
    aget v16, v19, v16

    .line 216
    .line 217
    or-int v15, v15, v16

    .line 218
    .line 219
    ushr-int/lit8 v13, v13, 0x18

    .line 220
    .line 221
    and-int/lit8 v13, v13, 0x3f

    .line 222
    .line 223
    aget v13, v17, v13

    .line 224
    .line 225
    or-int/2addr v13, v15

    .line 226
    add-int/lit8 v14, v14, 0x3

    .line 227
    .line 228
    aget v14, v5, v14

    .line 229
    .line 230
    xor-int/2addr v14, v2

    .line 231
    and-int/lit8 v15, v14, 0x3f

    .line 232
    .line 233
    aget v15, v21, v15

    .line 234
    .line 235
    or-int/2addr v13, v15

    .line 236
    ushr-int/lit8 v15, v14, 0x8

    .line 237
    .line 238
    and-int/lit8 v15, v15, 0x3f

    .line 239
    .line 240
    aget v15, v22, v15

    .line 241
    .line 242
    or-int/2addr v13, v15

    .line 243
    ushr-int/lit8 v15, v14, 0x10

    .line 244
    .line 245
    and-int/lit8 v15, v15, 0x3f

    .line 246
    .line 247
    aget v15, v23, v15

    .line 248
    .line 249
    or-int/2addr v13, v15

    .line 250
    ushr-int/lit8 v14, v14, 0x18

    .line 251
    .line 252
    and-int/lit8 v14, v14, 0x3f

    .line 253
    .line 254
    aget v14, v20, v14

    .line 255
    .line 256
    or-int/2addr v13, v14

    .line 257
    xor-int/2addr v0, v13

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_0
    shl-int/lit8 v5, v0, 0x1f

    .line 263
    .line 264
    ushr-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    or-int/2addr v0, v5

    .line 267
    xor-int v5, v2, v0

    .line 268
    .line 269
    and-int/2addr v5, v12

    .line 270
    xor-int/2addr v2, v5

    .line 271
    xor-int/2addr v0, v5

    .line 272
    shl-int/lit8 v5, v2, 0x1f

    .line 273
    .line 274
    ushr-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    or-int/2addr v2, v5

    .line 277
    ushr-int/lit8 v5, v2, 0x8

    .line 278
    .line 279
    xor-int/2addr v5, v0

    .line 280
    and-int/2addr v5, v10

    .line 281
    xor-int/2addr v0, v5

    .line 282
    shl-int/2addr v5, v11

    .line 283
    xor-int/2addr v2, v5

    .line 284
    ushr-int/lit8 v5, v2, 0x2

    .line 285
    .line 286
    xor-int/2addr v5, v0

    .line 287
    and-int/2addr v5, v9

    .line 288
    xor-int/2addr v0, v5

    .line 289
    shl-int/lit8 v5, v5, 0x2

    .line 290
    .line 291
    xor-int/2addr v2, v5

    .line 292
    ushr-int/lit8 v5, v0, 0x10

    .line 293
    .line 294
    xor-int/2addr v5, v2

    .line 295
    and-int/2addr v5, v8

    .line 296
    xor-int/2addr v2, v5

    .line 297
    shl-int/lit8 v5, v5, 0x10

    .line 298
    .line 299
    xor-int/2addr v0, v5

    .line 300
    ushr-int/lit8 v5, v0, 0x4

    .line 301
    .line 302
    xor-int/2addr v5, v2

    .line 303
    and-int/2addr v5, v7

    .line 304
    xor-int/2addr v2, v5

    .line 305
    shl-int/lit8 v5, v5, 0x4

    .line 306
    .line 307
    xor-int/2addr v0, v5

    .line 308
    invoke-static {v0, v1, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v0, v1, 0x4

    .line 312
    .line 313
    invoke-static {v2, v0, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 314
    .line 315
    .line 316
    return v11

    .line 317
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 318
    .line 319
    const-string/jumbo v1, "output buffer too short"

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_2
    new-instance v0, Landroidx/startup/StartupException;

    .line 327
    .line 328
    const-string v1, "input buffer too short"

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v1, "DES engine not initialised"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
