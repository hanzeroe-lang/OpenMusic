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
    iget-object v12, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->gf:Lorg/bouncycastle/pqc/crypto/cmce/GF12;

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
    goto/16 :goto_39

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
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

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
    iget v11, v12, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 488
    .line 489
    packed-switch v11, :pswitch_data_0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v7, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sqmul(SS)S

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-virtual {v12, v7, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-static {v7}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-static {v11}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    invoke-static {v11}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    invoke-static {v11}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    const/4 v11, 0x1

    .line 541
    invoke-virtual {v12, v7, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sqmul(SS)S

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    goto :goto_14

    .line 546
    :pswitch_0
    invoke-virtual {v12, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    invoke-virtual {v12, v14, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    invoke-virtual {v12, v15}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    invoke-virtual {v12, v15}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    invoke-virtual {v12, v15}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    invoke-virtual {v12, v15, v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    invoke-virtual {v12, v14, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-virtual {v12, v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    invoke-virtual {v12, v11, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-virtual {v12, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    :goto_14
    aput-short v7, v5, v6

    .line 611
    .line 612
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    goto/16 :goto_13

    .line 615
    .line 616
    :cond_13
    move/from16 v6, v25

    .line 617
    .line 618
    new-array v7, v6, [I

    .line 619
    .line 620
    aput v9, v7, v16

    .line 621
    .line 622
    aput v13, v7, v18

    .line 623
    .line 624
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 625
    .line 626
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, [[B

    .line 631
    .line 632
    move/from16 v7, v18

    .line 633
    .line 634
    :goto_15
    if-ge v7, v13, :cond_15

    .line 635
    .line 636
    move/from16 v11, v18

    .line 637
    .line 638
    :goto_16
    if-ge v11, v9, :cond_14

    .line 639
    .line 640
    aget-object v14, v6, v7

    .line 641
    .line 642
    aput-byte v18, v14, v11

    .line 643
    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_15
    move/from16 v7, v18

    .line 651
    .line 652
    :goto_17
    if-ge v7, v4, :cond_19

    .line 653
    .line 654
    move/from16 v11, v18

    .line 655
    .line 656
    :goto_18
    if-ge v11, v8, :cond_17

    .line 657
    .line 658
    move/from16 v14, v18

    .line 659
    .line 660
    :goto_19
    if-ge v14, v3, :cond_16

    .line 661
    .line 662
    add-int/lit8 v15, v11, 0x7

    .line 663
    .line 664
    aget-short v15, v5, v15

    .line 665
    .line 666
    ushr-int/2addr v15, v14

    .line 667
    and-int/lit8 v15, v15, 0x1

    .line 668
    .line 669
    int-to-byte v15, v15

    .line 670
    shl-int/lit8 v15, v15, 0x1

    .line 671
    .line 672
    int-to-byte v15, v15

    .line 673
    add-int/lit8 v21, v11, 0x6

    .line 674
    .line 675
    aget-short v21, v5, v21

    .line 676
    .line 677
    ushr-int v21, v21, v14

    .line 678
    .line 679
    and-int/lit8 v21, v21, 0x1

    .line 680
    .line 681
    or-int v15, v15, v21

    .line 682
    .line 683
    int-to-byte v15, v15

    .line 684
    shl-int/lit8 v15, v15, 0x1

    .line 685
    .line 686
    int-to-byte v15, v15

    .line 687
    add-int/lit8 v21, v11, 0x5

    .line 688
    .line 689
    aget-short v21, v5, v21

    .line 690
    .line 691
    ushr-int v21, v21, v14

    .line 692
    .line 693
    and-int/lit8 v21, v21, 0x1

    .line 694
    .line 695
    or-int v15, v15, v21

    .line 696
    .line 697
    int-to-byte v15, v15

    .line 698
    shl-int/lit8 v15, v15, 0x1

    .line 699
    .line 700
    int-to-byte v15, v15

    .line 701
    add-int/lit8 v21, v11, 0x4

    .line 702
    .line 703
    aget-short v21, v5, v21

    .line 704
    .line 705
    ushr-int v21, v21, v14

    .line 706
    .line 707
    and-int/lit8 v21, v21, 0x1

    .line 708
    .line 709
    or-int v15, v15, v21

    .line 710
    .line 711
    int-to-byte v15, v15

    .line 712
    shl-int/lit8 v15, v15, 0x1

    .line 713
    .line 714
    int-to-byte v15, v15

    .line 715
    add-int/lit8 v21, v11, 0x3

    .line 716
    .line 717
    aget-short v21, v5, v21

    .line 718
    .line 719
    ushr-int v21, v21, v14

    .line 720
    .line 721
    and-int/lit8 v21, v21, 0x1

    .line 722
    .line 723
    or-int v15, v15, v21

    .line 724
    .line 725
    int-to-byte v15, v15

    .line 726
    shl-int/lit8 v15, v15, 0x1

    .line 727
    .line 728
    int-to-byte v15, v15

    .line 729
    add-int/lit8 v21, v11, 0x2

    .line 730
    .line 731
    aget-short v21, v5, v21

    .line 732
    .line 733
    ushr-int v21, v21, v14

    .line 734
    .line 735
    and-int/lit8 v21, v21, 0x1

    .line 736
    .line 737
    or-int v15, v15, v21

    .line 738
    .line 739
    int-to-byte v15, v15

    .line 740
    shl-int/lit8 v15, v15, 0x1

    .line 741
    .line 742
    int-to-byte v15, v15

    .line 743
    add-int/lit8 v21, v11, 0x1

    .line 744
    .line 745
    aget-short v21, v5, v21

    .line 746
    .line 747
    ushr-int v21, v21, v14

    .line 748
    .line 749
    and-int/lit8 v21, v21, 0x1

    .line 750
    .line 751
    or-int v15, v15, v21

    .line 752
    .line 753
    int-to-byte v15, v15

    .line 754
    shl-int/lit8 v15, v15, 0x1

    .line 755
    .line 756
    int-to-byte v15, v15

    .line 757
    aget-short v21, v5, v11

    .line 758
    .line 759
    ushr-int v21, v21, v14

    .line 760
    .line 761
    and-int/lit8 v21, v21, 0x1

    .line 762
    .line 763
    or-int v15, v15, v21

    .line 764
    .line 765
    int-to-byte v15, v15

    .line 766
    mul-int v21, v7, v3

    .line 767
    .line 768
    add-int v21, v21, v14

    .line 769
    .line 770
    aget-object v21, v6, v21

    .line 771
    .line 772
    div-int/lit8 v22, v11, 0x8

    .line 773
    .line 774
    aput-byte v15, v21, v22

    .line 775
    .line 776
    add-int/lit8 v14, v14, 0x1

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_16
    add-int/lit8 v11, v11, 0x8

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :cond_17
    move/from16 v11, v18

    .line 783
    .line 784
    :goto_1a
    if-ge v11, v8, :cond_18

    .line 785
    .line 786
    aget-short v14, v5, v11

    .line 787
    .line 788
    aget-short v15, v0, v11

    .line 789
    .line 790
    invoke-virtual {v12, v14, v15}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    aput-short v14, v5, v11

    .line 795
    .line 796
    add-int/lit8 v11, v11, 0x1

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    goto/16 :goto_17

    .line 802
    .line 803
    :cond_19
    add-int/lit8 v0, v9, 0x7

    .line 804
    .line 805
    div-int/lit8 v0, v0, 0x8

    .line 806
    .line 807
    const/4 v3, 0x2

    .line 808
    new-array v4, v3, [I

    .line 809
    .line 810
    aput v0, v4, v16

    .line 811
    .line 812
    aput v13, v4, v18

    .line 813
    .line 814
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 815
    .line 816
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, [[J

    .line 821
    .line 822
    move/from16 v4, v18

    .line 823
    .line 824
    :goto_1b
    if-ge v4, v13, :cond_1a

    .line 825
    .line 826
    aget-object v5, v6, v4

    .line 827
    .line 828
    aget-object v7, v3, v4

    .line 829
    .line 830
    invoke-static {v9, v5, v7}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->packRow(I[B[J)V

    .line 831
    .line 832
    .line 833
    add-int/lit8 v4, v4, 0x1

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_1a
    move/from16 v4, v18

    .line 837
    .line 838
    :goto_1c
    if-ge v4, v13, :cond_37

    .line 839
    .line 840
    ushr-int/lit8 v7, v4, 0x6

    .line 841
    .line 842
    and-int/lit8 v11, v4, 0x3f

    .line 843
    .line 844
    iget-boolean v12, v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePivots:Z

    .line 845
    .line 846
    const-wide/16 v21, 0x1

    .line 847
    .line 848
    if-eqz v12, :cond_30

    .line 849
    .line 850
    add-int/lit8 v12, v13, -0x20

    .line 851
    .line 852
    if-ne v4, v12, :cond_30

    .line 853
    .line 854
    move/from16 v5, v18

    .line 855
    .line 856
    const/16 v26, 0x7

    .line 857
    .line 858
    :goto_1d
    if-ge v5, v13, :cond_1b

    .line 859
    .line 860
    const-wide/16 v27, 0x0

    .line 861
    .line 862
    aget-object v14, v3, v5

    .line 863
    .line 864
    aget-object v15, v6, v5

    .line 865
    .line 866
    invoke-static {v9, v15, v14}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->unpackRow(I[B[J)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v5, v5, 0x1

    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :cond_1b
    const/16 v5, 0x40

    .line 873
    .line 874
    const-wide/16 v27, 0x0

    .line 875
    .line 876
    new-array v14, v5, [J

    .line 877
    .line 878
    const/16 v5, 0x20

    .line 879
    .line 880
    new-array v15, v5, [J

    .line 881
    .line 882
    const/16 v5, 0x9

    .line 883
    .line 884
    move-object/from16 v29, v1

    .line 885
    .line 886
    new-array v1, v5, [B

    .line 887
    .line 888
    div-int/lit8 v5, v12, 0x8

    .line 889
    .line 890
    rem-int/lit8 v31, v12, 0x8

    .line 891
    .line 892
    if-eqz v10, :cond_1e

    .line 893
    .line 894
    move-object/from16 v32, v3

    .line 895
    .line 896
    move-object/from16 v33, v6

    .line 897
    .line 898
    move/from16 v3, v18

    .line 899
    .line 900
    :goto_1e
    const/16 v6, 0x20

    .line 901
    .line 902
    if-ge v3, v6, :cond_1f

    .line 903
    .line 904
    move/from16 v34, v3

    .line 905
    .line 906
    move/from16 v6, v18

    .line 907
    .line 908
    :goto_1f
    const/16 v3, 0x9

    .line 909
    .line 910
    if-ge v6, v3, :cond_1c

    .line 911
    .line 912
    add-int v3, v12, v34

    .line 913
    .line 914
    aget-object v3, v33, v3

    .line 915
    .line 916
    add-int v35, v5, v6

    .line 917
    .line 918
    aget-byte v3, v3, v35

    .line 919
    .line 920
    aput-byte v3, v1, v6

    .line 921
    .line 922
    add-int/lit8 v6, v6, 0x1

    .line 923
    .line 924
    goto :goto_1f

    .line 925
    :cond_1c
    move/from16 v3, v18

    .line 926
    .line 927
    move/from16 v6, v23

    .line 928
    .line 929
    :goto_20
    if-ge v3, v6, :cond_1d

    .line 930
    .line 931
    aget-byte v6, v1, v3

    .line 932
    .line 933
    and-int/lit16 v6, v6, 0xff

    .line 934
    .line 935
    shr-int v6, v6, v31

    .line 936
    .line 937
    add-int/lit8 v35, v3, 0x1

    .line 938
    .line 939
    aget-byte v36, v1, v35

    .line 940
    .line 941
    rsub-int/lit8 v37, v31, 0x8

    .line 942
    .line 943
    shl-int v36, v36, v37

    .line 944
    .line 945
    or-int v6, v6, v36

    .line 946
    .line 947
    int-to-byte v6, v6

    .line 948
    aput-byte v6, v1, v3

    .line 949
    .line 950
    move/from16 v3, v35

    .line 951
    .line 952
    const/16 v6, 0x8

    .line 953
    .line 954
    goto :goto_20

    .line 955
    :cond_1d
    move/from16 v3, v18

    .line 956
    .line 957
    invoke-static {v3, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 958
    .line 959
    .line 960
    move-result-wide v35

    .line 961
    aput-wide v35, v14, v34

    .line 962
    .line 963
    add-int/lit8 v3, v34, 0x1

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    const/16 v23, 0x8

    .line 968
    .line 969
    goto :goto_1e

    .line 970
    :cond_1e
    move-object/from16 v32, v3

    .line 971
    .line 972
    move-object/from16 v33, v6

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    :goto_21
    const/16 v6, 0x20

    .line 976
    .line 977
    if-ge v3, v6, :cond_1f

    .line 978
    .line 979
    add-int v19, v12, v3

    .line 980
    .line 981
    aget-object v6, v33, v19

    .line 982
    .line 983
    invoke-static {v5, v6}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 984
    .line 985
    .line 986
    move-result-wide v35

    .line 987
    aput-wide v35, v14, v3

    .line 988
    .line 989
    add-int/lit8 v3, v3, 0x1

    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_1f
    const/4 v3, 0x0

    .line 993
    const/16 v6, 0x20

    .line 994
    .line 995
    :goto_22
    if-ge v3, v6, :cond_26

    .line 996
    .line 997
    aget-wide v34, v14, v3

    .line 998
    .line 999
    add-int/lit8 v36, v3, 0x1

    .line 1000
    .line 1001
    move/from16 v38, v7

    .line 1002
    .line 1003
    move/from16 v37, v8

    .line 1004
    .line 1005
    move-wide/from16 v7, v34

    .line 1006
    .line 1007
    move/from16 v34, v3

    .line 1008
    .line 1009
    move/from16 v3, v36

    .line 1010
    .line 1011
    :goto_23
    if-ge v3, v6, :cond_20

    .line 1012
    .line 1013
    aget-wide v39, v14, v3

    .line 1014
    .line 1015
    or-long v7, v7, v39

    .line 1016
    .line 1017
    add-int/lit8 v3, v3, 0x1

    .line 1018
    .line 1019
    const/16 v6, 0x20

    .line 1020
    .line 1021
    goto :goto_23

    .line 1022
    :cond_20
    cmp-long v3, v7, v27

    .line 1023
    .line 1024
    if-nez v3, :cond_21

    .line 1025
    .line 1026
    goto/16 :goto_39

    .line 1027
    .line 1028
    :cond_21
    not-long v6, v7

    .line 1029
    const-wide v39, 0x101010101010101L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    move-wide/from16 v41, v27

    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    :goto_24
    const/16 v8, 0x8

    .line 1038
    .line 1039
    if-ge v3, v8, :cond_22

    .line 1040
    .line 1041
    ushr-long v43, v6, v3

    .line 1042
    .line 1043
    and-long v39, v39, v43

    .line 1044
    .line 1045
    add-long v41, v41, v39

    .line 1046
    .line 1047
    add-int/lit8 v3, v3, 0x1

    .line 1048
    .line 1049
    goto :goto_24

    .line 1050
    :cond_22
    const-wide v6, 0x808080808080808L

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    and-long v6, v41, v6

    .line 1056
    .line 1057
    ushr-long v39, v6, v16

    .line 1058
    .line 1059
    or-long v6, v6, v39

    .line 1060
    .line 1061
    const/16 v25, 0x2

    .line 1062
    .line 1063
    ushr-long v39, v6, v25

    .line 1064
    .line 1065
    or-long v6, v6, v39

    .line 1066
    .line 1067
    const/16 v8, 0x8

    .line 1068
    .line 1069
    ushr-long v39, v41, v8

    .line 1070
    .line 1071
    and-long v43, v39, v6

    .line 1072
    .line 1073
    add-long v41, v41, v43

    .line 1074
    .line 1075
    move v3, v10

    .line 1076
    move-wide/from16 v45, v6

    .line 1077
    .line 1078
    move v7, v11

    .line 1079
    move/from16 v6, v25

    .line 1080
    .line 1081
    move-wide/from16 v10, v41

    .line 1082
    .line 1083
    move-wide/from16 v41, v39

    .line 1084
    .line 1085
    move-wide/from16 v39, v45

    .line 1086
    .line 1087
    :goto_25
    if-ge v6, v8, :cond_23

    .line 1088
    .line 1089
    ushr-long v43, v39, v8

    .line 1090
    .line 1091
    and-long v39, v39, v43

    .line 1092
    .line 1093
    ushr-long v41, v41, v8

    .line 1094
    .line 1095
    and-long v43, v41, v39

    .line 1096
    .line 1097
    add-long v10, v10, v43

    .line 1098
    .line 1099
    add-int/lit8 v6, v6, 0x1

    .line 1100
    .line 1101
    const/16 v8, 0x8

    .line 1102
    .line 1103
    goto :goto_25

    .line 1104
    :cond_23
    long-to-int v6, v10

    .line 1105
    and-int/lit16 v6, v6, 0xff

    .line 1106
    .line 1107
    int-to-long v10, v6

    .line 1108
    aput-wide v10, v15, v34

    .line 1109
    .line 1110
    move/from16 v8, v36

    .line 1111
    .line 1112
    :goto_26
    const/16 v10, 0x20

    .line 1113
    .line 1114
    if-ge v8, v10, :cond_24

    .line 1115
    .line 1116
    aget-wide v10, v14, v34

    .line 1117
    .line 1118
    shr-long v39, v10, v6

    .line 1119
    .line 1120
    and-long v39, v39, v21

    .line 1121
    .line 1122
    sub-long v39, v39, v21

    .line 1123
    .line 1124
    aget-wide v41, v14, v8

    .line 1125
    .line 1126
    and-long v39, v41, v39

    .line 1127
    .line 1128
    xor-long v10, v10, v39

    .line 1129
    .line 1130
    aput-wide v10, v14, v34

    .line 1131
    .line 1132
    add-int/lit8 v8, v8, 0x1

    .line 1133
    .line 1134
    goto :goto_26

    .line 1135
    :cond_24
    move/from16 v8, v36

    .line 1136
    .line 1137
    :goto_27
    if-ge v8, v10, :cond_25

    .line 1138
    .line 1139
    aget-wide v10, v14, v8

    .line 1140
    .line 1141
    shr-long v39, v10, v6

    .line 1142
    .line 1143
    move/from16 v41, v6

    .line 1144
    .line 1145
    move/from16 v35, v7

    .line 1146
    .line 1147
    and-long v6, v39, v21

    .line 1148
    .line 1149
    neg-long v6, v6

    .line 1150
    aget-wide v39, v14, v34

    .line 1151
    .line 1152
    and-long v6, v39, v6

    .line 1153
    .line 1154
    xor-long/2addr v6, v10

    .line 1155
    aput-wide v6, v14, v8

    .line 1156
    .line 1157
    add-int/lit8 v8, v8, 0x1

    .line 1158
    .line 1159
    move/from16 v7, v35

    .line 1160
    .line 1161
    move/from16 v6, v41

    .line 1162
    .line 1163
    const/16 v10, 0x20

    .line 1164
    .line 1165
    goto :goto_27

    .line 1166
    :cond_25
    move v11, v7

    .line 1167
    move v6, v10

    .line 1168
    move/from16 v8, v37

    .line 1169
    .line 1170
    move/from16 v7, v38

    .line 1171
    .line 1172
    move v10, v3

    .line 1173
    move/from16 v3, v36

    .line 1174
    .line 1175
    goto/16 :goto_22

    .line 1176
    .line 1177
    :cond_26
    move/from16 v38, v7

    .line 1178
    .line 1179
    move/from16 v37, v8

    .line 1180
    .line 1181
    move v3, v10

    .line 1182
    move/from16 v35, v11

    .line 1183
    .line 1184
    const/16 v25, 0x2

    .line 1185
    .line 1186
    move v10, v6

    .line 1187
    const/4 v6, 0x0

    .line 1188
    :goto_28
    if-ge v6, v10, :cond_28

    .line 1189
    .line 1190
    add-int/lit8 v7, v6, 0x1

    .line 1191
    .line 1192
    move v8, v7

    .line 1193
    :goto_29
    const/16 v10, 0x40

    .line 1194
    .line 1195
    if-ge v8, v10, :cond_27

    .line 1196
    .line 1197
    add-int v11, v12, v6

    .line 1198
    .line 1199
    aget-short v14, v20, v11

    .line 1200
    .line 1201
    add-int v17, v12, v8

    .line 1202
    .line 1203
    aget-short v34, v20, v17

    .line 1204
    .line 1205
    xor-int v10, v14, v34

    .line 1206
    .line 1207
    move/from16 v34, v6

    .line 1208
    .line 1209
    move/from16 v39, v7

    .line 1210
    .line 1211
    int-to-long v6, v10

    .line 1212
    int-to-short v10, v8

    .line 1213
    move-wide/from16 v40, v6

    .line 1214
    .line 1215
    aget-wide v6, v15, v34

    .line 1216
    .line 1217
    long-to-int v6, v6

    .line 1218
    int-to-short v6, v6

    .line 1219
    xor-int/2addr v6, v10

    .line 1220
    int-to-long v6, v6

    .line 1221
    sub-long v6, v6, v21

    .line 1222
    .line 1223
    ushr-long v6, v6, v24

    .line 1224
    .line 1225
    neg-long v6, v6

    .line 1226
    and-long v6, v40, v6

    .line 1227
    .line 1228
    move-wide/from16 v40, v6

    .line 1229
    .line 1230
    int-to-long v6, v14

    .line 1231
    xor-long v6, v6, v40

    .line 1232
    .line 1233
    long-to-int v6, v6

    .line 1234
    int-to-short v6, v6

    .line 1235
    aput-short v6, v20, v11

    .line 1236
    .line 1237
    aget-short v6, v20, v17

    .line 1238
    .line 1239
    int-to-long v6, v6

    .line 1240
    xor-long v6, v6, v40

    .line 1241
    .line 1242
    long-to-int v6, v6

    .line 1243
    int-to-short v6, v6

    .line 1244
    aput-short v6, v20, v17

    .line 1245
    .line 1246
    add-int/lit8 v8, v8, 0x1

    .line 1247
    .line 1248
    move/from16 v6, v34

    .line 1249
    .line 1250
    move/from16 v7, v39

    .line 1251
    .line 1252
    goto :goto_29

    .line 1253
    :cond_27
    move/from16 v39, v7

    .line 1254
    .line 1255
    move/from16 v6, v39

    .line 1256
    .line 1257
    const/16 v10, 0x20

    .line 1258
    .line 1259
    goto :goto_28

    .line 1260
    :cond_28
    const/4 v6, 0x0

    .line 1261
    :goto_2a
    if-ge v6, v13, :cond_2f

    .line 1262
    .line 1263
    if-eqz v3, :cond_2b

    .line 1264
    .line 1265
    const/4 v7, 0x0

    .line 1266
    const/16 v8, 0x9

    .line 1267
    .line 1268
    :goto_2b
    if-ge v7, v8, :cond_29

    .line 1269
    .line 1270
    aget-object v10, v33, v6

    .line 1271
    .line 1272
    add-int v11, v5, v7

    .line 1273
    .line 1274
    aget-byte v10, v10, v11

    .line 1275
    .line 1276
    aput-byte v10, v1, v7

    .line 1277
    .line 1278
    add-int/lit8 v7, v7, 0x1

    .line 1279
    .line 1280
    goto :goto_2b

    .line 1281
    :cond_29
    const/4 v7, 0x0

    .line 1282
    :goto_2c
    const/16 v10, 0x8

    .line 1283
    .line 1284
    if-ge v7, v10, :cond_2a

    .line 1285
    .line 1286
    aget-byte v10, v1, v7

    .line 1287
    .line 1288
    and-int/lit16 v10, v10, 0xff

    .line 1289
    .line 1290
    shr-int v10, v10, v31

    .line 1291
    .line 1292
    add-int/lit8 v11, v7, 0x1

    .line 1293
    .line 1294
    aget-byte v12, v1, v11

    .line 1295
    .line 1296
    rsub-int/lit8 v14, v31, 0x8

    .line 1297
    .line 1298
    shl-int/2addr v12, v14

    .line 1299
    or-int/2addr v10, v12

    .line 1300
    int-to-byte v10, v10

    .line 1301
    aput-byte v10, v1, v7

    .line 1302
    .line 1303
    move v7, v11

    .line 1304
    goto :goto_2c

    .line 1305
    :cond_2a
    const/4 v7, 0x0

    .line 1306
    invoke-static {v7, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v10

    .line 1310
    goto :goto_2d

    .line 1311
    :cond_2b
    const/16 v8, 0x9

    .line 1312
    .line 1313
    aget-object v7, v33, v6

    .line 1314
    .line 1315
    invoke-static {v5, v7}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v10

    .line 1319
    :goto_2d
    const/4 v7, 0x0

    .line 1320
    const/16 v12, 0x20

    .line 1321
    .line 1322
    :goto_2e
    if-ge v7, v12, :cond_2c

    .line 1323
    .line 1324
    shr-long v39, v10, v7

    .line 1325
    .line 1326
    move v14, v9

    .line 1327
    aget-wide v8, v15, v7

    .line 1328
    .line 1329
    long-to-int v8, v8

    .line 1330
    shr-long v41, v10, v8

    .line 1331
    .line 1332
    xor-long v39, v39, v41

    .line 1333
    .line 1334
    and-long v39, v39, v21

    .line 1335
    .line 1336
    shl-long v8, v39, v8

    .line 1337
    .line 1338
    xor-long/2addr v8, v10

    .line 1339
    shl-long v10, v39, v7

    .line 1340
    .line 1341
    xor-long/2addr v10, v8

    .line 1342
    add-int/lit8 v7, v7, 0x1

    .line 1343
    .line 1344
    move v9, v14

    .line 1345
    const/16 v8, 0x9

    .line 1346
    .line 1347
    goto :goto_2e

    .line 1348
    :cond_2c
    move v14, v9

    .line 1349
    if-eqz v3, :cond_2d

    .line 1350
    .line 1351
    const/4 v7, 0x0

    .line 1352
    invoke-static {v10, v11, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->store8(J[BI)V

    .line 1353
    .line 1354
    .line 1355
    aget-object v7, v33, v6

    .line 1356
    .line 1357
    add-int/lit8 v8, v5, 0x8

    .line 1358
    .line 1359
    aget-byte v9, v7, v8

    .line 1360
    .line 1361
    and-int/lit16 v9, v9, 0xff

    .line 1362
    .line 1363
    ushr-int v9, v9, v31

    .line 1364
    .line 1365
    shl-int v9, v9, v31

    .line 1366
    .line 1367
    aget-byte v10, v1, v26

    .line 1368
    .line 1369
    and-int/lit16 v10, v10, 0xff

    .line 1370
    .line 1371
    rsub-int/lit8 v11, v31, 0x8

    .line 1372
    .line 1373
    ushr-int/2addr v10, v11

    .line 1374
    or-int/2addr v9, v10

    .line 1375
    int-to-byte v9, v9

    .line 1376
    aput-byte v9, v7, v8

    .line 1377
    .line 1378
    const/16 v18, 0x0

    .line 1379
    .line 1380
    aget-byte v8, v1, v18

    .line 1381
    .line 1382
    and-int/lit16 v8, v8, 0xff

    .line 1383
    .line 1384
    shl-int v8, v8, v31

    .line 1385
    .line 1386
    aget-byte v9, v7, v5

    .line 1387
    .line 1388
    and-int/lit16 v9, v9, 0xff

    .line 1389
    .line 1390
    shl-int/2addr v9, v11

    .line 1391
    ushr-int/2addr v9, v11

    .line 1392
    or-int/2addr v8, v9

    .line 1393
    int-to-byte v8, v8

    .line 1394
    aput-byte v8, v7, v5

    .line 1395
    .line 1396
    move/from16 v8, v16

    .line 1397
    .line 1398
    move/from16 v7, v26

    .line 1399
    .line 1400
    :goto_2f
    if-lt v7, v8, :cond_2e

    .line 1401
    .line 1402
    aget-object v8, v33, v6

    .line 1403
    .line 1404
    add-int v9, v5, v7

    .line 1405
    .line 1406
    aget-byte v10, v1, v7

    .line 1407
    .line 1408
    and-int/lit16 v10, v10, 0xff

    .line 1409
    .line 1410
    shl-int v10, v10, v31

    .line 1411
    .line 1412
    add-int/lit8 v17, v7, -0x1

    .line 1413
    .line 1414
    aget-byte v12, v1, v17

    .line 1415
    .line 1416
    and-int/lit16 v12, v12, 0xff

    .line 1417
    .line 1418
    ushr-int/2addr v12, v11

    .line 1419
    or-int/2addr v10, v12

    .line 1420
    int-to-byte v10, v10

    .line 1421
    aput-byte v10, v8, v9

    .line 1422
    .line 1423
    add-int/lit8 v7, v7, -0x1

    .line 1424
    .line 1425
    const/4 v8, 0x1

    .line 1426
    const/16 v12, 0x20

    .line 1427
    .line 1428
    goto :goto_2f

    .line 1429
    :cond_2d
    aget-object v7, v33, v6

    .line 1430
    .line 1431
    invoke-static {v10, v11, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->store8(J[BI)V

    .line 1432
    .line 1433
    .line 1434
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1435
    .line 1436
    move v9, v14

    .line 1437
    const/16 v16, 0x1

    .line 1438
    .line 1439
    goto/16 :goto_2a

    .line 1440
    .line 1441
    :cond_2f
    move v14, v9

    .line 1442
    const/4 v1, 0x0

    .line 1443
    :goto_30
    if-ge v1, v13, :cond_31

    .line 1444
    .line 1445
    aget-object v5, v33, v1

    .line 1446
    .line 1447
    aget-object v6, v32, v1

    .line 1448
    .line 1449
    invoke-static {v14, v5, v6}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->packRow(I[B[J)V

    .line 1450
    .line 1451
    .line 1452
    add-int/lit8 v1, v1, 0x1

    .line 1453
    .line 1454
    goto :goto_30

    .line 1455
    :cond_30
    move-object/from16 v29, v1

    .line 1456
    .line 1457
    move-object/from16 v32, v3

    .line 1458
    .line 1459
    move-object/from16 v33, v6

    .line 1460
    .line 1461
    move/from16 v38, v7

    .line 1462
    .line 1463
    move/from16 v37, v8

    .line 1464
    .line 1465
    move v14, v9

    .line 1466
    move v3, v10

    .line 1467
    move/from16 v35, v11

    .line 1468
    .line 1469
    const/16 v25, 0x2

    .line 1470
    .line 1471
    const-wide/16 v27, 0x0

    .line 1472
    .line 1473
    :cond_31
    aget-object v1, v32, v4

    .line 1474
    .line 1475
    add-int/lit8 v5, v4, 0x1

    .line 1476
    .line 1477
    move v6, v5

    .line 1478
    :goto_31
    if-ge v6, v13, :cond_33

    .line 1479
    .line 1480
    aget-object v7, v32, v6

    .line 1481
    .line 1482
    aget-wide v8, v1, v38

    .line 1483
    .line 1484
    aget-wide v10, v7, v38

    .line 1485
    .line 1486
    xor-long/2addr v8, v10

    .line 1487
    ushr-long v8, v8, v35

    .line 1488
    .line 1489
    and-long v8, v8, v21

    .line 1490
    .line 1491
    neg-long v8, v8

    .line 1492
    const/4 v10, 0x0

    .line 1493
    :goto_32
    if-ge v10, v0, :cond_32

    .line 1494
    .line 1495
    aget-wide v11, v1, v10

    .line 1496
    .line 1497
    aget-wide v30, v7, v10

    .line 1498
    .line 1499
    and-long v30, v30, v8

    .line 1500
    .line 1501
    xor-long v11, v11, v30

    .line 1502
    .line 1503
    aput-wide v11, v1, v10

    .line 1504
    .line 1505
    add-int/lit8 v10, v10, 0x1

    .line 1506
    .line 1507
    goto :goto_32

    .line 1508
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 1509
    .line 1510
    goto :goto_31

    .line 1511
    :cond_33
    aget-wide v6, v1, v38

    .line 1512
    .line 1513
    ushr-long v6, v6, v35

    .line 1514
    .line 1515
    and-long v6, v6, v21

    .line 1516
    .line 1517
    cmp-long v6, v6, v27

    .line 1518
    .line 1519
    if-nez v6, :cond_34

    .line 1520
    .line 1521
    goto/16 :goto_39

    .line 1522
    .line 1523
    :cond_34
    const/4 v6, 0x0

    .line 1524
    :goto_33
    if-ge v6, v13, :cond_36

    .line 1525
    .line 1526
    if-eq v6, v4, :cond_35

    .line 1527
    .line 1528
    aget-object v7, v32, v6

    .line 1529
    .line 1530
    aget-wide v8, v7, v38

    .line 1531
    .line 1532
    ushr-long v8, v8, v35

    .line 1533
    .line 1534
    and-long v8, v8, v21

    .line 1535
    .line 1536
    neg-long v8, v8

    .line 1537
    const/4 v10, 0x0

    .line 1538
    :goto_34
    if-ge v10, v0, :cond_35

    .line 1539
    .line 1540
    aget-wide v11, v7, v10

    .line 1541
    .line 1542
    aget-wide v26, v1, v10

    .line 1543
    .line 1544
    and-long v26, v26, v8

    .line 1545
    .line 1546
    xor-long v11, v11, v26

    .line 1547
    .line 1548
    aput-wide v11, v7, v10

    .line 1549
    .line 1550
    add-int/lit8 v10, v10, 0x1

    .line 1551
    .line 1552
    goto :goto_34

    .line 1553
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1554
    .line 1555
    goto :goto_33

    .line 1556
    :cond_36
    move v10, v3

    .line 1557
    move v4, v5

    .line 1558
    move v9, v14

    .line 1559
    move-object/from16 v1, v29

    .line 1560
    .line 1561
    move-object/from16 v3, v32

    .line 1562
    .line 1563
    move-object/from16 v6, v33

    .line 1564
    .line 1565
    move/from16 v8, v37

    .line 1566
    .line 1567
    const/16 v16, 0x1

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v23, 0x8

    .line 1572
    .line 1573
    goto/16 :goto_1c

    .line 1574
    .line 1575
    :cond_37
    move-object/from16 v32, v3

    .line 1576
    .line 1577
    move-object/from16 v33, v6

    .line 1578
    .line 1579
    move/from16 v37, v8

    .line 1580
    .line 1581
    move v14, v9

    .line 1582
    move v3, v10

    .line 1583
    const/16 v26, 0x7

    .line 1584
    .line 1585
    const/4 v0, 0x0

    .line 1586
    :goto_35
    if-ge v0, v13, :cond_38

    .line 1587
    .line 1588
    aget-object v1, v32, v0

    .line 1589
    .line 1590
    aget-object v4, v33, v0

    .line 1591
    .line 1592
    invoke-static {v14, v4, v1}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->unpackRow(I[B[J)V

    .line 1593
    .line 1594
    .line 1595
    add-int/lit8 v0, v0, 0x1

    .line 1596
    .line 1597
    goto :goto_35

    .line 1598
    :cond_38
    add-int/lit8 v0, v13, -0x1

    .line 1599
    .line 1600
    ushr-int/lit8 v1, v0, 0x3

    .line 1601
    .line 1602
    if-eqz v3, :cond_3b

    .line 1603
    .line 1604
    rem-int/lit8 v3, v13, 0x8

    .line 1605
    .line 1606
    if-nez v3, :cond_39

    .line 1607
    .line 1608
    aget-object v1, v33, v1

    .line 1609
    .line 1610
    const/16 v23, 0x8

    .line 1611
    .line 1612
    div-int/lit8 v0, v0, 0x8

    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-static {v1, v0, v2, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1616
    .line 1617
    .line 1618
    return-object v2

    .line 1619
    :cond_39
    const/4 v7, 0x0

    .line 1620
    move v4, v7

    .line 1621
    :goto_36
    const/16 v23, 0x8

    .line 1622
    .line 1623
    if-ge v4, v13, :cond_3c

    .line 1624
    .line 1625
    div-int/lit8 v1, v0, 0x8

    .line 1626
    .line 1627
    const/16 v16, 0x1

    .line 1628
    .line 1629
    :goto_37
    add-int/lit8 v9, v14, -0x1

    .line 1630
    .line 1631
    add-int/lit8 v5, v7, 0x1

    .line 1632
    .line 1633
    if-ge v1, v9, :cond_3a

    .line 1634
    .line 1635
    aget-object v6, v33, v4

    .line 1636
    .line 1637
    aget-byte v8, v6, v1

    .line 1638
    .line 1639
    and-int/lit16 v8, v8, 0xff

    .line 1640
    .line 1641
    ushr-int/2addr v8, v3

    .line 1642
    add-int/lit8 v1, v1, 0x1

    .line 1643
    .line 1644
    aget-byte v6, v6, v1

    .line 1645
    .line 1646
    rsub-int/lit8 v9, v3, 0x8

    .line 1647
    .line 1648
    shl-int/2addr v6, v9

    .line 1649
    or-int/2addr v6, v8

    .line 1650
    int-to-byte v6, v6

    .line 1651
    aput-byte v6, v2, v7

    .line 1652
    .line 1653
    move v7, v5

    .line 1654
    goto :goto_37

    .line 1655
    :cond_3a
    aget-object v6, v33, v4

    .line 1656
    .line 1657
    aget-byte v1, v6, v1

    .line 1658
    .line 1659
    and-int/lit16 v1, v1, 0xff

    .line 1660
    .line 1661
    ushr-int/2addr v1, v3

    .line 1662
    int-to-byte v1, v1

    .line 1663
    aput-byte v1, v2, v7

    .line 1664
    .line 1665
    add-int/lit8 v4, v4, 0x1

    .line 1666
    .line 1667
    move v7, v5

    .line 1668
    goto :goto_36

    .line 1669
    :cond_3b
    const/4 v7, 0x0

    .line 1670
    sub-int v8, v37, v13

    .line 1671
    .line 1672
    add-int/lit8 v8, v8, 0x7

    .line 1673
    .line 1674
    const/16 v23, 0x8

    .line 1675
    .line 1676
    div-int/lit8 v8, v8, 0x8

    .line 1677
    .line 1678
    move v4, v7

    .line 1679
    :goto_38
    if-ge v4, v13, :cond_3c

    .line 1680
    .line 1681
    aget-object v0, v33, v4

    .line 1682
    .line 1683
    div-int/lit8 v1, v13, 0x8

    .line 1684
    .line 1685
    mul-int v3, v8, v4

    .line 1686
    .line 1687
    invoke-static {v0, v1, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1688
    .line 1689
    .line 1690
    add-int/lit8 v4, v4, 0x1

    .line 1691
    .line 1692
    goto :goto_38

    .line 1693
    :cond_3c
    :goto_39
    return-object v2

    .line 1694
    nop

    .line 1695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
