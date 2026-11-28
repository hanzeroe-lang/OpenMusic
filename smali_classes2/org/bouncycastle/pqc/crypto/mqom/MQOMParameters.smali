.class public final Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;
.super Ljava/lang/Object;


# static fields
.field public static final mqom2_cat1_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;


# instance fields
.field public final baseFieldLog2:I

.field public final extFieldLog2:I

.field public final mqM:I

.field public final mqN:I

.field public final name:Ljava/lang/String;

.field public final securityBits:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 2
    .line 3
    const/16 v5, 0xa0

    .line 4
    .line 5
    const/16 v6, 0xa0

    .line 6
    .line 7
    const-string v1, "mqom2-cat1-gf2-fast-r3"

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 18
    .line 19
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 20
    .line 21
    const/16 v7, 0xa0

    .line 22
    .line 23
    const-string v2, "mqom2-cat1-gf2-fast-r5"

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 34
    .line 35
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 36
    .line 37
    const/16 v8, 0xa0

    .line 38
    .line 39
    const-string v3, "mqom2-cat1-gf2-short-r3"

    .line 40
    .line 41
    const/16 v4, 0x80

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/16 v6, 0x10

    .line 45
    .line 46
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 50
    .line 51
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 52
    .line 53
    const/16 v9, 0xa0

    .line 54
    .line 55
    const-string v4, "mqom2-cat1-gf2-short-r5"

    .line 56
    .line 57
    const/16 v5, 0x80

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 66
    .line 67
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 68
    .line 69
    const/16 v9, 0x38

    .line 70
    .line 71
    const/16 v10, 0x38

    .line 72
    .line 73
    const-string v5, "mqom2-cat1-gf16-fast-r3"

    .line 74
    .line 75
    const/16 v6, 0x80

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/16 v8, 0x8

    .line 79
    .line 80
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 81
    .line 82
    .line 83
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 84
    .line 85
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 86
    .line 87
    const/16 v11, 0x38

    .line 88
    .line 89
    const-string v6, "mqom2-cat1-gf16-fast-r5"

    .line 90
    .line 91
    const/16 v7, 0x80

    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 97
    .line 98
    .line 99
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 100
    .line 101
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 102
    .line 103
    const/16 v12, 0x38

    .line 104
    .line 105
    const-string v7, "mqom2-cat1-gf16-short-r3"

    .line 106
    .line 107
    const/16 v8, 0x80

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    const/16 v10, 0x10

    .line 111
    .line 112
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 113
    .line 114
    .line 115
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 116
    .line 117
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 118
    .line 119
    const/16 v13, 0x38

    .line 120
    .line 121
    const-string v8, "mqom2-cat1-gf16-short-r5"

    .line 122
    .line 123
    const/16 v9, 0x80

    .line 124
    .line 125
    const/4 v10, 0x4

    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 129
    .line 130
    .line 131
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 132
    .line 133
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 134
    .line 135
    const/16 v5, 0x30

    .line 136
    .line 137
    const/16 v6, 0x30

    .line 138
    .line 139
    const-string v1, "mqom2-cat1-gf256-fast-r3"

    .line 140
    .line 141
    const/16 v2, 0x80

    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    const/16 v4, 0x8

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 151
    .line 152
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 153
    .line 154
    const/16 v7, 0x30

    .line 155
    .line 156
    const-string v2, "mqom2-cat1-gf256-fast-r5"

    .line 157
    .line 158
    const/16 v3, 0x80

    .line 159
    .line 160
    const/16 v5, 0x8

    .line 161
    .line 162
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 163
    .line 164
    .line 165
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 166
    .line 167
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 168
    .line 169
    const/16 v8, 0x30

    .line 170
    .line 171
    const-string v3, "mqom2-cat1-gf256-short-r3"

    .line 172
    .line 173
    const/16 v4, 0x80

    .line 174
    .line 175
    const/16 v6, 0x10

    .line 176
    .line 177
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 178
    .line 179
    .line 180
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 181
    .line 182
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 183
    .line 184
    const/16 v9, 0x30

    .line 185
    .line 186
    const-string v4, "mqom2-cat1-gf256-short-r5"

    .line 187
    .line 188
    const/16 v5, 0x80

    .line 189
    .line 190
    const/16 v6, 0x8

    .line 191
    .line 192
    const/16 v7, 0x10

    .line 193
    .line 194
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 195
    .line 196
    .line 197
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 198
    .line 199
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 200
    .line 201
    const/16 v9, 0xf0

    .line 202
    .line 203
    const/16 v10, 0xf0

    .line 204
    .line 205
    const-string v5, "mqom2-cat3-gf2-fast-r3"

    .line 206
    .line 207
    const/16 v6, 0xc0

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    const/16 v8, 0x8

    .line 211
    .line 212
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 213
    .line 214
    .line 215
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 216
    .line 217
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 218
    .line 219
    const/16 v11, 0xf0

    .line 220
    .line 221
    const-string v6, "mqom2-cat3-gf2-fast-r5"

    .line 222
    .line 223
    const/16 v7, 0xc0

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    const/16 v9, 0x8

    .line 227
    .line 228
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 229
    .line 230
    .line 231
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 232
    .line 233
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 234
    .line 235
    const/16 v12, 0xf0

    .line 236
    .line 237
    const-string v7, "mqom2-cat3-gf2-short-r3"

    .line 238
    .line 239
    const/16 v8, 0xc0

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    const/16 v10, 0x10

    .line 243
    .line 244
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 245
    .line 246
    .line 247
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 248
    .line 249
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 250
    .line 251
    const/16 v13, 0xf0

    .line 252
    .line 253
    const-string v8, "mqom2-cat3-gf2-short-r5"

    .line 254
    .line 255
    const/16 v9, 0xc0

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    const/16 v11, 0x10

    .line 259
    .line 260
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 261
    .line 262
    .line 263
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 264
    .line 265
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 266
    .line 267
    const/16 v5, 0x54

    .line 268
    .line 269
    const/16 v6, 0x54

    .line 270
    .line 271
    const-string v1, "mqom2-cat3-gf16-fast-r3"

    .line 272
    .line 273
    const/16 v2, 0xc0

    .line 274
    .line 275
    const/4 v3, 0x4

    .line 276
    const/16 v4, 0x8

    .line 277
    .line 278
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 282
    .line 283
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 284
    .line 285
    const/16 v7, 0x54

    .line 286
    .line 287
    const-string v2, "mqom2-cat3-gf16-fast-r5"

    .line 288
    .line 289
    const/16 v3, 0xc0

    .line 290
    .line 291
    const/4 v4, 0x4

    .line 292
    const/16 v5, 0x8

    .line 293
    .line 294
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 295
    .line 296
    .line 297
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 298
    .line 299
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 300
    .line 301
    const/16 v8, 0x54

    .line 302
    .line 303
    const-string v3, "mqom2-cat3-gf16-short-r3"

    .line 304
    .line 305
    const/16 v4, 0xc0

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    const/16 v6, 0x10

    .line 309
    .line 310
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 311
    .line 312
    .line 313
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 314
    .line 315
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 316
    .line 317
    const/16 v9, 0x54

    .line 318
    .line 319
    const-string v4, "mqom2-cat3-gf16-short-r5"

    .line 320
    .line 321
    const/16 v5, 0xc0

    .line 322
    .line 323
    const/4 v6, 0x4

    .line 324
    const/16 v7, 0x10

    .line 325
    .line 326
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 327
    .line 328
    .line 329
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 330
    .line 331
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 332
    .line 333
    const/16 v9, 0x48

    .line 334
    .line 335
    const/16 v10, 0x48

    .line 336
    .line 337
    const-string v5, "mqom2-cat3-gf256-fast-r3"

    .line 338
    .line 339
    const/16 v6, 0xc0

    .line 340
    .line 341
    const/16 v7, 0x8

    .line 342
    .line 343
    const/16 v8, 0x8

    .line 344
    .line 345
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 346
    .line 347
    .line 348
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 349
    .line 350
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 351
    .line 352
    const/16 v11, 0x48

    .line 353
    .line 354
    const-string v6, "mqom2-cat3-gf256-fast-r5"

    .line 355
    .line 356
    const/16 v7, 0xc0

    .line 357
    .line 358
    const/16 v9, 0x8

    .line 359
    .line 360
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 361
    .line 362
    .line 363
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 364
    .line 365
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 366
    .line 367
    const/16 v12, 0x48

    .line 368
    .line 369
    const-string v7, "mqom2-cat3-gf256-short-r3"

    .line 370
    .line 371
    const/16 v8, 0xc0

    .line 372
    .line 373
    const/16 v10, 0x10

    .line 374
    .line 375
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 376
    .line 377
    .line 378
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 379
    .line 380
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 381
    .line 382
    const/16 v13, 0x48

    .line 383
    .line 384
    const-string v8, "mqom2-cat3-gf256-short-r5"

    .line 385
    .line 386
    const/16 v9, 0xc0

    .line 387
    .line 388
    const/16 v10, 0x8

    .line 389
    .line 390
    const/16 v11, 0x10

    .line 391
    .line 392
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 393
    .line 394
    .line 395
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 396
    .line 397
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 398
    .line 399
    const/16 v5, 0x140

    .line 400
    .line 401
    const/16 v6, 0x140

    .line 402
    .line 403
    const-string v1, "mqom2-cat5-gf2-fast-r3"

    .line 404
    .line 405
    const/16 v2, 0x100

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    const/16 v4, 0x8

    .line 409
    .line 410
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 411
    .line 412
    .line 413
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 414
    .line 415
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 416
    .line 417
    const/16 v7, 0x140

    .line 418
    .line 419
    const-string v2, "mqom2-cat5-gf2-fast-r5"

    .line 420
    .line 421
    const/16 v3, 0x100

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    const/16 v5, 0x8

    .line 425
    .line 426
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 427
    .line 428
    .line 429
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 430
    .line 431
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 432
    .line 433
    const/16 v8, 0x140

    .line 434
    .line 435
    const-string v3, "mqom2-cat5-gf2-short-r3"

    .line 436
    .line 437
    const/16 v4, 0x100

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    const/16 v6, 0x10

    .line 441
    .line 442
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 443
    .line 444
    .line 445
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 446
    .line 447
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 448
    .line 449
    const/16 v9, 0x140

    .line 450
    .line 451
    const-string v4, "mqom2-cat5-gf2-short-r5"

    .line 452
    .line 453
    const/16 v5, 0x100

    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    const/16 v7, 0x10

    .line 457
    .line 458
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 459
    .line 460
    .line 461
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 462
    .line 463
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 464
    .line 465
    const/16 v9, 0x74

    .line 466
    .line 467
    const/16 v10, 0x74

    .line 468
    .line 469
    const-string v5, "mqom2-cat5-gf16-fast-r3"

    .line 470
    .line 471
    const/16 v6, 0x100

    .line 472
    .line 473
    const/4 v7, 0x4

    .line 474
    const/16 v8, 0x8

    .line 475
    .line 476
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 477
    .line 478
    .line 479
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 480
    .line 481
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 482
    .line 483
    const/16 v11, 0x74

    .line 484
    .line 485
    const-string v6, "mqom2-cat5-gf16-fast-r5"

    .line 486
    .line 487
    const/16 v7, 0x100

    .line 488
    .line 489
    const/4 v8, 0x4

    .line 490
    const/16 v9, 0x8

    .line 491
    .line 492
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 493
    .line 494
    .line 495
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 496
    .line 497
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 498
    .line 499
    const/16 v12, 0x74

    .line 500
    .line 501
    const-string v7, "mqom2-cat5-gf16-short-r3"

    .line 502
    .line 503
    const/16 v8, 0x100

    .line 504
    .line 505
    const/4 v9, 0x4

    .line 506
    const/16 v10, 0x10

    .line 507
    .line 508
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 509
    .line 510
    .line 511
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 512
    .line 513
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 514
    .line 515
    const/16 v13, 0x74

    .line 516
    .line 517
    const-string v8, "mqom2-cat5-gf16-short-r5"

    .line 518
    .line 519
    const/16 v9, 0x100

    .line 520
    .line 521
    const/4 v10, 0x4

    .line 522
    const/16 v11, 0x10

    .line 523
    .line 524
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 525
    .line 526
    .line 527
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 528
    .line 529
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 530
    .line 531
    const/16 v5, 0x60

    .line 532
    .line 533
    const/16 v6, 0x60

    .line 534
    .line 535
    const-string v1, "mqom2-cat5-gf256-fast-r3"

    .line 536
    .line 537
    const/16 v2, 0x100

    .line 538
    .line 539
    const/16 v3, 0x8

    .line 540
    .line 541
    const/16 v4, 0x8

    .line 542
    .line 543
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 544
    .line 545
    .line 546
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 547
    .line 548
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 549
    .line 550
    const/16 v7, 0x60

    .line 551
    .line 552
    const-string v2, "mqom2-cat5-gf256-fast-r5"

    .line 553
    .line 554
    const/16 v3, 0x100

    .line 555
    .line 556
    const/16 v5, 0x8

    .line 557
    .line 558
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 559
    .line 560
    .line 561
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 562
    .line 563
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 564
    .line 565
    const/16 v8, 0x60

    .line 566
    .line 567
    const-string v3, "mqom2-cat5-gf256-short-r3"

    .line 568
    .line 569
    const/16 v4, 0x100

    .line 570
    .line 571
    const/16 v6, 0x10

    .line 572
    .line 573
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 574
    .line 575
    .line 576
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 577
    .line 578
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 579
    .line 580
    const/16 v9, 0x60

    .line 581
    .line 582
    const-string v4, "mqom2-cat5-gf256-short-r5"

    .line 583
    .line 584
    const/16 v5, 0x100

    .line 585
    .line 586
    const/16 v6, 0x8

    .line 587
    .line 588
    const/16 v7, 0x10

    .line 589
    .line 590
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 591
    .line 592
    .line 593
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 594
    .line 595
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 9
    .line 10
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 11
    .line 12
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqN:I

    .line 13
    .line 14
    iput p6, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqM:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getPublicKeySize()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 8
    .line 9
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 10
    .line 11
    div-int v1, v2, v1

    .line 12
    .line 13
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqM:I

    .line 14
    .line 15
    div-int/2addr v3, v1

    .line 16
    mul-int/2addr v3, v2

    .line 17
    div-int/lit8 v3, v3, 0x8

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    return v3
.end method
