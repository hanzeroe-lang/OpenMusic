.class public final Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;[B[B[B[B[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length p1, p2

    .line 6
    array-length v0, p3

    .line 7
    add-int/2addr p1, v0

    .line 8
    array-length v0, p4

    .line 9
    add-int/2addr p1, v0

    .line 10
    array-length v0, p5

    .line 11
    add-int/2addr p1, v0

    .line 12
    array-length v0, p6

    .line 13
    add-int/2addr p1, v0

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->privateKey:[B

    .line 17
    .line 18
    array-length v0, p2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    array-length p2, p2

    .line 24
    array-length v0, p3

    .line 25
    invoke-static {p3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    array-length p3, p3

    .line 29
    add-int/2addr p2, p3

    .line 30
    array-length p3, p4

    .line 31
    invoke-static {p4, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    array-length p3, p4

    .line 35
    add-int/2addr p2, p3

    .line 36
    array-length p3, p5

    .line 37
    invoke-static {p5, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    array-length p3, p5

    .line 41
    add-int/2addr p2, p3

    .line 42
    array-length p3, p6

    .line 43
    invoke-static {p6, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final reconstructPublicKey()[B
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;->engine:Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->getPublicKeySize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    iget v3, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFBITS:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    shl-int v5, v4, v3

    .line 19
    .line 20
    new-array v6, v5, [S

    .line 21
    .line 22
    new-array v7, v5, [I

    .line 23
    .line 24
    iget v8, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    .line 25
    .line 26
    div-int/lit8 v9, v8, 0x8

    .line 27
    .line 28
    mul-int/lit8 v10, v5, 0x4

    .line 29
    .line 30
    add-int v11, v10, v9

    .line 31
    .line 32
    new-array v12, v11, [B

    .line 33
    .line 34
    add-int/lit8 v13, v11, -0x20

    .line 35
    .line 36
    iget v14, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->IRR_BYTES:I

    .line 37
    .line 38
    sub-int/2addr v13, v14

    .line 39
    sub-int/2addr v13, v10

    .line 40
    new-instance v10, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 41
    .line 42
    const/16 v14, 0x100

    .line 43
    .line 44
    invoke-direct {v10, v14}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v14, 0x40

    .line 48
    .line 49
    invoke-virtual {v10, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 50
    .line 51
    .line 52
    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->privateKey:[B

    .line 53
    .line 54
    move/from16 v16, v4

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v14, 0x20

    .line 58
    .line 59
    invoke-virtual {v10, v15, v4, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4, v11, v12}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 63
    .line 64
    .line 65
    move v10, v4

    .line 66
    :goto_0
    if-ge v10, v5, :cond_0

    .line 67
    .line 68
    mul-int/lit8 v11, v10, 0x4

    .line 69
    .line 70
    add-int/2addr v11, v13

    .line 71
    invoke-static {v11, v12}, Lorg/bouncycastle/util/Pack;->littleEndianToInt(I[B)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    aput v11, v7, v10

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-boolean v10, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    .line 81
    .line 82
    iget v11, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->GFMASK:I

    .line 83
    .line 84
    iget-object v12, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/util/io/Streams;

    .line 85
    .line 86
    iget v13, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    .line 87
    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    iget v4, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_T:I

    .line 91
    .line 92
    add-int/lit8 v14, v4, 0x1

    .line 93
    .line 94
    new-array v14, v14, [S

    .line 95
    .line 96
    aput-short v16, v14, v4

    .line 97
    .line 98
    move/from16 v0, v18

    .line 99
    .line 100
    :goto_1
    move-object/from16 v20, v6

    .line 101
    .line 102
    if-ge v0, v4, :cond_1

    .line 103
    .line 104
    mul-int/lit8 v21, v0, 0x2

    .line 105
    .line 106
    add-int/lit8 v22, v21, 0x28

    .line 107
    .line 108
    const/16 v23, 0x8

    .line 109
    .line 110
    aget-byte v6, v15, v22

    .line 111
    .line 112
    and-int/lit16 v6, v6, 0xff

    .line 113
    .line 114
    add-int/lit8 v21, v21, 0x29

    .line 115
    .line 116
    move/from16 v22, v0

    .line 117
    .line 118
    aget-byte v0, v15, v21

    .line 119
    .line 120
    and-int/lit16 v0, v0, 0xff

    .line 121
    .line 122
    shl-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v6

    .line 125
    int-to-short v0, v0

    .line 126
    and-int/2addr v0, v11

    .line 127
    int-to-short v0, v0

    .line 128
    aput-short v0, v14, v22

    .line 129
    .line 130
    add-int/lit8 v0, v22, 0x1

    .line 131
    .line 132
    move-object/from16 v6, v20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/16 v23, 0x8

    .line 136
    .line 137
    new-array v0, v5, [J

    .line 138
    .line 139
    move/from16 v6, v18

    .line 140
    .line 141
    :goto_2
    if-ge v6, v5, :cond_2

    .line 142
    .line 143
    const/16 v21, 0x1f

    .line 144
    .line 145
    aget v15, v7, v6

    .line 146
    .line 147
    move-object/from16 v22, v14

    .line 148
    .line 149
    int-to-long v14, v15

    .line 150
    aput-wide v14, v0, v6

    .line 151
    .line 152
    shl-long v14, v14, v21

    .line 153
    .line 154
    aput-wide v14, v0, v6

    .line 155
    .line 156
    move-wide/from16 v24, v14

    .line 157
    .line 158
    int-to-long v14, v6

    .line 159
    or-long v14, v24, v14

    .line 160
    .line 161
    aput-wide v14, v0, v6

    .line 162
    .line 163
    const-wide v24, 0x7fffffffffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v14, v14, v24

    .line 169
    .line 170
    aput-wide v14, v0, v6

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    move-object/from16 v14, v22

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object/from16 v22, v14

    .line 178
    .line 179
    const/16 v21, 0x1f

    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    if-ge v5, v7, :cond_4

    .line 183
    .line 184
    :cond_3
    move-object/from16 v26, v0

    .line 185
    .line 186
    move/from16 v25, v7

    .line 187
    .line 188
    const/16 v24, 0x3f

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_4
    move/from16 v14, v16

    .line 193
    .line 194
    :goto_3
    sub-int v15, v5, v14

    .line 195
    .line 196
    if-ge v14, v15, :cond_5

    .line 197
    .line 198
    add-int/2addr v14, v14

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move v15, v14

    .line 201
    :goto_4
    if-lez v15, :cond_3

    .line 202
    .line 203
    move/from16 v25, v7

    .line 204
    .line 205
    move/from16 v6, v18

    .line 206
    .line 207
    const/16 v24, 0x3f

    .line 208
    .line 209
    :goto_5
    sub-int v7, v5, v15

    .line 210
    .line 211
    if-ge v6, v7, :cond_7

    .line 212
    .line 213
    and-int v7, v6, v15

    .line 214
    .line 215
    if-nez v7, :cond_6

    .line 216
    .line 217
    add-int v7, v6, v15

    .line 218
    .line 219
    aget-wide v26, v0, v7

    .line 220
    .line 221
    aget-wide v28, v0, v6

    .line 222
    .line 223
    sub-long v30, v26, v28

    .line 224
    .line 225
    move/from16 v32, v6

    .line 226
    .line 227
    move/from16 v33, v7

    .line 228
    .line 229
    ushr-long v6, v30, v24

    .line 230
    .line 231
    neg-long v6, v6

    .line 232
    xor-long v26, v28, v26

    .line 233
    .line 234
    and-long v6, v6, v26

    .line 235
    .line 236
    xor-long v26, v28, v6

    .line 237
    .line 238
    aput-wide v26, v0, v32

    .line 239
    .line 240
    aget-wide v26, v0, v33

    .line 241
    .line 242
    xor-long v6, v26, v6

    .line 243
    .line 244
    aput-wide v6, v0, v33

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move/from16 v32, v6

    .line 248
    .line 249
    :goto_6
    add-int/lit8 v6, v32, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move v7, v14

    .line 253
    move/from16 v6, v18

    .line 254
    .line 255
    :goto_7
    move-object/from16 v26, v0

    .line 256
    .line 257
    if-le v7, v15, :cond_b

    .line 258
    .line 259
    :goto_8
    sub-int v0, v5, v7

    .line 260
    .line 261
    if-ge v6, v0, :cond_a

    .line 262
    .line 263
    and-int v0, v6, v15

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    add-int v0, v6, v15

    .line 268
    .line 269
    aget-wide v27, v26, v0

    .line 270
    .line 271
    move/from16 v29, v0

    .line 272
    .line 273
    move v0, v7

    .line 274
    :goto_9
    if-le v0, v15, :cond_8

    .line 275
    .line 276
    add-int v30, v6, v0

    .line 277
    .line 278
    aget-wide v31, v26, v30

    .line 279
    .line 280
    sub-long v33, v31, v27

    .line 281
    .line 282
    move/from16 v36, v6

    .line 283
    .line 284
    move/from16 v35, v7

    .line 285
    .line 286
    ushr-long v6, v33, v24

    .line 287
    .line 288
    neg-long v6, v6

    .line 289
    xor-long v33, v27, v31

    .line 290
    .line 291
    and-long v6, v6, v33

    .line 292
    .line 293
    xor-long v27, v27, v6

    .line 294
    .line 295
    xor-long v6, v31, v6

    .line 296
    .line 297
    aput-wide v6, v26, v30

    .line 298
    .line 299
    ushr-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    move/from16 v7, v35

    .line 302
    .line 303
    move/from16 v6, v36

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    move/from16 v36, v6

    .line 307
    .line 308
    move/from16 v35, v7

    .line 309
    .line 310
    aput-wide v27, v26, v29

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_9
    move/from16 v36, v6

    .line 314
    .line 315
    move/from16 v35, v7

    .line 316
    .line 317
    :goto_a
    add-int/lit8 v6, v36, 0x1

    .line 318
    .line 319
    move/from16 v7, v35

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    move/from16 v36, v6

    .line 323
    .line 324
    move/from16 v35, v7

    .line 325
    .line 326
    ushr-int/lit8 v7, v35, 0x1

    .line 327
    .line 328
    move-object/from16 v0, v26

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    ushr-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v7, v25

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :goto_b
    move/from16 v0, v16

    .line 338
    .line 339
    :goto_c
    if-ge v0, v5, :cond_d

    .line 340
    .line 341
    add-int/lit8 v6, v0, -0x1

    .line 342
    .line 343
    aget-wide v6, v26, v6

    .line 344
    .line 345
    shr-long v6, v6, v21

    .line 346
    .line 347
    aget-wide v14, v26, v0

    .line 348
    .line 349
    shr-long v14, v14, v21

    .line 350
    .line 351
    cmp-long v6, v6, v14

    .line 352
    .line 353
    if-nez v6, :cond_c

    .line 354
    .line 355
    goto/16 :goto_38

    .line 356
    .line 357
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_d
    new-array v0, v8, [S

    .line 361
    .line 362
    move/from16 v6, v18

    .line 363
    .line 364
    :goto_d
    if-ge v6, v5, :cond_e

    .line 365
    .line 366
    aget-wide v14, v26, v6

    .line 367
    .line 368
    move v7, v5

    .line 369
    move/from16 v21, v6

    .line 370
    .line 371
    int-to-long v5, v11

    .line 372
    and-long/2addr v5, v14

    .line 373
    long-to-int v5, v5

    .line 374
    int-to-short v5, v5

    .line 375
    aput-short v5, v20, v21

    .line 376
    .line 377
    add-int/lit8 v6, v21, 0x1

    .line 378
    .line 379
    move v5, v7

    .line 380
    goto :goto_d

    .line 381
    :cond_e
    move/from16 v5, v18

    .line 382
    .line 383
    :goto_e
    if-ge v5, v8, :cond_10

    .line 384
    .line 385
    aget-short v6, v20, v5

    .line 386
    .line 387
    and-int/lit16 v7, v6, 0xff

    .line 388
    .line 389
    shl-int/lit8 v7, v7, 0x8

    .line 390
    .line 391
    const v11, 0xff00

    .line 392
    .line 393
    .line 394
    and-int/2addr v6, v11

    .line 395
    shr-int/lit8 v6, v6, 0x8

    .line 396
    .line 397
    or-int/2addr v6, v7

    .line 398
    int-to-short v6, v6

    .line 399
    and-int/lit16 v7, v6, 0xf0f

    .line 400
    .line 401
    shl-int/lit8 v7, v7, 0x4

    .line 402
    .line 403
    const v11, 0xf0f0

    .line 404
    .line 405
    .line 406
    and-int/2addr v6, v11

    .line 407
    shr-int/lit8 v6, v6, 0x4

    .line 408
    .line 409
    or-int/2addr v6, v7

    .line 410
    int-to-short v6, v6

    .line 411
    and-int/lit16 v7, v6, 0x3333

    .line 412
    .line 413
    shl-int/lit8 v7, v7, 0x2

    .line 414
    .line 415
    const v11, 0xcccc

    .line 416
    .line 417
    .line 418
    and-int/2addr v6, v11

    .line 419
    shr-int/lit8 v6, v6, 0x2

    .line 420
    .line 421
    or-int/2addr v6, v7

    .line 422
    int-to-short v6, v6

    .line 423
    and-int/lit16 v7, v6, 0x5555

    .line 424
    .line 425
    shl-int/lit8 v7, v7, 0x1

    .line 426
    .line 427
    const v11, 0xaaaa

    .line 428
    .line 429
    .line 430
    and-int/2addr v6, v11

    .line 431
    shr-int/lit8 v6, v6, 0x1

    .line 432
    .line 433
    or-int/2addr v6, v7

    .line 434
    int-to-short v6, v6

    .line 435
    const/16 v7, 0xc

    .line 436
    .line 437
    if-ne v3, v7, :cond_f

    .line 438
    .line 439
    shr-int/lit8 v6, v6, 0x4

    .line 440
    .line 441
    :goto_f
    int-to-short v6, v6

    .line 442
    goto :goto_10

    .line 443
    :cond_f
    shr-int/lit8 v6, v6, 0x3

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :goto_10
    aput-short v6, v0, v5

    .line 447
    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_10
    new-array v5, v8, [S

    .line 452
    .line 453
    move/from16 v6, v18

    .line 454
    .line 455
    :goto_11
    if-ge v6, v8, :cond_12

    .line 456
    .line 457
    aget-short v7, v0, v6

    .line 458
    .line 459
    aget-short v11, v22, v4

    .line 460
    .line 461
    add-int/lit8 v14, v4, -0x1

    .line 462
    .line 463
    :goto_12
    if-ltz v14, :cond_11

    .line 464
    .line 465
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/util/io/Streams;->gf_mul(SS)S

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    aget-short v15, v22, v14

    .line 470
    .line 471
    xor-int/2addr v11, v15

    .line 472
    int-to-short v11, v11

    .line 473
    add-int/lit8 v14, v14, -0x1

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_11
    aput-short v11, v5, v6

    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_12
    move/from16 v6, v18

    .line 482
    .line 483
    :goto_13
    if-ge v6, v8, :cond_13

    .line 484
    .line 485
    aget-short v7, v5, v6

    .line 486
    .line 487
    invoke-virtual {v12, v7}, Lorg/bouncycastle/util/io/Streams;->gf_inv(S)S

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    aput-short v7, v5, v6

    .line 492
    .line 493
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_13
    move/from16 v6, v25

    .line 497
    .line 498
    new-array v7, v6, [I

    .line 499
    .line 500
    aput v9, v7, v16

    .line 501
    .line 502
    aput v13, v7, v18

    .line 503
    .line 504
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 505
    .line 506
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, [[B

    .line 511
    .line 512
    move/from16 v7, v18

    .line 513
    .line 514
    :goto_14
    if-ge v7, v13, :cond_15

    .line 515
    .line 516
    move/from16 v11, v18

    .line 517
    .line 518
    :goto_15
    if-ge v11, v9, :cond_14

    .line 519
    .line 520
    aget-object v14, v6, v7

    .line 521
    .line 522
    aput-byte v18, v14, v11

    .line 523
    .line 524
    add-int/lit8 v11, v11, 0x1

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_15
    move/from16 v7, v18

    .line 531
    .line 532
    :goto_16
    if-ge v7, v4, :cond_19

    .line 533
    .line 534
    move/from16 v11, v18

    .line 535
    .line 536
    :goto_17
    if-ge v11, v8, :cond_17

    .line 537
    .line 538
    move/from16 v14, v18

    .line 539
    .line 540
    :goto_18
    if-ge v14, v3, :cond_16

    .line 541
    .line 542
    add-int/lit8 v15, v11, 0x7

    .line 543
    .line 544
    aget-short v15, v5, v15

    .line 545
    .line 546
    ushr-int/2addr v15, v14

    .line 547
    and-int/lit8 v15, v15, 0x1

    .line 548
    .line 549
    int-to-byte v15, v15

    .line 550
    shl-int/lit8 v15, v15, 0x1

    .line 551
    .line 552
    int-to-byte v15, v15

    .line 553
    add-int/lit8 v21, v11, 0x6

    .line 554
    .line 555
    aget-short v21, v5, v21

    .line 556
    .line 557
    ushr-int v21, v21, v14

    .line 558
    .line 559
    and-int/lit8 v21, v21, 0x1

    .line 560
    .line 561
    or-int v15, v15, v21

    .line 562
    .line 563
    int-to-byte v15, v15

    .line 564
    shl-int/lit8 v15, v15, 0x1

    .line 565
    .line 566
    int-to-byte v15, v15

    .line 567
    add-int/lit8 v21, v11, 0x5

    .line 568
    .line 569
    aget-short v21, v5, v21

    .line 570
    .line 571
    ushr-int v21, v21, v14

    .line 572
    .line 573
    and-int/lit8 v21, v21, 0x1

    .line 574
    .line 575
    or-int v15, v15, v21

    .line 576
    .line 577
    int-to-byte v15, v15

    .line 578
    shl-int/lit8 v15, v15, 0x1

    .line 579
    .line 580
    int-to-byte v15, v15

    .line 581
    add-int/lit8 v21, v11, 0x4

    .line 582
    .line 583
    aget-short v21, v5, v21

    .line 584
    .line 585
    ushr-int v21, v21, v14

    .line 586
    .line 587
    and-int/lit8 v21, v21, 0x1

    .line 588
    .line 589
    or-int v15, v15, v21

    .line 590
    .line 591
    int-to-byte v15, v15

    .line 592
    shl-int/lit8 v15, v15, 0x1

    .line 593
    .line 594
    int-to-byte v15, v15

    .line 595
    add-int/lit8 v21, v11, 0x3

    .line 596
    .line 597
    aget-short v21, v5, v21

    .line 598
    .line 599
    ushr-int v21, v21, v14

    .line 600
    .line 601
    and-int/lit8 v21, v21, 0x1

    .line 602
    .line 603
    or-int v15, v15, v21

    .line 604
    .line 605
    int-to-byte v15, v15

    .line 606
    shl-int/lit8 v15, v15, 0x1

    .line 607
    .line 608
    int-to-byte v15, v15

    .line 609
    add-int/lit8 v21, v11, 0x2

    .line 610
    .line 611
    aget-short v21, v5, v21

    .line 612
    .line 613
    ushr-int v21, v21, v14

    .line 614
    .line 615
    and-int/lit8 v21, v21, 0x1

    .line 616
    .line 617
    or-int v15, v15, v21

    .line 618
    .line 619
    int-to-byte v15, v15

    .line 620
    shl-int/lit8 v15, v15, 0x1

    .line 621
    .line 622
    int-to-byte v15, v15

    .line 623
    add-int/lit8 v21, v11, 0x1

    .line 624
    .line 625
    aget-short v21, v5, v21

    .line 626
    .line 627
    ushr-int v21, v21, v14

    .line 628
    .line 629
    and-int/lit8 v21, v21, 0x1

    .line 630
    .line 631
    or-int v15, v15, v21

    .line 632
    .line 633
    int-to-byte v15, v15

    .line 634
    shl-int/lit8 v15, v15, 0x1

    .line 635
    .line 636
    int-to-byte v15, v15

    .line 637
    aget-short v21, v5, v11

    .line 638
    .line 639
    ushr-int v21, v21, v14

    .line 640
    .line 641
    and-int/lit8 v21, v21, 0x1

    .line 642
    .line 643
    or-int v15, v15, v21

    .line 644
    .line 645
    int-to-byte v15, v15

    .line 646
    mul-int v21, v7, v3

    .line 647
    .line 648
    add-int v21, v21, v14

    .line 649
    .line 650
    aget-object v21, v6, v21

    .line 651
    .line 652
    div-int/lit8 v22, v11, 0x8

    .line 653
    .line 654
    aput-byte v15, v21, v22

    .line 655
    .line 656
    add-int/lit8 v14, v14, 0x1

    .line 657
    .line 658
    goto :goto_18

    .line 659
    :cond_16
    add-int/lit8 v11, v11, 0x8

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_17
    move/from16 v11, v18

    .line 663
    .line 664
    :goto_19
    if-ge v11, v8, :cond_18

    .line 665
    .line 666
    aget-short v14, v5, v11

    .line 667
    .line 668
    aget-short v15, v0, v11

    .line 669
    .line 670
    invoke-virtual {v12, v14, v15}, Lorg/bouncycastle/util/io/Streams;->gf_mul(SS)S

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    aput-short v14, v5, v11

    .line 675
    .line 676
    add-int/lit8 v11, v11, 0x1

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    goto/16 :goto_16

    .line 682
    .line 683
    :cond_19
    add-int/lit8 v0, v9, 0x7

    .line 684
    .line 685
    div-int/lit8 v0, v0, 0x8

    .line 686
    .line 687
    const/4 v3, 0x2

    .line 688
    new-array v4, v3, [I

    .line 689
    .line 690
    aput v0, v4, v16

    .line 691
    .line 692
    aput v13, v4, v18

    .line 693
    .line 694
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 695
    .line 696
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, [[J

    .line 701
    .line 702
    move/from16 v4, v18

    .line 703
    .line 704
    :goto_1a
    if-ge v4, v13, :cond_1a

    .line 705
    .line 706
    aget-object v5, v6, v4

    .line 707
    .line 708
    aget-object v7, v3, v4

    .line 709
    .line 710
    invoke-static {v9, v5, v7}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->packRow(I[B[J)V

    .line 711
    .line 712
    .line 713
    add-int/lit8 v4, v4, 0x1

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :cond_1a
    move/from16 v4, v18

    .line 717
    .line 718
    :goto_1b
    if-ge v4, v13, :cond_37

    .line 719
    .line 720
    ushr-int/lit8 v7, v4, 0x6

    .line 721
    .line 722
    and-int/lit8 v11, v4, 0x3f

    .line 723
    .line 724
    iget-boolean v12, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    .line 725
    .line 726
    const-wide/16 v21, 0x1

    .line 727
    .line 728
    if-eqz v12, :cond_30

    .line 729
    .line 730
    add-int/lit8 v12, v13, -0x20

    .line 731
    .line 732
    if-ne v4, v12, :cond_30

    .line 733
    .line 734
    move/from16 v5, v18

    .line 735
    .line 736
    const/16 v26, 0x7

    .line 737
    .line 738
    :goto_1c
    if-ge v5, v13, :cond_1b

    .line 739
    .line 740
    const-wide/16 v27, 0x0

    .line 741
    .line 742
    aget-object v14, v3, v5

    .line 743
    .line 744
    aget-object v15, v6, v5

    .line 745
    .line 746
    invoke-static {v9, v15, v14}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->unpackRow(I[B[J)V

    .line 747
    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :cond_1b
    const/16 v5, 0x40

    .line 753
    .line 754
    const-wide/16 v27, 0x0

    .line 755
    .line 756
    new-array v14, v5, [J

    .line 757
    .line 758
    const/16 v5, 0x20

    .line 759
    .line 760
    new-array v15, v5, [J

    .line 761
    .line 762
    const/16 v5, 0x9

    .line 763
    .line 764
    move-object/from16 v29, v1

    .line 765
    .line 766
    new-array v1, v5, [B

    .line 767
    .line 768
    div-int/lit8 v5, v12, 0x8

    .line 769
    .line 770
    rem-int/lit8 v31, v12, 0x8

    .line 771
    .line 772
    if-eqz v10, :cond_1e

    .line 773
    .line 774
    move-object/from16 v32, v3

    .line 775
    .line 776
    move-object/from16 v33, v6

    .line 777
    .line 778
    move/from16 v3, v18

    .line 779
    .line 780
    :goto_1d
    const/16 v6, 0x20

    .line 781
    .line 782
    if-ge v3, v6, :cond_1f

    .line 783
    .line 784
    move/from16 v34, v3

    .line 785
    .line 786
    move/from16 v6, v18

    .line 787
    .line 788
    :goto_1e
    const/16 v3, 0x9

    .line 789
    .line 790
    if-ge v6, v3, :cond_1c

    .line 791
    .line 792
    add-int v3, v12, v34

    .line 793
    .line 794
    aget-object v3, v33, v3

    .line 795
    .line 796
    add-int v35, v5, v6

    .line 797
    .line 798
    aget-byte v3, v3, v35

    .line 799
    .line 800
    aput-byte v3, v1, v6

    .line 801
    .line 802
    add-int/lit8 v6, v6, 0x1

    .line 803
    .line 804
    goto :goto_1e

    .line 805
    :cond_1c
    move/from16 v3, v18

    .line 806
    .line 807
    move/from16 v6, v23

    .line 808
    .line 809
    :goto_1f
    if-ge v3, v6, :cond_1d

    .line 810
    .line 811
    aget-byte v6, v1, v3

    .line 812
    .line 813
    and-int/lit16 v6, v6, 0xff

    .line 814
    .line 815
    shr-int v6, v6, v31

    .line 816
    .line 817
    add-int/lit8 v35, v3, 0x1

    .line 818
    .line 819
    aget-byte v36, v1, v35

    .line 820
    .line 821
    rsub-int/lit8 v37, v31, 0x8

    .line 822
    .line 823
    shl-int v36, v36, v37

    .line 824
    .line 825
    or-int v6, v6, v36

    .line 826
    .line 827
    int-to-byte v6, v6

    .line 828
    aput-byte v6, v1, v3

    .line 829
    .line 830
    move/from16 v3, v35

    .line 831
    .line 832
    const/16 v6, 0x8

    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_1d
    move/from16 v3, v18

    .line 836
    .line 837
    invoke-static {v3, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 838
    .line 839
    .line 840
    move-result-wide v35

    .line 841
    aput-wide v35, v14, v34

    .line 842
    .line 843
    add-int/lit8 v3, v34, 0x1

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v23, 0x8

    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_1e
    move-object/from16 v32, v3

    .line 851
    .line 852
    move-object/from16 v33, v6

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    :goto_20
    const/16 v6, 0x20

    .line 856
    .line 857
    if-ge v3, v6, :cond_1f

    .line 858
    .line 859
    add-int v19, v12, v3

    .line 860
    .line 861
    aget-object v6, v33, v19

    .line 862
    .line 863
    invoke-static {v5, v6}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 864
    .line 865
    .line 866
    move-result-wide v35

    .line 867
    aput-wide v35, v14, v3

    .line 868
    .line 869
    add-int/lit8 v3, v3, 0x1

    .line 870
    .line 871
    goto :goto_20

    .line 872
    :cond_1f
    const/4 v3, 0x0

    .line 873
    const/16 v6, 0x20

    .line 874
    .line 875
    :goto_21
    if-ge v3, v6, :cond_26

    .line 876
    .line 877
    aget-wide v34, v14, v3

    .line 878
    .line 879
    add-int/lit8 v36, v3, 0x1

    .line 880
    .line 881
    move/from16 v38, v7

    .line 882
    .line 883
    move/from16 v37, v8

    .line 884
    .line 885
    move-wide/from16 v7, v34

    .line 886
    .line 887
    move/from16 v34, v3

    .line 888
    .line 889
    move/from16 v3, v36

    .line 890
    .line 891
    :goto_22
    if-ge v3, v6, :cond_20

    .line 892
    .line 893
    aget-wide v39, v14, v3

    .line 894
    .line 895
    or-long v7, v7, v39

    .line 896
    .line 897
    add-int/lit8 v3, v3, 0x1

    .line 898
    .line 899
    const/16 v6, 0x20

    .line 900
    .line 901
    goto :goto_22

    .line 902
    :cond_20
    cmp-long v3, v7, v27

    .line 903
    .line 904
    if-nez v3, :cond_21

    .line 905
    .line 906
    goto/16 :goto_38

    .line 907
    .line 908
    :cond_21
    not-long v6, v7

    .line 909
    const-wide v39, 0x101010101010101L

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    move-wide/from16 v41, v27

    .line 915
    .line 916
    const/4 v3, 0x0

    .line 917
    :goto_23
    const/16 v8, 0x8

    .line 918
    .line 919
    if-ge v3, v8, :cond_22

    .line 920
    .line 921
    ushr-long v43, v6, v3

    .line 922
    .line 923
    and-long v39, v39, v43

    .line 924
    .line 925
    add-long v41, v41, v39

    .line 926
    .line 927
    add-int/lit8 v3, v3, 0x1

    .line 928
    .line 929
    goto :goto_23

    .line 930
    :cond_22
    const-wide v6, 0x808080808080808L

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    and-long v6, v41, v6

    .line 936
    .line 937
    ushr-long v39, v6, v16

    .line 938
    .line 939
    or-long v6, v6, v39

    .line 940
    .line 941
    const/16 v25, 0x2

    .line 942
    .line 943
    ushr-long v39, v6, v25

    .line 944
    .line 945
    or-long v6, v6, v39

    .line 946
    .line 947
    const/16 v8, 0x8

    .line 948
    .line 949
    ushr-long v39, v41, v8

    .line 950
    .line 951
    and-long v43, v39, v6

    .line 952
    .line 953
    add-long v41, v41, v43

    .line 954
    .line 955
    move v3, v10

    .line 956
    move-wide/from16 v45, v6

    .line 957
    .line 958
    move v7, v11

    .line 959
    move/from16 v6, v25

    .line 960
    .line 961
    move-wide/from16 v10, v41

    .line 962
    .line 963
    move-wide/from16 v41, v39

    .line 964
    .line 965
    move-wide/from16 v39, v45

    .line 966
    .line 967
    :goto_24
    if-ge v6, v8, :cond_23

    .line 968
    .line 969
    ushr-long v43, v39, v8

    .line 970
    .line 971
    and-long v39, v39, v43

    .line 972
    .line 973
    ushr-long v41, v41, v8

    .line 974
    .line 975
    and-long v43, v41, v39

    .line 976
    .line 977
    add-long v10, v10, v43

    .line 978
    .line 979
    add-int/lit8 v6, v6, 0x1

    .line 980
    .line 981
    const/16 v8, 0x8

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :cond_23
    long-to-int v6, v10

    .line 985
    and-int/lit16 v6, v6, 0xff

    .line 986
    .line 987
    int-to-long v10, v6

    .line 988
    aput-wide v10, v15, v34

    .line 989
    .line 990
    move/from16 v8, v36

    .line 991
    .line 992
    :goto_25
    const/16 v10, 0x20

    .line 993
    .line 994
    if-ge v8, v10, :cond_24

    .line 995
    .line 996
    aget-wide v10, v14, v34

    .line 997
    .line 998
    shr-long v39, v10, v6

    .line 999
    .line 1000
    and-long v39, v39, v21

    .line 1001
    .line 1002
    sub-long v39, v39, v21

    .line 1003
    .line 1004
    aget-wide v41, v14, v8

    .line 1005
    .line 1006
    and-long v39, v41, v39

    .line 1007
    .line 1008
    xor-long v10, v10, v39

    .line 1009
    .line 1010
    aput-wide v10, v14, v34

    .line 1011
    .line 1012
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    goto :goto_25

    .line 1015
    :cond_24
    move/from16 v8, v36

    .line 1016
    .line 1017
    :goto_26
    if-ge v8, v10, :cond_25

    .line 1018
    .line 1019
    aget-wide v10, v14, v8

    .line 1020
    .line 1021
    shr-long v39, v10, v6

    .line 1022
    .line 1023
    move/from16 v41, v6

    .line 1024
    .line 1025
    move/from16 v35, v7

    .line 1026
    .line 1027
    and-long v6, v39, v21

    .line 1028
    .line 1029
    neg-long v6, v6

    .line 1030
    aget-wide v39, v14, v34

    .line 1031
    .line 1032
    and-long v6, v39, v6

    .line 1033
    .line 1034
    xor-long/2addr v6, v10

    .line 1035
    aput-wide v6, v14, v8

    .line 1036
    .line 1037
    add-int/lit8 v8, v8, 0x1

    .line 1038
    .line 1039
    move/from16 v7, v35

    .line 1040
    .line 1041
    move/from16 v6, v41

    .line 1042
    .line 1043
    const/16 v10, 0x20

    .line 1044
    .line 1045
    goto :goto_26

    .line 1046
    :cond_25
    move v11, v7

    .line 1047
    move v6, v10

    .line 1048
    move/from16 v8, v37

    .line 1049
    .line 1050
    move/from16 v7, v38

    .line 1051
    .line 1052
    move v10, v3

    .line 1053
    move/from16 v3, v36

    .line 1054
    .line 1055
    goto/16 :goto_21

    .line 1056
    .line 1057
    :cond_26
    move/from16 v38, v7

    .line 1058
    .line 1059
    move/from16 v37, v8

    .line 1060
    .line 1061
    move v3, v10

    .line 1062
    move/from16 v35, v11

    .line 1063
    .line 1064
    const/16 v25, 0x2

    .line 1065
    .line 1066
    move v10, v6

    .line 1067
    const/4 v6, 0x0

    .line 1068
    :goto_27
    if-ge v6, v10, :cond_28

    .line 1069
    .line 1070
    add-int/lit8 v7, v6, 0x1

    .line 1071
    .line 1072
    move v8, v7

    .line 1073
    :goto_28
    const/16 v10, 0x40

    .line 1074
    .line 1075
    if-ge v8, v10, :cond_27

    .line 1076
    .line 1077
    add-int v11, v12, v6

    .line 1078
    .line 1079
    aget-short v14, v20, v11

    .line 1080
    .line 1081
    add-int v17, v12, v8

    .line 1082
    .line 1083
    aget-short v34, v20, v17

    .line 1084
    .line 1085
    xor-int v10, v14, v34

    .line 1086
    .line 1087
    move/from16 v34, v6

    .line 1088
    .line 1089
    move/from16 v39, v7

    .line 1090
    .line 1091
    int-to-long v6, v10

    .line 1092
    int-to-short v10, v8

    .line 1093
    move-wide/from16 v40, v6

    .line 1094
    .line 1095
    aget-wide v6, v15, v34

    .line 1096
    .line 1097
    long-to-int v6, v6

    .line 1098
    int-to-short v6, v6

    .line 1099
    xor-int/2addr v6, v10

    .line 1100
    int-to-long v6, v6

    .line 1101
    sub-long v6, v6, v21

    .line 1102
    .line 1103
    ushr-long v6, v6, v24

    .line 1104
    .line 1105
    neg-long v6, v6

    .line 1106
    and-long v6, v40, v6

    .line 1107
    .line 1108
    move-wide/from16 v40, v6

    .line 1109
    .line 1110
    int-to-long v6, v14

    .line 1111
    xor-long v6, v6, v40

    .line 1112
    .line 1113
    long-to-int v6, v6

    .line 1114
    int-to-short v6, v6

    .line 1115
    aput-short v6, v20, v11

    .line 1116
    .line 1117
    aget-short v6, v20, v17

    .line 1118
    .line 1119
    int-to-long v6, v6

    .line 1120
    xor-long v6, v6, v40

    .line 1121
    .line 1122
    long-to-int v6, v6

    .line 1123
    int-to-short v6, v6

    .line 1124
    aput-short v6, v20, v17

    .line 1125
    .line 1126
    add-int/lit8 v8, v8, 0x1

    .line 1127
    .line 1128
    move/from16 v6, v34

    .line 1129
    .line 1130
    move/from16 v7, v39

    .line 1131
    .line 1132
    goto :goto_28

    .line 1133
    :cond_27
    move/from16 v39, v7

    .line 1134
    .line 1135
    move/from16 v6, v39

    .line 1136
    .line 1137
    const/16 v10, 0x20

    .line 1138
    .line 1139
    goto :goto_27

    .line 1140
    :cond_28
    const/4 v6, 0x0

    .line 1141
    :goto_29
    if-ge v6, v13, :cond_2f

    .line 1142
    .line 1143
    if-eqz v3, :cond_2b

    .line 1144
    .line 1145
    const/4 v7, 0x0

    .line 1146
    const/16 v8, 0x9

    .line 1147
    .line 1148
    :goto_2a
    if-ge v7, v8, :cond_29

    .line 1149
    .line 1150
    aget-object v10, v33, v6

    .line 1151
    .line 1152
    add-int v11, v5, v7

    .line 1153
    .line 1154
    aget-byte v10, v10, v11

    .line 1155
    .line 1156
    aput-byte v10, v1, v7

    .line 1157
    .line 1158
    add-int/lit8 v7, v7, 0x1

    .line 1159
    .line 1160
    goto :goto_2a

    .line 1161
    :cond_29
    const/4 v7, 0x0

    .line 1162
    :goto_2b
    const/16 v10, 0x8

    .line 1163
    .line 1164
    if-ge v7, v10, :cond_2a

    .line 1165
    .line 1166
    aget-byte v10, v1, v7

    .line 1167
    .line 1168
    and-int/lit16 v10, v10, 0xff

    .line 1169
    .line 1170
    shr-int v10, v10, v31

    .line 1171
    .line 1172
    add-int/lit8 v11, v7, 0x1

    .line 1173
    .line 1174
    aget-byte v12, v1, v11

    .line 1175
    .line 1176
    rsub-int/lit8 v14, v31, 0x8

    .line 1177
    .line 1178
    shl-int/2addr v12, v14

    .line 1179
    or-int/2addr v10, v12

    .line 1180
    int-to-byte v10, v10

    .line 1181
    aput-byte v10, v1, v7

    .line 1182
    .line 1183
    move v7, v11

    .line 1184
    goto :goto_2b

    .line 1185
    :cond_2a
    const/4 v7, 0x0

    .line 1186
    invoke-static {v7, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v10

    .line 1190
    goto :goto_2c

    .line 1191
    :cond_2b
    const/16 v8, 0x9

    .line 1192
    .line 1193
    aget-object v7, v33, v6

    .line 1194
    .line 1195
    invoke-static {v5, v7}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v10

    .line 1199
    :goto_2c
    const/4 v7, 0x0

    .line 1200
    const/16 v12, 0x20

    .line 1201
    .line 1202
    :goto_2d
    if-ge v7, v12, :cond_2c

    .line 1203
    .line 1204
    shr-long v39, v10, v7

    .line 1205
    .line 1206
    move v14, v9

    .line 1207
    aget-wide v8, v15, v7

    .line 1208
    .line 1209
    long-to-int v8, v8

    .line 1210
    shr-long v41, v10, v8

    .line 1211
    .line 1212
    xor-long v39, v39, v41

    .line 1213
    .line 1214
    and-long v39, v39, v21

    .line 1215
    .line 1216
    shl-long v8, v39, v8

    .line 1217
    .line 1218
    xor-long/2addr v8, v10

    .line 1219
    shl-long v10, v39, v7

    .line 1220
    .line 1221
    xor-long/2addr v10, v8

    .line 1222
    add-int/lit8 v7, v7, 0x1

    .line 1223
    .line 1224
    move v9, v14

    .line 1225
    const/16 v8, 0x9

    .line 1226
    .line 1227
    goto :goto_2d

    .line 1228
    :cond_2c
    move v14, v9

    .line 1229
    if-eqz v3, :cond_2d

    .line 1230
    .line 1231
    const/4 v7, 0x0

    .line 1232
    invoke-static {v10, v11, v1, v7}, Lcom/openmusic/app/data/smb/SmbAuth;->store8(J[BI)V

    .line 1233
    .line 1234
    .line 1235
    aget-object v7, v33, v6

    .line 1236
    .line 1237
    add-int/lit8 v8, v5, 0x8

    .line 1238
    .line 1239
    aget-byte v9, v7, v8

    .line 1240
    .line 1241
    and-int/lit16 v9, v9, 0xff

    .line 1242
    .line 1243
    ushr-int v9, v9, v31

    .line 1244
    .line 1245
    shl-int v9, v9, v31

    .line 1246
    .line 1247
    aget-byte v10, v1, v26

    .line 1248
    .line 1249
    and-int/lit16 v10, v10, 0xff

    .line 1250
    .line 1251
    rsub-int/lit8 v11, v31, 0x8

    .line 1252
    .line 1253
    ushr-int/2addr v10, v11

    .line 1254
    or-int/2addr v9, v10

    .line 1255
    int-to-byte v9, v9

    .line 1256
    aput-byte v9, v7, v8

    .line 1257
    .line 1258
    const/16 v18, 0x0

    .line 1259
    .line 1260
    aget-byte v8, v1, v18

    .line 1261
    .line 1262
    and-int/lit16 v8, v8, 0xff

    .line 1263
    .line 1264
    shl-int v8, v8, v31

    .line 1265
    .line 1266
    aget-byte v9, v7, v5

    .line 1267
    .line 1268
    and-int/lit16 v9, v9, 0xff

    .line 1269
    .line 1270
    shl-int/2addr v9, v11

    .line 1271
    ushr-int/2addr v9, v11

    .line 1272
    or-int/2addr v8, v9

    .line 1273
    int-to-byte v8, v8

    .line 1274
    aput-byte v8, v7, v5

    .line 1275
    .line 1276
    move/from16 v8, v16

    .line 1277
    .line 1278
    move/from16 v7, v26

    .line 1279
    .line 1280
    :goto_2e
    if-lt v7, v8, :cond_2e

    .line 1281
    .line 1282
    aget-object v8, v33, v6

    .line 1283
    .line 1284
    add-int v9, v5, v7

    .line 1285
    .line 1286
    aget-byte v10, v1, v7

    .line 1287
    .line 1288
    and-int/lit16 v10, v10, 0xff

    .line 1289
    .line 1290
    shl-int v10, v10, v31

    .line 1291
    .line 1292
    add-int/lit8 v17, v7, -0x1

    .line 1293
    .line 1294
    aget-byte v12, v1, v17

    .line 1295
    .line 1296
    and-int/lit16 v12, v12, 0xff

    .line 1297
    .line 1298
    ushr-int/2addr v12, v11

    .line 1299
    or-int/2addr v10, v12

    .line 1300
    int-to-byte v10, v10

    .line 1301
    aput-byte v10, v8, v9

    .line 1302
    .line 1303
    add-int/lit8 v7, v7, -0x1

    .line 1304
    .line 1305
    const/4 v8, 0x1

    .line 1306
    const/16 v12, 0x20

    .line 1307
    .line 1308
    goto :goto_2e

    .line 1309
    :cond_2d
    aget-object v7, v33, v6

    .line 1310
    .line 1311
    invoke-static {v10, v11, v7, v5}, Lcom/openmusic/app/data/smb/SmbAuth;->store8(J[BI)V

    .line 1312
    .line 1313
    .line 1314
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1315
    .line 1316
    move v9, v14

    .line 1317
    const/16 v16, 0x1

    .line 1318
    .line 1319
    goto/16 :goto_29

    .line 1320
    .line 1321
    :cond_2f
    move v14, v9

    .line 1322
    const/4 v1, 0x0

    .line 1323
    :goto_2f
    if-ge v1, v13, :cond_31

    .line 1324
    .line 1325
    aget-object v5, v33, v1

    .line 1326
    .line 1327
    aget-object v6, v32, v1

    .line 1328
    .line 1329
    invoke-static {v14, v5, v6}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->packRow(I[B[J)V

    .line 1330
    .line 1331
    .line 1332
    add-int/lit8 v1, v1, 0x1

    .line 1333
    .line 1334
    goto :goto_2f

    .line 1335
    :cond_30
    move-object/from16 v29, v1

    .line 1336
    .line 1337
    move-object/from16 v32, v3

    .line 1338
    .line 1339
    move-object/from16 v33, v6

    .line 1340
    .line 1341
    move/from16 v38, v7

    .line 1342
    .line 1343
    move/from16 v37, v8

    .line 1344
    .line 1345
    move v14, v9

    .line 1346
    move v3, v10

    .line 1347
    move/from16 v35, v11

    .line 1348
    .line 1349
    const/16 v25, 0x2

    .line 1350
    .line 1351
    const-wide/16 v27, 0x0

    .line 1352
    .line 1353
    :cond_31
    aget-object v1, v32, v4

    .line 1354
    .line 1355
    add-int/lit8 v5, v4, 0x1

    .line 1356
    .line 1357
    move v6, v5

    .line 1358
    :goto_30
    if-ge v6, v13, :cond_33

    .line 1359
    .line 1360
    aget-object v7, v32, v6

    .line 1361
    .line 1362
    aget-wide v8, v1, v38

    .line 1363
    .line 1364
    aget-wide v10, v7, v38

    .line 1365
    .line 1366
    xor-long/2addr v8, v10

    .line 1367
    ushr-long v8, v8, v35

    .line 1368
    .line 1369
    and-long v8, v8, v21

    .line 1370
    .line 1371
    neg-long v8, v8

    .line 1372
    const/4 v10, 0x0

    .line 1373
    :goto_31
    if-ge v10, v0, :cond_32

    .line 1374
    .line 1375
    aget-wide v11, v1, v10

    .line 1376
    .line 1377
    aget-wide v30, v7, v10

    .line 1378
    .line 1379
    and-long v30, v30, v8

    .line 1380
    .line 1381
    xor-long v11, v11, v30

    .line 1382
    .line 1383
    aput-wide v11, v1, v10

    .line 1384
    .line 1385
    add-int/lit8 v10, v10, 0x1

    .line 1386
    .line 1387
    goto :goto_31

    .line 1388
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 1389
    .line 1390
    goto :goto_30

    .line 1391
    :cond_33
    aget-wide v6, v1, v38

    .line 1392
    .line 1393
    ushr-long v6, v6, v35

    .line 1394
    .line 1395
    and-long v6, v6, v21

    .line 1396
    .line 1397
    cmp-long v6, v6, v27

    .line 1398
    .line 1399
    if-nez v6, :cond_34

    .line 1400
    .line 1401
    goto/16 :goto_38

    .line 1402
    .line 1403
    :cond_34
    const/4 v6, 0x0

    .line 1404
    :goto_32
    if-ge v6, v13, :cond_36

    .line 1405
    .line 1406
    if-eq v6, v4, :cond_35

    .line 1407
    .line 1408
    aget-object v7, v32, v6

    .line 1409
    .line 1410
    aget-wide v8, v7, v38

    .line 1411
    .line 1412
    ushr-long v8, v8, v35

    .line 1413
    .line 1414
    and-long v8, v8, v21

    .line 1415
    .line 1416
    neg-long v8, v8

    .line 1417
    const/4 v10, 0x0

    .line 1418
    :goto_33
    if-ge v10, v0, :cond_35

    .line 1419
    .line 1420
    aget-wide v11, v7, v10

    .line 1421
    .line 1422
    aget-wide v26, v1, v10

    .line 1423
    .line 1424
    and-long v26, v26, v8

    .line 1425
    .line 1426
    xor-long v11, v11, v26

    .line 1427
    .line 1428
    aput-wide v11, v7, v10

    .line 1429
    .line 1430
    add-int/lit8 v10, v10, 0x1

    .line 1431
    .line 1432
    goto :goto_33

    .line 1433
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1434
    .line 1435
    goto :goto_32

    .line 1436
    :cond_36
    move v10, v3

    .line 1437
    move v4, v5

    .line 1438
    move v9, v14

    .line 1439
    move-object/from16 v1, v29

    .line 1440
    .line 1441
    move-object/from16 v3, v32

    .line 1442
    .line 1443
    move-object/from16 v6, v33

    .line 1444
    .line 1445
    move/from16 v8, v37

    .line 1446
    .line 1447
    const/16 v16, 0x1

    .line 1448
    .line 1449
    const/16 v18, 0x0

    .line 1450
    .line 1451
    const/16 v23, 0x8

    .line 1452
    .line 1453
    goto/16 :goto_1b

    .line 1454
    .line 1455
    :cond_37
    move-object/from16 v32, v3

    .line 1456
    .line 1457
    move-object/from16 v33, v6

    .line 1458
    .line 1459
    move/from16 v37, v8

    .line 1460
    .line 1461
    move v14, v9

    .line 1462
    move v3, v10

    .line 1463
    const/16 v26, 0x7

    .line 1464
    .line 1465
    const/4 v0, 0x0

    .line 1466
    :goto_34
    if-ge v0, v13, :cond_38

    .line 1467
    .line 1468
    aget-object v1, v32, v0

    .line 1469
    .line 1470
    aget-object v4, v33, v0

    .line 1471
    .line 1472
    invoke-static {v14, v4, v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->unpackRow(I[B[J)V

    .line 1473
    .line 1474
    .line 1475
    add-int/lit8 v0, v0, 0x1

    .line 1476
    .line 1477
    goto :goto_34

    .line 1478
    :cond_38
    add-int/lit8 v0, v13, -0x1

    .line 1479
    .line 1480
    ushr-int/lit8 v1, v0, 0x3

    .line 1481
    .line 1482
    if-eqz v3, :cond_3b

    .line 1483
    .line 1484
    rem-int/lit8 v3, v13, 0x8

    .line 1485
    .line 1486
    if-nez v3, :cond_39

    .line 1487
    .line 1488
    aget-object v1, v33, v1

    .line 1489
    .line 1490
    const/16 v23, 0x8

    .line 1491
    .line 1492
    div-int/lit8 v0, v0, 0x8

    .line 1493
    .line 1494
    const/4 v7, 0x0

    .line 1495
    invoke-static {v1, v0, v2, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1496
    .line 1497
    .line 1498
    return-object v2

    .line 1499
    :cond_39
    const/4 v7, 0x0

    .line 1500
    move v4, v7

    .line 1501
    :goto_35
    const/16 v23, 0x8

    .line 1502
    .line 1503
    if-ge v4, v13, :cond_3c

    .line 1504
    .line 1505
    div-int/lit8 v1, v0, 0x8

    .line 1506
    .line 1507
    const/16 v16, 0x1

    .line 1508
    .line 1509
    :goto_36
    add-int/lit8 v9, v14, -0x1

    .line 1510
    .line 1511
    add-int/lit8 v5, v7, 0x1

    .line 1512
    .line 1513
    if-ge v1, v9, :cond_3a

    .line 1514
    .line 1515
    aget-object v6, v33, v4

    .line 1516
    .line 1517
    aget-byte v8, v6, v1

    .line 1518
    .line 1519
    and-int/lit16 v8, v8, 0xff

    .line 1520
    .line 1521
    ushr-int/2addr v8, v3

    .line 1522
    add-int/lit8 v1, v1, 0x1

    .line 1523
    .line 1524
    aget-byte v6, v6, v1

    .line 1525
    .line 1526
    rsub-int/lit8 v9, v3, 0x8

    .line 1527
    .line 1528
    shl-int/2addr v6, v9

    .line 1529
    or-int/2addr v6, v8

    .line 1530
    int-to-byte v6, v6

    .line 1531
    aput-byte v6, v2, v7

    .line 1532
    .line 1533
    move v7, v5

    .line 1534
    goto :goto_36

    .line 1535
    :cond_3a
    aget-object v6, v33, v4

    .line 1536
    .line 1537
    aget-byte v1, v6, v1

    .line 1538
    .line 1539
    and-int/lit16 v1, v1, 0xff

    .line 1540
    .line 1541
    ushr-int/2addr v1, v3

    .line 1542
    int-to-byte v1, v1

    .line 1543
    aput-byte v1, v2, v7

    .line 1544
    .line 1545
    add-int/lit8 v4, v4, 0x1

    .line 1546
    .line 1547
    move v7, v5

    .line 1548
    goto :goto_35

    .line 1549
    :cond_3b
    const/4 v7, 0x0

    .line 1550
    sub-int v8, v37, v13

    .line 1551
    .line 1552
    add-int/lit8 v8, v8, 0x7

    .line 1553
    .line 1554
    const/16 v23, 0x8

    .line 1555
    .line 1556
    div-int/lit8 v8, v8, 0x8

    .line 1557
    .line 1558
    move v4, v7

    .line 1559
    :goto_37
    if-ge v4, v13, :cond_3c

    .line 1560
    .line 1561
    aget-object v0, v33, v4

    .line 1562
    .line 1563
    div-int/lit8 v1, v13, 0x8

    .line 1564
    .line 1565
    mul-int v3, v8, v4

    .line 1566
    .line 1567
    invoke-static {v0, v1, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1568
    .line 1569
    .line 1570
    add-int/lit8 v4, v4, 0x1

    .line 1571
    .line 1572
    goto :goto_37

    .line 1573
    :cond_3c
    :goto_38
    return-object v2
.end method
