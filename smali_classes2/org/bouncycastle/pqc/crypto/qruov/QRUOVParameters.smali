.class public final Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;
.super Ljava/lang/Object;


# static fields
.field public static final qruov_1_q127_L3_v156_m54_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_1_q31_L10_v600_m70_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_1_q31_L3_v165_m60_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_1_q7_L10_v740_m100_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_3_q127_L3_v228_m78_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_3_q31_L10_v890_m100_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_3_q31_L3_v246_m87_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_3_q7_L10_v1100_m140_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_5_q127_L3_v306_m105_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_5_q31_L10_v1120_m120_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_5_q31_L3_v324_m114_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

.field public static final qruov_5_q7_L10_v1490_m190_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;


# instance fields
.field public final ceilLog2Q:I

.field public final name:Ljava/lang/String;

.field public final pkBytes:I

.field public final seedLen:I

.field public final skBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 2
    .line 3
    const/16 v5, 0x9c

    .line 4
    .line 5
    const/16 v6, 0x36

    .line 6
    .line 7
    const-string/jumbo v1, "qruov1q127L3v156m54-shake"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v3, 0x7f

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_1_q127_L3_v156_m54_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 18
    .line 19
    new-instance v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 20
    .line 21
    const/16 v6, 0xa5

    .line 22
    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    const-string/jumbo v2, "qruov1q31L3v165m60-shake"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v4, 0x1f

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_1_q31_L3_v165_m60_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 36
    .line 37
    new-instance v2, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 38
    .line 39
    const/16 v7, 0x258

    .line 40
    .line 41
    const/16 v8, 0x46

    .line 42
    .line 43
    const-string/jumbo v3, "qruov1q31L10v600m70-shake"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const/16 v5, 0x1f

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_1_q31_L10_v600_m70_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 55
    .line 56
    new-instance v3, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 57
    .line 58
    const/16 v8, 0x2e4

    .line 59
    .line 60
    const/16 v9, 0x64

    .line 61
    .line 62
    const-string/jumbo v4, "qruov1q7L10v740m100-shake"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, 0x7

    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 70
    .line 71
    .line 72
    sput-object v3, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_1_q7_L10_v740_m100_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 73
    .line 74
    new-instance v4, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 75
    .line 76
    const/16 v9, 0xe4

    .line 77
    .line 78
    const/16 v10, 0x4e

    .line 79
    .line 80
    const-string/jumbo v5, "qruov3q127L3v228m78-shake"

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    const/16 v7, 0x7f

    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_3_q127_L3_v228_m78_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 91
    .line 92
    new-instance v5, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 93
    .line 94
    const/16 v10, 0xf6

    .line 95
    .line 96
    const/16 v11, 0x57

    .line 97
    .line 98
    const-string/jumbo v6, "qruov3q31L3v246m87-shake"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    const/16 v8, 0x1f

    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 106
    .line 107
    .line 108
    sput-object v5, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_3_q31_L3_v246_m87_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 109
    .line 110
    new-instance v6, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 111
    .line 112
    const/16 v11, 0x37a

    .line 113
    .line 114
    const/16 v12, 0x64

    .line 115
    .line 116
    const-string/jumbo v7, "qruov3q31L10v890m100-shake"

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x3

    .line 120
    const/16 v9, 0x1f

    .line 121
    .line 122
    const/16 v10, 0xa

    .line 123
    .line 124
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 125
    .line 126
    .line 127
    sput-object v6, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_3_q31_L10_v890_m100_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 128
    .line 129
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 130
    .line 131
    const/16 v12, 0x44c

    .line 132
    .line 133
    const/16 v13, 0x8c

    .line 134
    .line 135
    const-string/jumbo v8, "qruov3q7L10v1100m140-shake"

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x3

    .line 139
    const/4 v10, 0x7

    .line 140
    const/16 v11, 0xa

    .line 141
    .line 142
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 143
    .line 144
    .line 145
    sput-object v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_3_q7_L10_v1100_m140_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 146
    .line 147
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 148
    .line 149
    const/16 v5, 0x132

    .line 150
    .line 151
    const/16 v6, 0x69

    .line 152
    .line 153
    const-string/jumbo v1, "qruov5q127L3v306m105-shake"

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x5

    .line 157
    const/16 v3, 0x7f

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_5_q127_L3_v306_m105_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 164
    .line 165
    new-instance v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 166
    .line 167
    const/16 v6, 0x144

    .line 168
    .line 169
    const/16 v7, 0x72

    .line 170
    .line 171
    const-string/jumbo v2, "qruov5q31L3v324m114-shake"

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    const/16 v4, 0x1f

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 179
    .line 180
    .line 181
    sput-object v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_5_q31_L3_v324_m114_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 182
    .line 183
    new-instance v2, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 184
    .line 185
    const/16 v7, 0x460

    .line 186
    .line 187
    const/16 v8, 0x78

    .line 188
    .line 189
    const-string/jumbo v3, "qruov5q31L10v1120m120-shake"

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x5

    .line 193
    const/16 v5, 0x1f

    .line 194
    .line 195
    const/16 v6, 0xa

    .line 196
    .line 197
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 198
    .line 199
    .line 200
    sput-object v2, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_5_q31_L10_v1120_m120_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 201
    .line 202
    new-instance v3, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 203
    .line 204
    const/16 v8, 0x5d2

    .line 205
    .line 206
    const/16 v9, 0xbe

    .line 207
    .line 208
    const-string/jumbo v4, "qruov5q7L10v1490m190-shake"

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x5

    .line 212
    const/4 v6, 0x7

    .line 213
    const/16 v7, 0xa

    .line 214
    .line 215
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 216
    .line 217
    .line 218
    sput-object v3, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->qruov_5_q7_L10_v1490_m190_shake:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 219
    .line 220
    new-instance v4, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 221
    .line 222
    const/16 v9, 0x9c

    .line 223
    .line 224
    const/16 v10, 0x36

    .line 225
    .line 226
    const-string/jumbo v5, "qruov1q127L3v156m54-aes"

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    const/16 v7, 0x7f

    .line 231
    .line 232
    const/4 v8, 0x3

    .line 233
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 234
    .line 235
    .line 236
    new-instance v11, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 237
    .line 238
    const/16 v16, 0xa5

    .line 239
    .line 240
    const/16 v17, 0x3c

    .line 241
    .line 242
    const-string/jumbo v12, "qruov1q31L3v165m60-aes"

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    const/16 v14, 0x1f

    .line 247
    .line 248
    const/4 v15, 0x3

    .line 249
    invoke-direct/range {v11 .. v17}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 253
    .line 254
    const/16 v5, 0x258

    .line 255
    .line 256
    const/16 v6, 0x46

    .line 257
    .line 258
    const-string/jumbo v1, "qruov1q31L10v600m70-aes"

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    const/16 v3, 0x1f

    .line 263
    .line 264
    const/16 v4, 0xa

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 270
    .line 271
    const/16 v12, 0x2e4

    .line 272
    .line 273
    const/16 v13, 0x64

    .line 274
    .line 275
    const-string/jumbo v8, "qruov1q7L10v740m100-aes"

    .line 276
    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    const/4 v10, 0x7

    .line 280
    const/16 v11, 0xa

    .line 281
    .line 282
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 286
    .line 287
    const/16 v5, 0xe4

    .line 288
    .line 289
    const/16 v6, 0x4e

    .line 290
    .line 291
    const-string/jumbo v1, "qruov3q127L3v228m78-aes"

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    const/16 v3, 0x7f

    .line 296
    .line 297
    const/4 v4, 0x3

    .line 298
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 302
    .line 303
    const/16 v12, 0xf6

    .line 304
    .line 305
    const/16 v13, 0x57

    .line 306
    .line 307
    const-string/jumbo v8, "qruov3q31L3v246m87-aes"

    .line 308
    .line 309
    .line 310
    const/4 v9, 0x3

    .line 311
    const/16 v10, 0x1f

    .line 312
    .line 313
    const/4 v11, 0x3

    .line 314
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 318
    .line 319
    const/16 v5, 0x37a

    .line 320
    .line 321
    const/16 v6, 0x64

    .line 322
    .line 323
    const-string/jumbo v1, "qruov3q31L10v890m100-aes"

    .line 324
    .line 325
    .line 326
    const/16 v3, 0x1f

    .line 327
    .line 328
    const/16 v4, 0xa

    .line 329
    .line 330
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 334
    .line 335
    const/16 v12, 0x44c

    .line 336
    .line 337
    const/16 v13, 0x8c

    .line 338
    .line 339
    const-string/jumbo v8, "qruov3q7L10v1100m140-aes"

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x7

    .line 343
    const/16 v11, 0xa

    .line 344
    .line 345
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 349
    .line 350
    const/16 v5, 0x132

    .line 351
    .line 352
    const/16 v6, 0x69

    .line 353
    .line 354
    const-string/jumbo v1, "qruov5q127L3v306m105-aes"

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x5

    .line 358
    const/16 v3, 0x7f

    .line 359
    .line 360
    const/4 v4, 0x3

    .line 361
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 365
    .line 366
    const/16 v12, 0x144

    .line 367
    .line 368
    const/16 v13, 0x72

    .line 369
    .line 370
    const-string/jumbo v8, "qruov5q31L3v324m114-aes"

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x5

    .line 374
    const/16 v10, 0x1f

    .line 375
    .line 376
    const/4 v11, 0x3

    .line 377
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 381
    .line 382
    const/16 v5, 0x460

    .line 383
    .line 384
    const/16 v6, 0x78

    .line 385
    .line 386
    const-string/jumbo v1, "qruov5q31L10v1120m120-aes"

    .line 387
    .line 388
    .line 389
    const/16 v3, 0x1f

    .line 390
    .line 391
    const/16 v4, 0xa

    .line 392
    .line 393
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 394
    .line 395
    .line 396
    new-instance v7, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 397
    .line 398
    const/16 v12, 0x5d2

    .line 399
    .line 400
    const/16 v13, 0xbe

    .line 401
    .line 402
    const-string/jumbo v8, "qruov5q7L10v1490m190-aes"

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x7

    .line 406
    const/16 v11, 0xa

    .line 407
    .line 408
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne p3, v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->ceilLog2Q:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-ne p3, v2, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->ceilLog2Q:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v2, 0x7f

    .line 22
    .line 23
    if-ne p3, v2, :cond_5

    .line 24
    .line 25
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->ceilLog2Q:I

    .line 26
    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    if-ne p2, p3, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x10

    .line 31
    .line 32
    :goto_1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->seedLen:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    const/16 p1, 0x18

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-ne p2, p1, :cond_4

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->seedLen:I

    .line 46
    .line 47
    div-int p2, p5, p4

    .line 48
    .line 49
    div-int p2, p6, p4

    .line 50
    .line 51
    add-int/2addr p5, p6

    .line 52
    div-int/2addr p5, p4

    .line 53
    add-int/lit8 p3, p2, 0x1

    .line 54
    .line 55
    mul-int/2addr p3, p2

    .line 56
    div-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    mul-int/2addr p3, p6

    .line 59
    mul-int/2addr p3, p4

    .line 60
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->ceilLog2Q:I

    .line 61
    .line 62
    mul-int/2addr p3, p2

    .line 63
    add-int/2addr p3, v1

    .line 64
    ushr-int/lit8 p2, p3, 0x3

    .line 65
    .line 66
    add-int/2addr p2, p1

    .line 67
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->pkBytes:I

    .line 68
    .line 69
    mul-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->skBytes:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string/jumbo p3, "unsupported security cat="

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string/jumbo p2, "unsupported q="

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method
