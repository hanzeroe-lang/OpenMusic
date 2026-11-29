.class public final Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;
.super Ljava/lang/Object;


# static fields
.field public static final ID_TO_PARAMS:Ljava/util/HashMap;

.field public static final haraka_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_128f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_128s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_192f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_192s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_256f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final haraka_256s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_128f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_128s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_192f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_192s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_256f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final sha2_256s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_128f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_128s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_192f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_192s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_256f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

.field public static final shake_256s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;


# instance fields
.field public final engineProvider:Lcom/google/android/gms/dynamite/zzo;

.field public final id:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 2
    .line 3
    const v0, 0x10101

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lcom/google/android/gms/dynamite/zzo;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_128f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 23
    .line 24
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 25
    .line 26
    const v0, 0x10102

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_128s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 44
    .line 45
    new-instance v3, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 46
    .line 47
    const v0, 0x10103

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Lcom/google/android/gms/dynamite/zzo;

    .line 55
    .line 56
    const/16 v6, 0xa

    .line 57
    .line 58
    const/16 v7, 0x18

    .line 59
    .line 60
    invoke-direct {v5, v7, v6}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v0, v5}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_192f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 67
    .line 68
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 69
    .line 70
    const v5, 0x10104

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lcom/google/android/gms/dynamite/zzo;

    .line 78
    .line 79
    const/16 v8, 0xa

    .line 80
    .line 81
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v5, v6}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_192s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 88
    .line 89
    new-instance v5, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 90
    .line 91
    const v6, 0x10105

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v8, Lcom/google/android/gms/dynamite/zzo;

    .line 99
    .line 100
    const/16 v9, 0xa

    .line 101
    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v6, v8}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 108
    .line 109
    .line 110
    sput-object v5, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_256f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 111
    .line 112
    new-instance v6, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 113
    .line 114
    const v8, 0x10106

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v9, Lcom/google/android/gms/dynamite/zzo;

    .line 122
    .line 123
    const/16 v11, 0xa

    .line 124
    .line 125
    invoke-direct {v9, v10, v11}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v8, v9}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 129
    .line 130
    .line 131
    sput-object v6, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_256s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 132
    .line 133
    new-instance v8, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 134
    .line 135
    const v9, 0x10201

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v11, Lcom/google/android/gms/dynamite/zzo;

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    invoke-direct {v11, v4, v12}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v9, v11}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 150
    .line 151
    .line 152
    sput-object v8, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 153
    .line 154
    move-object v9, v8

    .line 155
    new-instance v8, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 156
    .line 157
    const v11, 0x10202

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    new-instance v12, Lcom/google/android/gms/dynamite/zzo;

    .line 165
    .line 166
    const/16 v13, 0xa

    .line 167
    .line 168
    invoke-direct {v12, v4, v13}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v8, v11, v12}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 172
    .line 173
    .line 174
    sput-object v8, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    new-instance v9, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 178
    .line 179
    const v12, 0x10203

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    new-instance v13, Lcom/google/android/gms/dynamite/zzo;

    .line 187
    .line 188
    const/16 v14, 0xa

    .line 189
    .line 190
    invoke-direct {v13, v7, v14}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v9, v12, v13}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 194
    .line 195
    .line 196
    sput-object v9, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 197
    .line 198
    new-instance v12, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 199
    .line 200
    const v13, 0x10204

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-instance v14, Lcom/google/android/gms/dynamite/zzo;

    .line 208
    .line 209
    const/16 v15, 0xa

    .line 210
    .line 211
    invoke-direct {v14, v7, v15}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v12, v13, v14}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 215
    .line 216
    .line 217
    sput-object v12, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 218
    .line 219
    move-object v13, v11

    .line 220
    new-instance v11, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 221
    .line 222
    const v14, 0x10205

    .line 223
    .line 224
    .line 225
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    new-instance v15, Lcom/google/android/gms/dynamite/zzo;

    .line 230
    .line 231
    const/16 v7, 0xa

    .line 232
    .line 233
    invoke-direct {v15, v10, v7}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v11, v14, v15}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 237
    .line 238
    .line 239
    sput-object v11, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 240
    .line 241
    move-object v7, v12

    .line 242
    new-instance v12, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 243
    .line 244
    const v14, 0x10206

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    new-instance v15, Lcom/google/android/gms/dynamite/zzo;

    .line 252
    .line 253
    const/16 v4, 0xa

    .line 254
    .line 255
    invoke-direct {v15, v10, v4}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v12, v14, v15}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 259
    .line 260
    .line 261
    sput-object v12, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->sha2_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 262
    .line 263
    move-object v4, v7

    .line 264
    move-object v7, v13

    .line 265
    new-instance v13, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 266
    .line 267
    const v14, 0x20101

    .line 268
    .line 269
    .line 270
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    new-instance v15, Lcom/google/android/gms/dynamite/zzo;

    .line 275
    .line 276
    const/16 v10, 0xb

    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    const/16 v0, 0x10

    .line 281
    .line 282
    invoke-direct {v15, v0, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v13, v14, v15}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 286
    .line 287
    .line 288
    sput-object v13, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_128f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 289
    .line 290
    new-instance v14, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 291
    .line 292
    const v10, 0x20102

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    new-instance v15, Lcom/google/android/gms/dynamite/zzo;

    .line 300
    .line 301
    move-object/from16 v20, v1

    .line 302
    .line 303
    const/16 v1, 0xb

    .line 304
    .line 305
    invoke-direct {v15, v0, v1}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v14, v10, v15}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 309
    .line 310
    .line 311
    sput-object v14, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_128s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 312
    .line 313
    new-instance v15, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 314
    .line 315
    const v0, 0x20103

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 323
    .line 324
    const/16 v10, 0xb

    .line 325
    .line 326
    move-object/from16 v21, v2

    .line 327
    .line 328
    const/16 v2, 0x18

    .line 329
    .line 330
    invoke-direct {v1, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v15, v0, v1}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 334
    .line 335
    .line 336
    sput-object v15, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_192f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 337
    .line 338
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 339
    .line 340
    const v1, 0x20104

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 348
    .line 349
    move-object/from16 v22, v3

    .line 350
    .line 351
    const/16 v3, 0xb

    .line 352
    .line 353
    invoke-direct {v10, v2, v3}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 357
    .line 358
    .line 359
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_192s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 360
    .line 361
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 362
    .line 363
    const v2, 0x20105

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 371
    .line 372
    const/16 v10, 0xb

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    const/16 v0, 0x20

    .line 377
    .line 378
    invoke-direct {v3, v0, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 382
    .line 383
    .line 384
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_256f_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 385
    .line 386
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 387
    .line 388
    const v3, 0x20106

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 396
    .line 397
    move-object/from16 v24, v1

    .line 398
    .line 399
    const/16 v1, 0xb

    .line 400
    .line 401
    invoke-direct {v10, v0, v1}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 405
    .line 406
    .line 407
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_256s_robust:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 408
    .line 409
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 410
    .line 411
    const v1, 0x20201

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 419
    .line 420
    const/16 v10, 0xb

    .line 421
    .line 422
    move-object/from16 v25, v2

    .line 423
    .line 424
    const/16 v2, 0x10

    .line 425
    .line 426
    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 433
    .line 434
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 435
    .line 436
    const v3, 0x20202

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 444
    .line 445
    move-object/from16 v26, v0

    .line 446
    .line 447
    const/16 v0, 0xb

    .line 448
    .line 449
    invoke-direct {v10, v2, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v1, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 453
    .line 454
    .line 455
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 456
    .line 457
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 458
    .line 459
    const v2, 0x20203

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 467
    .line 468
    const/16 v10, 0xb

    .line 469
    .line 470
    move-object/from16 v27, v1

    .line 471
    .line 472
    const/16 v1, 0x18

    .line 473
    .line 474
    invoke-direct {v3, v1, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 478
    .line 479
    .line 480
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 481
    .line 482
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 483
    .line 484
    const v3, 0x20204

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 492
    .line 493
    move-object/from16 v28, v0

    .line 494
    .line 495
    const/16 v0, 0xb

    .line 496
    .line 497
    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 501
    .line 502
    .line 503
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 504
    .line 505
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 506
    .line 507
    const v1, 0x20205

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 515
    .line 516
    const/16 v10, 0xb

    .line 517
    .line 518
    move-object/from16 v29, v2

    .line 519
    .line 520
    const/16 v2, 0x20

    .line 521
    .line 522
    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 526
    .line 527
    .line 528
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 529
    .line 530
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 531
    .line 532
    const v3, 0x20206

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 540
    .line 541
    move-object/from16 v30, v0

    .line 542
    .line 543
    const/16 v0, 0xb

    .line 544
    .line 545
    invoke-direct {v10, v2, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v1, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 549
    .line 550
    .line 551
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->shake_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 552
    .line 553
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 554
    .line 555
    const v2, 0x30101

    .line 556
    .line 557
    .line 558
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 563
    .line 564
    const/16 v10, 0x9

    .line 565
    .line 566
    move-object/from16 v31, v1

    .line 567
    .line 568
    const/16 v1, 0x10

    .line 569
    .line 570
    invoke-direct {v3, v1, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 574
    .line 575
    .line 576
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_128f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 577
    .line 578
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 579
    .line 580
    const v3, 0x30102

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 588
    .line 589
    move-object/from16 v32, v0

    .line 590
    .line 591
    const/16 v0, 0x9

    .line 592
    .line 593
    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v2, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 597
    .line 598
    .line 599
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_128s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 600
    .line 601
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 602
    .line 603
    const v1, 0x30103

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 611
    .line 612
    const/16 v10, 0x9

    .line 613
    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    const/16 v2, 0x18

    .line 617
    .line 618
    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 622
    .line 623
    .line 624
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_192f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 625
    .line 626
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 627
    .line 628
    const v3, 0x30104

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 636
    .line 637
    move-object/from16 v34, v0

    .line 638
    .line 639
    const/16 v0, 0x9

    .line 640
    .line 641
    invoke-direct {v10, v2, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 645
    .line 646
    .line 647
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_192s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 648
    .line 649
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 650
    .line 651
    const v2, 0x30105

    .line 652
    .line 653
    .line 654
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 659
    .line 660
    const/16 v10, 0x9

    .line 661
    .line 662
    move-object/from16 v35, v1

    .line 663
    .line 664
    const/16 v1, 0x20

    .line 665
    .line 666
    invoke-direct {v3, v1, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 670
    .line 671
    .line 672
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_256f:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 673
    .line 674
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 675
    .line 676
    const v3, 0x30106

    .line 677
    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 684
    .line 685
    move-object/from16 v36, v0

    .line 686
    .line 687
    const/16 v0, 0x9

    .line 688
    .line 689
    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-direct {v2, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 693
    .line 694
    .line 695
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_256s:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 696
    .line 697
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 698
    .line 699
    const v1, 0x30201

    .line 700
    .line 701
    .line 702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 707
    .line 708
    const/16 v10, 0x9

    .line 709
    .line 710
    move-object/from16 v37, v2

    .line 711
    .line 712
    const/16 v2, 0x10

    .line 713
    .line 714
    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 718
    .line 719
    .line 720
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_128f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 721
    .line 722
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 723
    .line 724
    const v3, 0x30202

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 732
    .line 733
    move-object/from16 v17, v0

    .line 734
    .line 735
    const/16 v0, 0x9

    .line 736
    .line 737
    invoke-direct {v10, v2, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v1, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 741
    .line 742
    .line 743
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_128s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 744
    .line 745
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 746
    .line 747
    const v2, 0x30203

    .line 748
    .line 749
    .line 750
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 755
    .line 756
    const/16 v10, 0x9

    .line 757
    .line 758
    move-object/from16 v38, v1

    .line 759
    .line 760
    const/16 v1, 0x18

    .line 761
    .line 762
    invoke-direct {v3, v1, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 763
    .line 764
    .line 765
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 766
    .line 767
    .line 768
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_192f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 769
    .line 770
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 771
    .line 772
    const v3, 0x30204

    .line 773
    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 780
    .line 781
    move-object/from16 v16, v0

    .line 782
    .line 783
    const/16 v0, 0x9

    .line 784
    .line 785
    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v2, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 789
    .line 790
    .line 791
    sput-object v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_192s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 792
    .line 793
    new-instance v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 794
    .line 795
    const v1, 0x30205

    .line 796
    .line 797
    .line 798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 803
    .line 804
    const/16 v10, 0x9

    .line 805
    .line 806
    move-object/from16 v39, v2

    .line 807
    .line 808
    const/16 v2, 0x20

    .line 809
    .line 810
    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 814
    .line 815
    .line 816
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_256f_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 817
    .line 818
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 819
    .line 820
    const v3, 0x30206

    .line 821
    .line 822
    .line 823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    new-instance v10, Lcom/google/android/gms/dynamite/zzo;

    .line 828
    .line 829
    move-object/from16 v18, v0

    .line 830
    .line 831
    const/16 v0, 0x9

    .line 832
    .line 833
    invoke-direct {v10, v2, v0}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 834
    .line 835
    .line 836
    invoke-direct {v1, v3, v10}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V

    .line 837
    .line 838
    .line 839
    sput-object v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->haraka_256s_simple:Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 840
    .line 841
    new-instance v0, Ljava/util/HashMap;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 844
    .line 845
    .line 846
    sput-object v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->ID_TO_PARAMS:Ljava/util/HashMap;

    .line 847
    .line 848
    move-object/from16 v2, v31

    .line 849
    .line 850
    move-object/from16 v31, v17

    .line 851
    .line 852
    move-object/from16 v17, v24

    .line 853
    .line 854
    move-object/from16 v24, v2

    .line 855
    .line 856
    move-object v10, v4

    .line 857
    move-object/from16 v4, v19

    .line 858
    .line 859
    move-object/from16 v2, v21

    .line 860
    .line 861
    move-object/from16 v3, v22

    .line 862
    .line 863
    move-object/from16 v19, v26

    .line 864
    .line 865
    move-object/from16 v21, v28

    .line 866
    .line 867
    move-object/from16 v22, v29

    .line 868
    .line 869
    move-object/from16 v26, v33

    .line 870
    .line 871
    move-object/from16 v28, v35

    .line 872
    .line 873
    move-object/from16 v29, v36

    .line 874
    .line 875
    move-object/from16 v36, v1

    .line 876
    .line 877
    move-object/from16 v33, v16

    .line 878
    .line 879
    move-object/from16 v35, v18

    .line 880
    .line 881
    move-object/from16 v1, v20

    .line 882
    .line 883
    move-object/from16 v16, v23

    .line 884
    .line 885
    move-object/from16 v18, v25

    .line 886
    .line 887
    move-object/from16 v20, v27

    .line 888
    .line 889
    move-object/from16 v23, v30

    .line 890
    .line 891
    move-object/from16 v25, v32

    .line 892
    .line 893
    move-object/from16 v27, v34

    .line 894
    .line 895
    move-object/from16 v30, v37

    .line 896
    .line 897
    move-object/from16 v32, v38

    .line 898
    .line 899
    move-object/from16 v34, v39

    .line 900
    .line 901
    filled-new-array/range {v1 .. v36}, [Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/4 v1, 0x0

    .line 906
    :goto_0
    const/16 v2, 0x24

    .line 907
    .line 908
    if-ge v1, v2, :cond_0

    .line 909
    .line 910
    aget-object v2, v0, v1

    .line 911
    .line 912
    sget-object v3, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->ID_TO_PARAMS:Ljava/util/HashMap;

    .line 913
    .line 914
    iget-object v4, v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->id:Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    add-int/lit8 v1, v1, 0x1

    .line 920
    .line 921
    goto :goto_0

    .line 922
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/google/android/gms/dynamite/zzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->id:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->engineProvider:Lcom/google/android/gms/dynamite/zzo;

    .line 7
    .line 8
    return-void
.end method
