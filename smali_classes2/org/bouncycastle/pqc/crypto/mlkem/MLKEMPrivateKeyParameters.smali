.class public final Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final hpk:[B

.field public final nonce:[B

.field public final prefFormat:I

.field public final rho:[B

.field public final s:[B

.field public final seed:[B

.field public final t:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[BLorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->engine:Landroidx/media3/extractor/wav/WavFormat;

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/16 v10, 0x40

    .line 18
    .line 19
    if-ne v5, v10, :cond_12

    .line 20
    .line 21
    invoke-static {v2, v8, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    array-length v11, v2

    .line 26
    invoke-static {v2, v9, v11}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v11, v1, Landroidx/media3/extractor/wav/WavFormat;->extraData:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lcom/google/android/gms/cast/zzbd;

    .line 33
    .line 34
    iget-object v11, v11, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Landroidx/media3/extractor/wav/WavFormat;

    .line 37
    .line 38
    iget v12, v11, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 39
    .line 40
    iget v13, v11, Landroidx/media3/extractor/wav/WavFormat;->frameRateHz:I

    .line 41
    .line 42
    new-instance v14, Lcom/google/android/gms/cast/zzbd;

    .line 43
    .line 44
    invoke-direct {v14, v12}, Lcom/google/android/gms/cast/zzbd;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v15, v14, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v15, [Lcom/google/common/collect/Maps$9;

    .line 50
    .line 51
    move/from16 v18, v4

    .line 52
    .line 53
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 54
    .line 55
    invoke-direct {v4, v12}, Lcom/google/android/gms/cast/zzbd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, [Lcom/google/common/collect/Maps$9;

    .line 61
    .line 62
    new-array v6, v10, [B

    .line 63
    .line 64
    int-to-byte v10, v12

    .line 65
    array-length v9, v5

    .line 66
    move-object/from16 p2, v4

    .line 67
    .line 68
    add-int/lit8 v4, v9, 0x1

    .line 69
    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    invoke-static {v5, v8, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    aput-byte v10, v4, v9

    .line 76
    .line 77
    new-instance v9, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 78
    .line 79
    const/16 v10, 0x200

    .line 80
    .line 81
    invoke-direct {v9, v10}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length v10, v4

    .line 85
    invoke-virtual {v9, v4, v8, v10}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v6, v8}, Lorg/bouncycastle/crypto/digests/SHA3Digest;->doFinal([BI)I

    .line 89
    .line 90
    .line 91
    new-array v4, v12, [Lcom/google/android/gms/cast/zzbd;

    .line 92
    .line 93
    move v9, v8

    .line 94
    :goto_0
    if-ge v9, v12, :cond_0

    .line 95
    .line 96
    new-instance v10, Lcom/google/android/gms/cast/zzbd;

    .line 97
    .line 98
    invoke-direct {v10, v12}, Lcom/google/android/gms/cast/zzbd;-><init>(I)V

    .line 99
    .line 100
    .line 101
    aput-object v10, v4, v9

    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v9, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 107
    .line 108
    const/16 v10, 0x80

    .line 109
    .line 110
    invoke-direct {v9, v10}, Lorg/bouncycastle/crypto/digests/KeccakDigest;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0x1fa

    .line 114
    .line 115
    new-array v10, v10, [B

    .line 116
    .line 117
    :goto_1
    if-ge v8, v12, :cond_4

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_2
    if-ge v4, v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->reset()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v21, v7

    .line 128
    .line 129
    move-object/from16 v22, v15

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/16 v15, 0x20

    .line 133
    .line 134
    invoke-virtual {v9, v6, v7, v15}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 135
    .line 136
    .line 137
    int-to-byte v15, v4

    .line 138
    invoke-virtual {v9, v15}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 139
    .line 140
    .line 141
    int-to-byte v15, v8

    .line 142
    invoke-virtual {v9, v15}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 143
    .line 144
    .line 145
    const/16 v15, 0x1f8

    .line 146
    .line 147
    invoke-virtual {v9, v7, v15, v10}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 148
    .line 149
    .line 150
    aget-object v7, v17, v8

    .line 151
    .line 152
    iget-object v7, v7, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, [Lcom/google/common/collect/Maps$9;

    .line 155
    .line 156
    aget-object v7, v7, v4

    .line 157
    .line 158
    move/from16 v23, v4

    .line 159
    .line 160
    move/from16 v24, v8

    .line 161
    .line 162
    const/16 v4, 0x100

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static {v7, v8, v4, v10, v15}, Lcom/google/android/gms/cast/zzbd;->rejectionSampling(Lcom/google/common/collect/Maps$9;II[BI)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    :goto_3
    if-ge v7, v4, :cond_2

    .line 170
    .line 171
    rem-int/lit8 v4, v15, 0x3

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_4
    if-ge v8, v4, :cond_1

    .line 175
    .line 176
    sub-int v25, v15, v4

    .line 177
    .line 178
    add-int v25, v25, v8

    .line 179
    .line 180
    aget-byte v25, v10, v25

    .line 181
    .line 182
    aput-byte v25, v10, v8

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_1
    const/16 v8, 0x150

    .line 188
    .line 189
    invoke-virtual {v9, v4, v8, v10}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 190
    .line 191
    .line 192
    add-int/lit16 v15, v4, 0xa8

    .line 193
    .line 194
    aget-object v4, v17, v24

    .line 195
    .line 196
    iget-object v4, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, [Lcom/google/common/collect/Maps$9;

    .line 199
    .line 200
    aget-object v4, v4, v23

    .line 201
    .line 202
    rsub-int v8, v7, 0x100

    .line 203
    .line 204
    invoke-static {v4, v7, v8, v10, v15}, Lcom/google/android/gms/cast/zzbd;->rejectionSampling(Lcom/google/common/collect/Maps$9;II[BI)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/2addr v7, v4

    .line 209
    const/16 v4, 0x100

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    add-int/lit8 v4, v23, 0x1

    .line 213
    .line 214
    move-object/from16 v7, v21

    .line 215
    .line 216
    move-object/from16 v15, v22

    .line 217
    .line 218
    move/from16 v8, v24

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move-object/from16 v21, v7

    .line 222
    .line 223
    move/from16 v24, v8

    .line 224
    .line 225
    move-object/from16 v22, v15

    .line 226
    .line 227
    add-int/lit8 v8, v24, 0x1

    .line 228
    .line 229
    move-object/from16 v4, v17

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    move-object/from16 v17, v4

    .line 233
    .line 234
    move-object/from16 v21, v7

    .line 235
    .line 236
    move-object/from16 v22, v15

    .line 237
    .line 238
    new-instance v4, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 239
    .line 240
    const/16 v7, 0x100

    .line 241
    .line 242
    invoke-direct {v4, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 243
    .line 244
    .line 245
    iget v7, v11, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 246
    .line 247
    const/4 v8, 0x2

    .line 248
    if-ne v7, v8, :cond_6

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_5
    if-ge v7, v12, :cond_5

    .line 253
    .line 254
    aget-object v9, v22, v7

    .line 255
    .line 256
    add-int/lit8 v10, v8, 0x1

    .line 257
    .line 258
    int-to-byte v10, v10

    .line 259
    invoke-virtual {v9, v4, v6, v8}, Lcom/google/common/collect/Maps$9;->getNoiseEta2(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move v8, v10

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const/4 v7, 0x0

    .line 267
    :goto_6
    if-ge v7, v12, :cond_8

    .line 268
    .line 269
    aget-object v9, v21, v7

    .line 270
    .line 271
    add-int/lit8 v10, v8, 0x1

    .line 272
    .line 273
    int-to-byte v10, v10

    .line 274
    invoke-virtual {v9, v4, v6, v8}, Lcom/google/common/collect/Maps$9;->getNoiseEta2(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v7, v7, 0x1

    .line 278
    .line 279
    move v8, v10

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    :goto_7
    if-ge v7, v12, :cond_7

    .line 284
    .line 285
    aget-object v9, v22, v7

    .line 286
    .line 287
    add-int/lit8 v10, v8, 0x1

    .line 288
    .line 289
    int-to-byte v10, v10

    .line 290
    invoke-virtual {v9, v4, v6, v8}, Lcom/google/common/collect/Maps$9;->getNoiseEta3(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    move v8, v10

    .line 296
    goto :goto_7

    .line 297
    :cond_7
    const/4 v7, 0x0

    .line 298
    :goto_8
    if-ge v7, v12, :cond_8

    .line 299
    .line 300
    aget-object v9, v21, v7

    .line 301
    .line 302
    add-int/lit8 v10, v8, 0x1

    .line 303
    .line 304
    int-to-byte v10, v10

    .line 305
    invoke-virtual {v9, v4, v6, v8}, Lcom/google/common/collect/Maps$9;->getNoiseEta3(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    move v8, v10

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    invoke-virtual {v14}, Lcom/google/android/gms/cast/zzbd;->polyVecNtt()V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/zzbd;->polyVecNtt()V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 319
    .line 320
    invoke-direct {v4, v12}, Lcom/google/android/gms/cast/zzbd;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, [Lcom/google/common/collect/Maps$9;

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    :goto_9
    if-ge v8, v12, :cond_e

    .line 329
    .line 330
    aget-object v10, v7, v8

    .line 331
    .line 332
    aget-object v15, v17, v8

    .line 333
    .line 334
    move/from16 v30, v8

    .line 335
    .line 336
    const/16 p2, 0x3

    .line 337
    .line 338
    const/16 v9, 0x100

    .line 339
    .line 340
    new-array v8, v9, [S

    .line 341
    .line 342
    iget-object v9, v15, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v9, [Lcom/google/common/collect/Maps$9;

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    aget-object v9, v9, v20

    .line 349
    .line 350
    move-object/from16 v23, v8

    .line 351
    .line 352
    aget-object v8, v22, v20

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move/from16 v3, v24

    .line 357
    .line 358
    :goto_a
    const/16 v0, 0x40

    .line 359
    .line 360
    if-ge v3, v0, :cond_9

    .line 361
    .line 362
    iget-object v0, v10, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 363
    .line 364
    move-object/from16 v31, v0

    .line 365
    .line 366
    check-cast v31, [S

    .line 367
    .line 368
    mul-int/lit8 v32, v3, 0x4

    .line 369
    .line 370
    iget-object v0, v9, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, [S

    .line 373
    .line 374
    aget-short v33, v0, v32

    .line 375
    .line 376
    add-int/lit8 v24, v32, 0x1

    .line 377
    .line 378
    aget-short v34, v0, v24

    .line 379
    .line 380
    iget-object v0, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, [S

    .line 383
    .line 384
    aget-short v35, v0, v32

    .line 385
    .line 386
    aget-short v36, v0, v24

    .line 387
    .line 388
    add-int/lit8 v0, v3, 0x40

    .line 389
    .line 390
    sget-object v24, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->ZETAS:[S

    .line 391
    .line 392
    aget-short v37, v24, v0

    .line 393
    .line 394
    invoke-static/range {v31 .. v37}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->baseMult([SISSSSS)V

    .line 395
    .line 396
    .line 397
    move/from16 v25, v0

    .line 398
    .line 399
    iget-object v0, v10, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 400
    .line 401
    move-object/from16 v33, v0

    .line 402
    .line 403
    check-cast v33, [S

    .line 404
    .line 405
    add-int/lit8 v34, v32, 0x2

    .line 406
    .line 407
    iget-object v0, v9, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, [S

    .line 410
    .line 411
    aget-short v35, v0, v34

    .line 412
    .line 413
    add-int/lit8 v32, v32, 0x3

    .line 414
    .line 415
    aget-short v36, v0, v32

    .line 416
    .line 417
    iget-object v0, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, [S

    .line 420
    .line 421
    aget-short v37, v0, v34

    .line 422
    .line 423
    aget-short v38, v0, v32

    .line 424
    .line 425
    aget-short v0, v24, v25

    .line 426
    .line 427
    mul-int/lit8 v0, v0, -0x1

    .line 428
    .line 429
    int-to-short v0, v0

    .line 430
    move/from16 v39, v0

    .line 431
    .line 432
    invoke-static/range {v33 .. v39}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->baseMult([SISSSSS)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_9
    move/from16 v0, v18

    .line 439
    .line 440
    :goto_b
    if-ge v0, v12, :cond_c

    .line 441
    .line 442
    iget-object v3, v15, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, [Lcom/google/common/collect/Maps$9;

    .line 445
    .line 446
    aget-object v3, v3, v0

    .line 447
    .line 448
    aget-object v8, v22, v0

    .line 449
    .line 450
    move/from16 v16, v0

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    :goto_c
    const/16 v0, 0x40

    .line 454
    .line 455
    if-ge v9, v0, :cond_a

    .line 456
    .line 457
    mul-int/lit8 v24, v9, 0x4

    .line 458
    .line 459
    iget-object v0, v3, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, [S

    .line 462
    .line 463
    aget-short v25, v0, v24

    .line 464
    .line 465
    add-int/lit8 v26, v24, 0x1

    .line 466
    .line 467
    aget-short v0, v0, v26

    .line 468
    .line 469
    move/from16 v27, v0

    .line 470
    .line 471
    iget-object v0, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, [S

    .line 474
    .line 475
    move/from16 v28, v26

    .line 476
    .line 477
    move/from16 v26, v27

    .line 478
    .line 479
    aget-short v27, v0, v24

    .line 480
    .line 481
    aget-short v28, v0, v28

    .line 482
    .line 483
    add-int/lit8 v0, v9, 0x40

    .line 484
    .line 485
    sget-object v32, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->ZETAS:[S

    .line 486
    .line 487
    aget-short v29, v32, v0

    .line 488
    .line 489
    invoke-static/range {v23 .. v29}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->baseMult([SISSSSS)V

    .line 490
    .line 491
    .line 492
    move/from16 v25, v24

    .line 493
    .line 494
    add-int/lit8 v24, v25, 0x2

    .line 495
    .line 496
    move/from16 v26, v0

    .line 497
    .line 498
    iget-object v0, v3, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, [S

    .line 501
    .line 502
    move/from16 v27, v25

    .line 503
    .line 504
    aget-short v25, v0, v24

    .line 505
    .line 506
    add-int/lit8 v27, v27, 0x3

    .line 507
    .line 508
    aget-short v0, v0, v27

    .line 509
    .line 510
    move/from16 v28, v0

    .line 511
    .line 512
    iget-object v0, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, [S

    .line 515
    .line 516
    move/from16 v29, v27

    .line 517
    .line 518
    aget-short v27, v0, v24

    .line 519
    .line 520
    aget-short v0, v0, v29

    .line 521
    .line 522
    aget-short v26, v32, v26

    .line 523
    .line 524
    move/from16 v29, v0

    .line 525
    .line 526
    mul-int/lit8 v0, v26, -0x1

    .line 527
    .line 528
    int-to-short v0, v0

    .line 529
    move/from16 v26, v28

    .line 530
    .line 531
    move/from16 v28, v29

    .line 532
    .line 533
    move/from16 v29, v0

    .line 534
    .line 535
    invoke-static/range {v23 .. v29}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->baseMult([SISSSSS)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v9, v9, 0x1

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_a
    const/4 v0, 0x0

    .line 542
    :goto_d
    const/16 v9, 0x100

    .line 543
    .line 544
    if-ge v0, v9, :cond_b

    .line 545
    .line 546
    iget-object v3, v10, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, [S

    .line 549
    .line 550
    aget-short v8, v3, v0

    .line 551
    .line 552
    aget-short v9, v23, v0

    .line 553
    .line 554
    add-int/2addr v8, v9

    .line 555
    int-to-short v8, v8

    .line 556
    aput-short v8, v3, v0

    .line 557
    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    add-int/lit8 v0, v16, 0x1

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_c
    invoke-virtual {v10}, Lcom/google/common/collect/Maps$9;->reduce()V

    .line 568
    .line 569
    .line 570
    aget-object v0, v7, v30

    .line 571
    .line 572
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, [S

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    :goto_e
    const/16 v9, 0x100

    .line 578
    .line 579
    if-ge v3, v9, :cond_d

    .line 580
    .line 581
    aget-short v8, v0, v3

    .line 582
    .line 583
    mul-int/lit16 v8, v8, 0x549

    .line 584
    .line 585
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->montgomeryReduce(I)S

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    aput-short v8, v0, v3

    .line 590
    .line 591
    add-int/lit8 v3, v3, 0x1

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_d
    add-int/lit8 v8, v30, 0x1

    .line 595
    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    goto/16 :goto_9

    .line 599
    .line 600
    :cond_e
    const/16 p2, 0x3

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_f
    array-length v3, v7

    .line 604
    if-ge v0, v3, :cond_10

    .line 605
    .line 606
    aget-object v3, v7, v0

    .line 607
    .line 608
    aget-object v8, v21, v0

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    :goto_10
    const/16 v10, 0x100

    .line 612
    .line 613
    if-ge v9, v10, :cond_f

    .line 614
    .line 615
    iget-object v10, v3, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v10, [S

    .line 618
    .line 619
    aget-short v12, v10, v9

    .line 620
    .line 621
    iget-object v15, v8, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v15, [S

    .line 624
    .line 625
    aget-short v15, v15, v9

    .line 626
    .line 627
    add-int/2addr v12, v15

    .line 628
    int-to-short v12, v12

    .line 629
    aput-short v12, v10, v9

    .line 630
    .line 631
    add-int/lit8 v9, v9, 0x1

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    add-int/lit8 v0, v0, 0x1

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_10
    const/4 v0, 0x0

    .line 641
    :goto_11
    array-length v3, v7

    .line 642
    if-ge v0, v3, :cond_11

    .line 643
    .line 644
    aget-object v3, v7, v0

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/google/common/collect/Maps$9;->reduce()V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v0, v0, 0x1

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_11
    iget v0, v11, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 653
    .line 654
    new-array v0, v0, [B

    .line 655
    .line 656
    invoke-virtual {v4, v0}, Lcom/google/android/gms/cast/zzbd;->toBytes([B)V

    .line 657
    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/16 v15, 0x20

    .line 661
    .line 662
    invoke-static {v6, v7, v0, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 663
    .line 664
    .line 665
    new-array v3, v13, [B

    .line 666
    .line 667
    invoke-virtual {v14, v3}, Lcom/google/android/gms/cast/zzbd;->toBytes([B)V

    .line 668
    .line 669
    .line 670
    filled-new-array {v0, v3}, [[B

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget v3, v1, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 675
    .line 676
    new-array v14, v3, [B

    .line 677
    .line 678
    aget-object v4, v0, v18

    .line 679
    .line 680
    invoke-static {v4, v7, v14, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 681
    .line 682
    .line 683
    move v3, v15

    .line 684
    new-array v15, v3, [B

    .line 685
    .line 686
    aget-object v3, v0, v7

    .line 687
    .line 688
    array-length v4, v3

    .line 689
    new-instance v6, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 690
    .line 691
    const/16 v9, 0x100

    .line 692
    .line 693
    invoke-direct {v6, v9}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v3, v7, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v15, v7}, Lorg/bouncycastle/crypto/digests/SHA3Digest;->doFinal([BI)I

    .line 700
    .line 701
    .line 702
    iget v1, v1, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 703
    .line 704
    new-array v3, v1, [B

    .line 705
    .line 706
    aget-object v0, v0, v7

    .line 707
    .line 708
    invoke-static {v0, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v0, v1, -0x20

    .line 712
    .line 713
    invoke-static {v3, v7, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-static {v3, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v5, v2}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 722
    .line 723
    .line 724
    move-result-object v17

    .line 725
    move-object/from16 v16, v2

    .line 726
    .line 727
    filled-new-array/range {v12 .. v17}, [[B

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v8, 0x2

    .line 732
    aget-object v1, v0, v8

    .line 733
    .line 734
    move-object/from16 v3, p0

    .line 735
    .line 736
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->s:[B

    .line 737
    .line 738
    aget-object v1, v0, p2

    .line 739
    .line 740
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->hpk:[B

    .line 741
    .line 742
    const/4 v1, 0x4

    .line 743
    aget-object v1, v0, v1

    .line 744
    .line 745
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->nonce:[B

    .line 746
    .line 747
    aget-object v1, v0, v7

    .line 748
    .line 749
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->t:[B

    .line 750
    .line 751
    aget-object v1, v0, v18

    .line 752
    .line 753
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->rho:[B

    .line 754
    .line 755
    const/4 v1, 0x5

    .line 756
    aget-object v0, v0, v1

    .line 757
    .line 758
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->seed:[B

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_12
    move-object v3, v0

    .line 762
    move v7, v8

    .line 763
    const/4 v8, 0x2

    .line 764
    iget v0, v1, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 765
    .line 766
    iget v4, v1, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 767
    .line 768
    invoke-static {v2, v7, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->s:[B

    .line 773
    .line 774
    iget v0, v1, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 775
    .line 776
    add-int v1, v0, v4

    .line 777
    .line 778
    const/16 v19, 0x20

    .line 779
    .line 780
    add-int/lit8 v1, v1, -0x20

    .line 781
    .line 782
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->t:[B

    .line 787
    .line 788
    add-int/lit8 v4, v4, -0x20

    .line 789
    .line 790
    add-int/2addr v4, v0

    .line 791
    add-int/lit8 v0, v4, 0x20

    .line 792
    .line 793
    invoke-static {v2, v4, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->rho:[B

    .line 798
    .line 799
    add-int/lit8 v1, v4, 0x40

    .line 800
    .line 801
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->hpk:[B

    .line 806
    .line 807
    add-int/lit8 v4, v4, 0x60

    .line 808
    .line 809
    invoke-static {v2, v1, v4}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->nonce:[B

    .line 814
    .line 815
    const/4 v0, 0x0

    .line 816
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->seed:[B

    .line 817
    .line 818
    :goto_12
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 821
    .line 822
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->engine:Landroidx/media3/extractor/wav/WavFormat;

    .line 823
    .line 824
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget v0, v0, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 829
    .line 830
    mul-int/lit16 v2, v0, 0x180

    .line 831
    .line 832
    mul-int/lit16 v0, v0, 0x300

    .line 833
    .line 834
    add-int/lit8 v4, v0, 0x60

    .line 835
    .line 836
    array-length v5, v1

    .line 837
    if-ne v4, v5, :cond_17

    .line 838
    .line 839
    const/16 v15, 0x20

    .line 840
    .line 841
    new-array v4, v15, [B

    .line 842
    .line 843
    add-int/lit8 v5, v2, 0x20

    .line 844
    .line 845
    new-instance v6, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 846
    .line 847
    const/16 v9, 0x100

    .line 848
    .line 849
    invoke-direct {v6, v9}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v1, v2, v5}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 853
    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-virtual {v6, v4, v7}, Lorg/bouncycastle/crypto/digests/SHA3Digest;->doFinal([BI)I

    .line 857
    .line 858
    .line 859
    add-int/2addr v0, v15

    .line 860
    invoke-static {v4, v15, v7, v1, v0}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([BII[BI)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_16

    .line 865
    .line 866
    if-eqz p3, :cond_14

    .line 867
    .line 868
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->t:[B

    .line 869
    .line 870
    move-object/from16 v1, p3

    .line 871
    .line 872
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->t:[B

    .line 873
    .line 874
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_13

    .line 879
    .line 880
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->rho:[B

    .line 881
    .line 882
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->rho:[B

    .line 883
    .line 884
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_13

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 892
    .line 893
    const-string/jumbo v1, "passed in public key does not match private values"

    .line 894
    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_14
    :goto_13
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->seed:[B

    .line 901
    .line 902
    if-nez v0, :cond_15

    .line 903
    .line 904
    move v7, v8

    .line 905
    :cond_15
    iput v7, v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->prefFormat:I

    .line 906
    .line 907
    return-void

    .line 908
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    const-string v1, "\'encoding\' fails hash check"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    const-string v1, "\'encoding\' has invalid length"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->hpk:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->nonce:[B

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->s:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->t:[B

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->rho:[B

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
