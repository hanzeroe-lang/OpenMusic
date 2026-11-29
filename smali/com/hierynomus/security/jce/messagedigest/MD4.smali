.class public Lcom/hierynomus/security/jce/messagedigest/MD4;
.super Ljava/security/MessageDigest;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final A:I = 0x67452301

.field private static final B:I = -0x10325477

.field public static final BYTE_BLOCK_LENGTH:I = 0x40

.field public static final BYTE_DIGEST_LENGTH:I = 0x10

.field private static final C:I = -0x67452302

.field private static final D:I = 0x10325476


# instance fields
.field private a:I

.field private b:I

.field private final buffer:[B

.field private c:I

.field private d:I

.field private msgLength:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "MD4"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x67452301

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    .line 10
    .line 11
    const v0, -0x10325477

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    .line 15
    .line 16
    const v0, -0x67452302

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    .line 20
    .line 21
    const v0, 0x10325476

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    .line 25
    .line 26
    const/16 v0, 0x40

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->buffer:[B

    .line 31
    .line 32
    return-void
.end method

.method private pad()[B
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    rem-long v2, v0, v2

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x38

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    rsub-int/lit8 v2, v2, 0x40

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    rsub-int v2, v2, 0x80

    .line 16
    .line 17
    :goto_0
    new-array v3, v2, [B

    .line 18
    .line 19
    const/16 v4, -0x80

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-byte v4, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    shl-long/2addr v0, v4

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    sub-int/2addr v2, v4

    .line 29
    :goto_1
    if-ge v5, v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 v6, v2, 0x1

    .line 32
    .line 33
    shl-int/lit8 v7, v5, 0x3

    .line 34
    .line 35
    ushr-long v7, v0, v7

    .line 36
    .line 37
    long-to-int v7, v7

    .line 38
    int-to-byte v7, v7

    .line 39
    aput-byte v7, v3, v2

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object v3
.end method

.method private process([BI)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    .line 4
    .line 5
    iget v2, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    .line 6
    .line 7
    iget v3, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    .line 8
    .line 9
    iget v4, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    new-array v6, v5, [I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move/from16 v8, p2

    .line 17
    .line 18
    move v9, v7

    .line 19
    :goto_0
    const/16 v10, 0x8

    .line 20
    .line 21
    if-ge v9, v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 v11, v8, 0x1

    .line 24
    .line 25
    aget-byte v12, p1, v8

    .line 26
    .line 27
    and-int/lit16 v12, v12, 0xff

    .line 28
    .line 29
    add-int/lit8 v13, v8, 0x2

    .line 30
    .line 31
    aget-byte v11, p1, v11

    .line 32
    .line 33
    and-int/lit16 v11, v11, 0xff

    .line 34
    .line 35
    shl-int/lit8 v10, v11, 0x8

    .line 36
    .line 37
    or-int/2addr v10, v12

    .line 38
    add-int/lit8 v11, v8, 0x3

    .line 39
    .line 40
    aget-byte v12, p1, v13

    .line 41
    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 43
    .line 44
    shl-int/2addr v12, v5

    .line 45
    or-int/2addr v10, v12

    .line 46
    add-int/lit8 v8, v8, 0x4

    .line 47
    .line 48
    aget-byte v11, p1, v11

    .line 49
    .line 50
    and-int/lit16 v11, v11, 0xff

    .line 51
    .line 52
    shl-int/lit8 v11, v11, 0x18

    .line 53
    .line 54
    or-int/2addr v10, v11

    .line 55
    aput v10, v6, v9

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v5, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    .line 61
    .line 62
    iget v8, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    .line 63
    .line 64
    iget v9, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    .line 65
    .line 66
    and-int v11, v8, v9

    .line 67
    .line 68
    not-int v12, v8

    .line 69
    iget v13, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    .line 70
    .line 71
    and-int/2addr v12, v13

    .line 72
    or-int/2addr v11, v12

    .line 73
    aget v7, v6, v7

    .line 74
    .line 75
    add-int/2addr v11, v7

    .line 76
    add-int/2addr v11, v5

    .line 77
    shl-int/lit8 v5, v11, 0x3

    .line 78
    .line 79
    ushr-int/lit8 v11, v11, 0x1d

    .line 80
    .line 81
    or-int/2addr v5, v11

    .line 82
    and-int v11, v5, v8

    .line 83
    .line 84
    not-int v12, v5

    .line 85
    and-int/2addr v12, v9

    .line 86
    or-int/2addr v11, v12

    .line 87
    const/4 v12, 0x1

    .line 88
    aget v12, v6, v12

    .line 89
    .line 90
    add-int/2addr v11, v12

    .line 91
    add-int/2addr v11, v13

    .line 92
    shl-int/lit8 v13, v11, 0x7

    .line 93
    .line 94
    ushr-int/lit8 v11, v11, 0x19

    .line 95
    .line 96
    or-int/2addr v11, v13

    .line 97
    and-int v13, v11, v5

    .line 98
    .line 99
    not-int v14, v11

    .line 100
    and-int/2addr v14, v8

    .line 101
    or-int/2addr v13, v14

    .line 102
    const/4 v14, 0x2

    .line 103
    aget v14, v6, v14

    .line 104
    .line 105
    add-int/2addr v13, v14

    .line 106
    add-int/2addr v13, v9

    .line 107
    shl-int/lit8 v9, v13, 0xb

    .line 108
    .line 109
    ushr-int/lit8 v13, v13, 0x15

    .line 110
    .line 111
    or-int/2addr v9, v13

    .line 112
    and-int v13, v9, v11

    .line 113
    .line 114
    not-int v15, v9

    .line 115
    and-int/2addr v15, v5

    .line 116
    or-int/2addr v13, v15

    .line 117
    const/4 v15, 0x3

    .line 118
    aget v15, v6, v15

    .line 119
    .line 120
    add-int/2addr v13, v15

    .line 121
    add-int/2addr v13, v8

    .line 122
    shl-int/lit8 v8, v13, 0x13

    .line 123
    .line 124
    const/16 v16, 0xd

    .line 125
    .line 126
    ushr-int/lit8 v13, v13, 0xd

    .line 127
    .line 128
    or-int/2addr v8, v13

    .line 129
    and-int v13, v8, v9

    .line 130
    .line 131
    move/from16 p2, v10

    .line 132
    .line 133
    not-int v10, v8

    .line 134
    and-int/2addr v10, v11

    .line 135
    or-int/2addr v10, v13

    .line 136
    const/4 v13, 0x4

    .line 137
    aget v13, v6, v13

    .line 138
    .line 139
    add-int/2addr v10, v13

    .line 140
    add-int/2addr v10, v5

    .line 141
    shl-int/lit8 v5, v10, 0x3

    .line 142
    .line 143
    ushr-int/lit8 v10, v10, 0x1d

    .line 144
    .line 145
    or-int/2addr v5, v10

    .line 146
    and-int v10, v5, v8

    .line 147
    .line 148
    move/from16 v17, v1

    .line 149
    .line 150
    not-int v1, v5

    .line 151
    and-int/2addr v1, v9

    .line 152
    or-int/2addr v1, v10

    .line 153
    const/4 v10, 0x5

    .line 154
    aget v10, v6, v10

    .line 155
    .line 156
    add-int/2addr v1, v10

    .line 157
    add-int/2addr v1, v11

    .line 158
    shl-int/lit8 v11, v1, 0x7

    .line 159
    .line 160
    ushr-int/lit8 v1, v1, 0x19

    .line 161
    .line 162
    or-int/2addr v1, v11

    .line 163
    and-int v11, v1, v5

    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    not-int v2, v1

    .line 168
    and-int/2addr v2, v8

    .line 169
    or-int/2addr v2, v11

    .line 170
    const/4 v11, 0x6

    .line 171
    aget v11, v6, v11

    .line 172
    .line 173
    add-int/2addr v2, v11

    .line 174
    add-int/2addr v2, v9

    .line 175
    shl-int/lit8 v9, v2, 0xb

    .line 176
    .line 177
    ushr-int/lit8 v2, v2, 0x15

    .line 178
    .line 179
    or-int/2addr v2, v9

    .line 180
    and-int v9, v2, v1

    .line 181
    .line 182
    move/from16 p1, v1

    .line 183
    .line 184
    not-int v1, v2

    .line 185
    and-int/2addr v1, v5

    .line 186
    or-int/2addr v1, v9

    .line 187
    const/4 v9, 0x7

    .line 188
    aget v9, v6, v9

    .line 189
    .line 190
    add-int/2addr v1, v9

    .line 191
    add-int/2addr v1, v8

    .line 192
    shl-int/lit8 v8, v1, 0x13

    .line 193
    .line 194
    ushr-int/lit8 v1, v1, 0xd

    .line 195
    .line 196
    or-int/2addr v1, v8

    .line 197
    and-int v8, v1, v2

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    not-int v2, v1

    .line 202
    and-int v2, v2, p1

    .line 203
    .line 204
    or-int/2addr v2, v8

    .line 205
    aget v8, v6, p2

    .line 206
    .line 207
    add-int/2addr v2, v8

    .line 208
    add-int/2addr v2, v5

    .line 209
    shl-int/lit8 v5, v2, 0x3

    .line 210
    .line 211
    ushr-int/lit8 v2, v2, 0x1d

    .line 212
    .line 213
    or-int/2addr v2, v5

    .line 214
    and-int v5, v2, v1

    .line 215
    .line 216
    move/from16 p2, v1

    .line 217
    .line 218
    not-int v1, v2

    .line 219
    and-int v1, v1, v19

    .line 220
    .line 221
    or-int/2addr v1, v5

    .line 222
    const/16 v5, 0x9

    .line 223
    .line 224
    aget v5, v6, v5

    .line 225
    .line 226
    add-int/2addr v1, v5

    .line 227
    add-int v1, v1, p1

    .line 228
    .line 229
    shl-int/lit8 v20, v1, 0x7

    .line 230
    .line 231
    ushr-int/lit8 v1, v1, 0x19

    .line 232
    .line 233
    or-int v1, v20, v1

    .line 234
    .line 235
    and-int v20, v1, v2

    .line 236
    .line 237
    move/from16 p1, v2

    .line 238
    .line 239
    not-int v2, v1

    .line 240
    and-int v2, v2, p2

    .line 241
    .line 242
    or-int v2, v20, v2

    .line 243
    .line 244
    const/16 v20, 0xa

    .line 245
    .line 246
    move/from16 v21, v1

    .line 247
    .line 248
    aget v1, v6, v20

    .line 249
    .line 250
    add-int/2addr v2, v1

    .line 251
    add-int v2, v2, v19

    .line 252
    .line 253
    shl-int/lit8 v19, v2, 0xb

    .line 254
    .line 255
    ushr-int/lit8 v2, v2, 0x15

    .line 256
    .line 257
    or-int v2, v19, v2

    .line 258
    .line 259
    and-int v19, v2, v21

    .line 260
    .line 261
    move/from16 v20, v3

    .line 262
    .line 263
    not-int v3, v2

    .line 264
    and-int v3, v3, p1

    .line 265
    .line 266
    or-int v3, v19, v3

    .line 267
    .line 268
    const/16 v19, 0xb

    .line 269
    .line 270
    move/from16 v22, v2

    .line 271
    .line 272
    aget v2, v6, v19

    .line 273
    .line 274
    add-int/2addr v3, v2

    .line 275
    add-int v3, v3, p2

    .line 276
    .line 277
    shl-int/lit8 v19, v3, 0x13

    .line 278
    .line 279
    ushr-int/lit8 v3, v3, 0xd

    .line 280
    .line 281
    or-int v3, v19, v3

    .line 282
    .line 283
    and-int v19, v3, v22

    .line 284
    .line 285
    move/from16 v23, v4

    .line 286
    .line 287
    not-int v4, v3

    .line 288
    and-int v4, v4, v21

    .line 289
    .line 290
    or-int v4, v19, v4

    .line 291
    .line 292
    const/16 v19, 0xc

    .line 293
    .line 294
    move/from16 p2, v3

    .line 295
    .line 296
    aget v3, v6, v19

    .line 297
    .line 298
    add-int/2addr v4, v3

    .line 299
    add-int v4, v4, p1

    .line 300
    .line 301
    shl-int/lit8 v19, v4, 0x3

    .line 302
    .line 303
    ushr-int/lit8 v4, v4, 0x1d

    .line 304
    .line 305
    or-int v4, v19, v4

    .line 306
    .line 307
    and-int v19, v4, p2

    .line 308
    .line 309
    move-object/from16 v24, v6

    .line 310
    .line 311
    not-int v6, v4

    .line 312
    and-int v6, v6, v22

    .line 313
    .line 314
    or-int v6, v19, v6

    .line 315
    .line 316
    move/from16 p1, v6

    .line 317
    .line 318
    aget v6, v24, v16

    .line 319
    .line 320
    add-int v19, p1, v6

    .line 321
    .line 322
    add-int v19, v19, v21

    .line 323
    .line 324
    shl-int/lit8 v21, v19, 0x7

    .line 325
    .line 326
    ushr-int/lit8 v19, v19, 0x19

    .line 327
    .line 328
    or-int v0, v21, v19

    .line 329
    .line 330
    and-int v19, v0, v4

    .line 331
    .line 332
    move/from16 p1, v2

    .line 333
    .line 334
    not-int v2, v0

    .line 335
    and-int v2, v2, p2

    .line 336
    .line 337
    or-int v2, v19, v2

    .line 338
    .line 339
    const/16 v19, 0xe

    .line 340
    .line 341
    move/from16 v21, v2

    .line 342
    .line 343
    aget v2, v24, v19

    .line 344
    .line 345
    add-int v19, v21, v2

    .line 346
    .line 347
    add-int v19, v19, v22

    .line 348
    .line 349
    shl-int/lit8 v21, v19, 0xb

    .line 350
    .line 351
    ushr-int/lit8 v19, v19, 0x15

    .line 352
    .line 353
    move/from16 v22, v9

    .line 354
    .line 355
    or-int v9, v21, v19

    .line 356
    .line 357
    and-int v19, v9, v0

    .line 358
    .line 359
    move/from16 v21, v15

    .line 360
    .line 361
    not-int v15, v9

    .line 362
    and-int/2addr v15, v4

    .line 363
    or-int v15, v19, v15

    .line 364
    .line 365
    const/16 v19, 0xf

    .line 366
    .line 367
    move/from16 v25, v15

    .line 368
    .line 369
    aget v15, v24, v19

    .line 370
    .line 371
    add-int v19, v25, v15

    .line 372
    .line 373
    add-int v19, v19, p2

    .line 374
    .line 375
    shl-int/lit8 v24, v19, 0x13

    .line 376
    .line 377
    ushr-int/lit8 v16, v19, 0xd

    .line 378
    .line 379
    move/from16 p2, v15

    .line 380
    .line 381
    or-int v15, v24, v16

    .line 382
    .line 383
    or-int v16, v9, v0

    .line 384
    .line 385
    and-int v16, v15, v16

    .line 386
    .line 387
    and-int v19, v9, v0

    .line 388
    .line 389
    move/from16 v24, v2

    .line 390
    .line 391
    or-int v2, v16, v19

    .line 392
    .line 393
    move/from16 v16, v1

    .line 394
    .line 395
    const v1, 0x5a827999

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v7, v1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    shl-int/lit8 v4, v2, 0x3

    .line 403
    .line 404
    ushr-int/lit8 v2, v2, 0x1d

    .line 405
    .line 406
    or-int/2addr v2, v4

    .line 407
    or-int v4, v15, v9

    .line 408
    .line 409
    and-int/2addr v4, v2

    .line 410
    and-int v19, v15, v9

    .line 411
    .line 412
    or-int v4, v4, v19

    .line 413
    .line 414
    invoke-static {v4, v13, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    shl-int/lit8 v4, v0, 0x5

    .line 419
    .line 420
    ushr-int/lit8 v0, v0, 0x1b

    .line 421
    .line 422
    or-int/2addr v0, v4

    .line 423
    or-int v4, v2, v15

    .line 424
    .line 425
    and-int/2addr v4, v0

    .line 426
    and-int v19, v2, v15

    .line 427
    .line 428
    or-int v4, v4, v19

    .line 429
    .line 430
    invoke-static {v4, v8, v1, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    shl-int/lit8 v9, v4, 0x9

    .line 435
    .line 436
    ushr-int/lit8 v4, v4, 0x17

    .line 437
    .line 438
    or-int/2addr v4, v9

    .line 439
    or-int v9, v0, v2

    .line 440
    .line 441
    and-int/2addr v9, v4

    .line 442
    and-int v19, v0, v2

    .line 443
    .line 444
    or-int v9, v9, v19

    .line 445
    .line 446
    invoke-static {v9, v3, v1, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    shl-int/lit8 v15, v9, 0xd

    .line 451
    .line 452
    ushr-int/lit8 v9, v9, 0x13

    .line 453
    .line 454
    or-int/2addr v9, v15

    .line 455
    or-int v15, v4, v0

    .line 456
    .line 457
    and-int/2addr v15, v9

    .line 458
    and-int v19, v4, v0

    .line 459
    .line 460
    or-int v15, v15, v19

    .line 461
    .line 462
    invoke-static {v15, v12, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    shl-int/lit8 v15, v2, 0x3

    .line 467
    .line 468
    ushr-int/lit8 v2, v2, 0x1d

    .line 469
    .line 470
    or-int/2addr v2, v15

    .line 471
    or-int v15, v9, v4

    .line 472
    .line 473
    and-int/2addr v15, v2

    .line 474
    and-int v19, v9, v4

    .line 475
    .line 476
    or-int v15, v15, v19

    .line 477
    .line 478
    invoke-static {v15, v10, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    shl-int/lit8 v15, v0, 0x5

    .line 483
    .line 484
    ushr-int/lit8 v0, v0, 0x1b

    .line 485
    .line 486
    or-int/2addr v0, v15

    .line 487
    or-int v15, v2, v9

    .line 488
    .line 489
    and-int/2addr v15, v0

    .line 490
    and-int v19, v2, v9

    .line 491
    .line 492
    or-int v15, v15, v19

    .line 493
    .line 494
    invoke-static {v15, v5, v1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    shl-int/lit8 v15, v4, 0x9

    .line 499
    .line 500
    ushr-int/lit8 v4, v4, 0x17

    .line 501
    .line 502
    or-int/2addr v4, v15

    .line 503
    or-int v15, v0, v2

    .line 504
    .line 505
    and-int/2addr v15, v4

    .line 506
    and-int v19, v0, v2

    .line 507
    .line 508
    or-int v15, v15, v19

    .line 509
    .line 510
    invoke-static {v15, v6, v1, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    shl-int/lit8 v15, v9, 0xd

    .line 515
    .line 516
    ushr-int/lit8 v9, v9, 0x13

    .line 517
    .line 518
    or-int/2addr v9, v15

    .line 519
    or-int v15, v4, v0

    .line 520
    .line 521
    and-int/2addr v15, v9

    .line 522
    and-int v19, v4, v0

    .line 523
    .line 524
    or-int v15, v15, v19

    .line 525
    .line 526
    invoke-static {v15, v14, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    shl-int/lit8 v15, v2, 0x3

    .line 531
    .line 532
    ushr-int/lit8 v2, v2, 0x1d

    .line 533
    .line 534
    or-int/2addr v2, v15

    .line 535
    or-int v15, v9, v4

    .line 536
    .line 537
    and-int/2addr v15, v2

    .line 538
    and-int v19, v9, v4

    .line 539
    .line 540
    or-int v15, v15, v19

    .line 541
    .line 542
    invoke-static {v15, v11, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    shl-int/lit8 v15, v0, 0x5

    .line 547
    .line 548
    ushr-int/lit8 v0, v0, 0x1b

    .line 549
    .line 550
    or-int/2addr v0, v15

    .line 551
    or-int v15, v2, v9

    .line 552
    .line 553
    and-int/2addr v15, v0

    .line 554
    and-int v19, v2, v9

    .line 555
    .line 556
    or-int v15, v15, v19

    .line 557
    .line 558
    move/from16 v19, v6

    .line 559
    .line 560
    move/from16 v6, v16

    .line 561
    .line 562
    invoke-static {v15, v6, v1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    shl-int/lit8 v15, v4, 0x9

    .line 567
    .line 568
    ushr-int/lit8 v4, v4, 0x17

    .line 569
    .line 570
    or-int/2addr v4, v15

    .line 571
    or-int v15, v0, v2

    .line 572
    .line 573
    and-int/2addr v15, v4

    .line 574
    and-int v16, v0, v2

    .line 575
    .line 576
    or-int v15, v15, v16

    .line 577
    .line 578
    move/from16 v16, v10

    .line 579
    .line 580
    move/from16 v10, v24

    .line 581
    .line 582
    invoke-static {v15, v10, v1, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    shl-int/lit8 v15, v9, 0xd

    .line 587
    .line 588
    ushr-int/lit8 v9, v9, 0x13

    .line 589
    .line 590
    or-int/2addr v9, v15

    .line 591
    or-int v15, v4, v0

    .line 592
    .line 593
    and-int/2addr v15, v9

    .line 594
    and-int v24, v4, v0

    .line 595
    .line 596
    or-int v15, v15, v24

    .line 597
    .line 598
    move/from16 v24, v5

    .line 599
    .line 600
    move/from16 v5, v21

    .line 601
    .line 602
    invoke-static {v15, v5, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    shl-int/lit8 v15, v2, 0x3

    .line 607
    .line 608
    ushr-int/lit8 v2, v2, 0x1d

    .line 609
    .line 610
    or-int/2addr v2, v15

    .line 611
    or-int v15, v9, v4

    .line 612
    .line 613
    and-int/2addr v15, v2

    .line 614
    and-int v21, v9, v4

    .line 615
    .line 616
    or-int v15, v15, v21

    .line 617
    .line 618
    move/from16 v21, v5

    .line 619
    .line 620
    move/from16 v5, v22

    .line 621
    .line 622
    invoke-static {v15, v5, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    shl-int/lit8 v15, v0, 0x5

    .line 627
    .line 628
    ushr-int/lit8 v0, v0, 0x1b

    .line 629
    .line 630
    or-int/2addr v0, v15

    .line 631
    or-int v15, v2, v9

    .line 632
    .line 633
    and-int/2addr v15, v0

    .line 634
    and-int v22, v2, v9

    .line 635
    .line 636
    or-int v15, v15, v22

    .line 637
    .line 638
    move/from16 v22, v5

    .line 639
    .line 640
    move/from16 v5, p1

    .line 641
    .line 642
    invoke-static {v15, v5, v1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    shl-int/lit8 v15, v4, 0x9

    .line 647
    .line 648
    ushr-int/lit8 v4, v4, 0x17

    .line 649
    .line 650
    or-int/2addr v4, v15

    .line 651
    or-int v15, v0, v2

    .line 652
    .line 653
    and-int/2addr v15, v4

    .line 654
    and-int v25, v0, v2

    .line 655
    .line 656
    or-int v15, v15, v25

    .line 657
    .line 658
    move/from16 v5, p2

    .line 659
    .line 660
    invoke-static {v15, v5, v1, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    shl-int/lit8 v9, v1, 0xd

    .line 665
    .line 666
    ushr-int/lit8 v1, v1, 0x13

    .line 667
    .line 668
    or-int/2addr v1, v9

    .line 669
    xor-int v9, v1, v4

    .line 670
    .line 671
    xor-int/2addr v9, v0

    .line 672
    const v15, 0x6ed9eba1

    .line 673
    .line 674
    .line 675
    invoke-static {v9, v7, v15, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    shl-int/lit8 v7, v2, 0x3

    .line 680
    .line 681
    ushr-int/lit8 v2, v2, 0x1d

    .line 682
    .line 683
    or-int/2addr v2, v7

    .line 684
    xor-int v7, v2, v1

    .line 685
    .line 686
    xor-int/2addr v7, v4

    .line 687
    invoke-static {v7, v8, v15, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    shl-int/lit8 v7, v0, 0x9

    .line 692
    .line 693
    ushr-int/lit8 v0, v0, 0x17

    .line 694
    .line 695
    or-int/2addr v0, v7

    .line 696
    xor-int v7, v0, v2

    .line 697
    .line 698
    xor-int/2addr v7, v1

    .line 699
    invoke-static {v7, v13, v15, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    shl-int/lit8 v7, v4, 0xb

    .line 704
    .line 705
    ushr-int/lit8 v4, v4, 0x15

    .line 706
    .line 707
    or-int/2addr v4, v7

    .line 708
    xor-int v7, v4, v0

    .line 709
    .line 710
    xor-int/2addr v7, v2

    .line 711
    invoke-static {v7, v3, v15, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    shl-int/lit8 v3, v1, 0xf

    .line 716
    .line 717
    ushr-int/lit8 v1, v1, 0x11

    .line 718
    .line 719
    or-int/2addr v1, v3

    .line 720
    xor-int v3, v1, v4

    .line 721
    .line 722
    xor-int/2addr v3, v0

    .line 723
    invoke-static {v3, v14, v15, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    shl-int/lit8 v3, v2, 0x3

    .line 728
    .line 729
    ushr-int/lit8 v2, v2, 0x1d

    .line 730
    .line 731
    or-int/2addr v2, v3

    .line 732
    xor-int v3, v2, v1

    .line 733
    .line 734
    xor-int/2addr v3, v4

    .line 735
    invoke-static {v3, v6, v15, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    shl-int/lit8 v3, v0, 0x9

    .line 740
    .line 741
    ushr-int/lit8 v0, v0, 0x17

    .line 742
    .line 743
    or-int/2addr v0, v3

    .line 744
    xor-int v3, v0, v2

    .line 745
    .line 746
    xor-int/2addr v3, v1

    .line 747
    invoke-static {v3, v11, v15, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    shl-int/lit8 v4, v3, 0xb

    .line 752
    .line 753
    ushr-int/lit8 v3, v3, 0x15

    .line 754
    .line 755
    or-int/2addr v3, v4

    .line 756
    xor-int v4, v3, v0

    .line 757
    .line 758
    xor-int/2addr v4, v2

    .line 759
    invoke-static {v4, v10, v15, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    shl-int/lit8 v4, v1, 0xf

    .line 764
    .line 765
    ushr-int/lit8 v1, v1, 0x11

    .line 766
    .line 767
    or-int/2addr v1, v4

    .line 768
    xor-int v4, v1, v3

    .line 769
    .line 770
    xor-int/2addr v4, v0

    .line 771
    invoke-static {v4, v12, v15, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    shl-int/lit8 v4, v2, 0x3

    .line 776
    .line 777
    ushr-int/lit8 v2, v2, 0x1d

    .line 778
    .line 779
    or-int/2addr v2, v4

    .line 780
    xor-int v4, v2, v1

    .line 781
    .line 782
    xor-int/2addr v4, v3

    .line 783
    move/from16 v6, v24

    .line 784
    .line 785
    invoke-static {v4, v6, v15, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    shl-int/lit8 v4, v0, 0x9

    .line 790
    .line 791
    ushr-int/lit8 v0, v0, 0x17

    .line 792
    .line 793
    or-int/2addr v0, v4

    .line 794
    xor-int v4, v0, v2

    .line 795
    .line 796
    xor-int/2addr v4, v1

    .line 797
    move/from16 v6, v16

    .line 798
    .line 799
    invoke-static {v4, v6, v15, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    shl-int/lit8 v4, v3, 0xb

    .line 804
    .line 805
    ushr-int/lit8 v3, v3, 0x15

    .line 806
    .line 807
    or-int/2addr v3, v4

    .line 808
    xor-int v4, v3, v0

    .line 809
    .line 810
    xor-int/2addr v4, v2

    .line 811
    move/from16 v6, v19

    .line 812
    .line 813
    invoke-static {v4, v6, v15, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    shl-int/lit8 v4, v1, 0xf

    .line 818
    .line 819
    ushr-int/lit8 v1, v1, 0x11

    .line 820
    .line 821
    or-int/2addr v1, v4

    .line 822
    xor-int v4, v1, v3

    .line 823
    .line 824
    xor-int/2addr v4, v0

    .line 825
    move/from16 v6, v21

    .line 826
    .line 827
    invoke-static {v4, v6, v15, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    shl-int/lit8 v4, v2, 0x3

    .line 832
    .line 833
    ushr-int/lit8 v2, v2, 0x1d

    .line 834
    .line 835
    or-int/2addr v2, v4

    .line 836
    xor-int v4, v2, v1

    .line 837
    .line 838
    xor-int/2addr v4, v3

    .line 839
    move/from16 v6, p1

    .line 840
    .line 841
    invoke-static {v4, v6, v15, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    shl-int/lit8 v4, v0, 0x9

    .line 846
    .line 847
    ushr-int/lit8 v0, v0, 0x17

    .line 848
    .line 849
    or-int/2addr v0, v4

    .line 850
    xor-int v4, v0, v2

    .line 851
    .line 852
    xor-int/2addr v4, v1

    .line 853
    move/from16 v6, v22

    .line 854
    .line 855
    invoke-static {v4, v6, v15, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    shl-int/lit8 v4, v3, 0xb

    .line 860
    .line 861
    ushr-int/lit8 v3, v3, 0x15

    .line 862
    .line 863
    or-int/2addr v3, v4

    .line 864
    xor-int v4, v3, v0

    .line 865
    .line 866
    xor-int/2addr v4, v2

    .line 867
    invoke-static {v4, v5, v15, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    shl-int/lit8 v4, v1, 0xf

    .line 872
    .line 873
    ushr-int/lit8 v1, v1, 0x11

    .line 874
    .line 875
    or-int/2addr v1, v4

    .line 876
    add-int v2, v2, v17

    .line 877
    .line 878
    move-object/from16 v4, p0

    .line 879
    .line 880
    iput v2, v4, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    .line 881
    .line 882
    add-int v1, v1, v18

    .line 883
    .line 884
    iput v1, v4, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    .line 885
    .line 886
    add-int v3, v3, v20

    .line 887
    .line 888
    iput v3, v4, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    .line 889
    .line 890
    add-int v0, v0, v23

    .line 891
    .line 892
    iput v0, v4, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    .line 893
    .line 894
    return-void
.end method


# virtual methods
.method public engineDigest([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    if-ltz p2, :cond_0

    add-int v0, p2, p3

    .line 5
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const/16 v0, 0x10

    .line 6
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 7
    invoke-virtual {p0}, Lcom/hierynomus/security/jce/messagedigest/MD4;->engineDigest()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p3

    .line 8
    :cond_0
    new-instance p1, Ljava/security/DigestException;

    const-string p2, "Wrong offset or not enough space to store the digest"

    invoke-direct {p1, p2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineDigest()[B
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lcom/hierynomus/security/jce/messagedigest/MD4;->pad()[B

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/hierynomus/security/jce/messagedigest/MD4;->engineUpdate([BII)V

    .line 3
    iget v1, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    int-to-byte v2, v1

    ushr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    ushr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    ushr-int/lit8 v1, v1, 0x18

    int-to-byte v1, v1

    iget v6, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    int-to-byte v7, v6

    ushr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    ushr-int/lit8 v9, v6, 0x10

    int-to-byte v9, v9

    ushr-int/lit8 v6, v6, 0x18

    int-to-byte v6, v6

    iget v10, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    int-to-byte v11, v10

    ushr-int/lit8 v12, v10, 0x8

    int-to-byte v12, v12

    ushr-int/lit8 v13, v10, 0x10

    int-to-byte v13, v13

    ushr-int/lit8 v10, v10, 0x18

    int-to-byte v10, v10

    iget v14, v0, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    int-to-byte v15, v14

    move/from16 v16, v3

    ushr-int/lit8 v3, v14, 0x8

    int-to-byte v3, v3

    ushr-int/lit8 v0, v14, 0x10

    int-to-byte v0, v0

    ushr-int/lit8 v14, v14, 0x18

    int-to-byte v14, v14

    move/from16 v17, v0

    const/16 v0, 0x10

    new-array v0, v0, [B

    aput-byte v2, v0, v16

    const/4 v2, 0x1

    aput-byte v4, v0, v2

    const/4 v2, 0x2

    aput-byte v5, v0, v2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    const/4 v1, 0x4

    aput-byte v7, v0, v1

    const/4 v1, 0x5

    aput-byte v8, v0, v1

    const/4 v1, 0x6

    aput-byte v9, v0, v1

    const/4 v1, 0x7

    aput-byte v6, v0, v1

    const/16 v1, 0x8

    aput-byte v11, v0, v1

    const/16 v1, 0x9

    aput-byte v12, v0, v1

    const/16 v1, 0xa

    aput-byte v13, v0, v1

    const/16 v1, 0xb

    aput-byte v10, v0, v1

    const/16 v1, 0xc

    aput-byte v15, v0, v1

    const/16 v1, 0xd

    aput-byte v3, v0, v1

    const/16 v1, 0xe

    aput-byte v17, v0, v1

    const/16 v1, 0xf

    aput-byte v14, v0, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/hierynomus/security/jce/messagedigest/MD4;->engineReset()V

    return-object v0
.end method

.method public engineGetDigestLength()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public engineReset()V
    .locals 2

    .line 1
    const v0, 0x67452301

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->a:I

    .line 5
    .line 6
    const v0, -0x10325477

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->b:I

    .line 10
    .line 11
    const v0, -0x67452302

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->c:I

    .line 15
    .line 16
    const v0, 0x10325476

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->d:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    .line 24
    .line 25
    return-void
.end method

.method public engineUpdate(B)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    const-wide/16 v2, 0x40

    rem-long v2, v0, v2

    long-to-int v2, v2

    .line 2
    iget-object v3, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->buffer:[B

    aput-byte p1, v3, v2

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 3
    iput-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    const/16 p1, 0x3f

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v3, p1}, Lcom/hierynomus/security/jce/messagedigest/MD4;->process([BI)V

    :cond_0
    return-void
.end method

.method public engineUpdate([BII)V
    .locals 6

    .line 5
    iget-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    const-wide/16 v2, 0x40

    rem-long v2, v0, v2

    long-to-int v2, v2

    rsub-int/lit8 v3, v2, 0x40

    int-to-long v4, p3

    add-long/2addr v0, v4

    .line 6
    iput-wide v0, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->msgLength:J

    const/4 v0, 0x0

    if-lt p3, v3, :cond_1

    .line 7
    iget-object v1, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->buffer:[B

    invoke-static {p1, p2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v1, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->buffer:[B

    invoke-direct {p0, v1, v0}, Lcom/hierynomus/security/jce/messagedigest/MD4;->process([BI)V

    :goto_0
    add-int/lit8 v1, v3, 0x40

    add-int/lit8 v2, v3, 0x3f

    if-ge v2, p3, :cond_0

    add-int/2addr v3, p2

    .line 9
    invoke-direct {p0, p1, v3}, Lcom/hierynomus/security/jce/messagedigest/MD4;->process([BI)V

    move v3, v1

    goto :goto_0

    :cond_0
    move v2, v0

    move v0, v3

    :cond_1
    if-ge v0, p3, :cond_2

    add-int/2addr p2, v0

    .line 10
    iget-object v1, p0, Lcom/hierynomus/security/jce/messagedigest/MD4;->buffer:[B

    sub-int/2addr p3, v0

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void
.end method
