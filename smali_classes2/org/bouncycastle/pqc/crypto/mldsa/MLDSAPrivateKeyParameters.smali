.class public final Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final k:[B

.field public final prefFormat:I

.field public final rho:[B

.field public final s1:[B

.field public final s2:[B

.field public final seed:[B

.field public final t0:[B

.field public final t1:[B

.field public final tr:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[BLorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    invoke-direct {v0, v1, v10}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;

    .line 12
    .line 13
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->k:I

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v1, v8

    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    const/16 v5, 0x80

    .line 22
    .line 23
    const/16 v16, 0x2

    .line 24
    .line 25
    iget v7, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 26
    .line 27
    move/from16 v17, v10

    .line 28
    .line 29
    iget v10, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:I

    .line 30
    .line 31
    const/16 p1, 0x7

    .line 32
    .line 33
    iget v11, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 34
    .line 35
    const/16 v18, 0x5

    .line 36
    .line 37
    const/16 v13, 0x20

    .line 38
    .line 39
    if-ne v1, v13, :cond_9

    .line 40
    .line 41
    new-array v1, v5, [B

    .line 42
    .line 43
    const/16 v19, 0x4

    .line 44
    .line 45
    new-array v14, v4, [B

    .line 46
    .line 47
    const/16 v20, 0x3

    .line 48
    .line 49
    new-array v15, v13, [B

    .line 50
    .line 51
    new-array v12, v4, [B

    .line 52
    .line 53
    new-array v3, v13, [B

    .line 54
    .line 55
    new-instance v4, Lcom/google/common/collect/Maps$9;

    .line 56
    .line 57
    const/16 v5, 0x15

    .line 58
    .line 59
    invoke-direct {v4, v2, v5}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/google/android/gms/cast/zzbd;

    .line 63
    .line 64
    invoke-direct {v5, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v5, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, [Lcom/google/android/gms/cast/zzat;

    .line 70
    .line 71
    new-instance v6, Lcom/google/common/collect/Maps$9;

    .line 72
    .line 73
    const/16 v13, 0x14

    .line 74
    .line 75
    invoke-direct {v6, v2, v13}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v6, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, [Lcom/google/android/gms/cast/zzat;

    .line 81
    .line 82
    new-instance v13, Lcom/google/common/collect/Maps$9;

    .line 83
    .line 84
    move/from16 v26, v10

    .line 85
    .line 86
    const/16 v10, 0x14

    .line 87
    .line 88
    invoke-direct {v13, v2, v10}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lcom/google/common/collect/Maps$9;

    .line 92
    .line 93
    const/16 v9, 0x14

    .line 94
    .line 95
    invoke-direct {v10, v2, v9}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 99
    .line 100
    move-object/from16 v27, v14

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/16 v14, 0x20

    .line 104
    .line 105
    invoke-virtual {v9, v8, v0, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 106
    .line 107
    .line 108
    int-to-byte v14, v11

    .line 109
    invoke-virtual {v9, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 110
    .line 111
    .line 112
    int-to-byte v14, v7

    .line 113
    invoke-virtual {v9, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 114
    .line 115
    .line 116
    const/16 v14, 0x80

    .line 117
    .line 118
    invoke-virtual {v9, v0, v14, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 119
    .line 120
    .line 121
    const/16 v14, 0x20

    .line 122
    .line 123
    invoke-static {v1, v0, v15, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    const/16 v8, 0x40

    .line 127
    .line 128
    invoke-static {v1, v14, v12, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x60

    .line 132
    .line 133
    invoke-static {v1, v8, v3, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v15}, Lcom/google/common/collect/Maps$9;->expandMatrix([B)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    const/4 v1, 0x0

    .line 141
    :goto_0
    array-length v8, v5

    .line 142
    if-ge v0, v8, :cond_0

    .line 143
    .line 144
    aget-object v8, v5, v0

    .line 145
    .line 146
    add-int/lit8 v14, v1, 0x1

    .line 147
    .line 148
    int-to-short v14, v14

    .line 149
    invoke-virtual {v8, v12, v1}, Lcom/google/android/gms/cast/zzat;->uniformEta([BS)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    move v1, v14

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    int-to-short v0, v7

    .line 157
    const/4 v1, 0x0

    .line 158
    :goto_1
    array-length v8, v6

    .line 159
    if-ge v1, v8, :cond_1

    .line 160
    .line 161
    aget-object v8, v6, v1

    .line 162
    .line 163
    add-int/lit8 v14, v0, 0x1

    .line 164
    .line 165
    int-to-short v14, v14

    .line 166
    invoke-virtual {v8, v12, v0}, Lcom/google/android/gms/cast/zzat;->uniformEta([BS)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    move v0, v14

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    :goto_2
    array-length v8, v5

    .line 180
    if-ge v1, v8, :cond_2

    .line 181
    .line 182
    aget-object v8, v5, v1

    .line 183
    .line 184
    iget-object v12, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, [Lcom/google/android/gms/cast/zzat;

    .line 187
    .line 188
    aget-object v12, v12, v1

    .line 189
    .line 190
    iget-object v8, v8, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, [I

    .line 193
    .line 194
    iget-object v12, v12, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, [I

    .line 197
    .line 198
    move/from16 v24, v1

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/16 v14, 0x100

    .line 202
    .line 203
    invoke-static {v8, v1, v12, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v24, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbd;->polyVecNtt()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v13, v0}, Lcom/google/common/collect/Maps$9;->pointwiseMontgomery(Lcom/google/common/collect/Maps$9;Lcom/google/android/gms/cast/zzbd;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Lcom/google/common/collect/Maps$9;->reduce()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/google/common/collect/Maps$9;->invNttToMont()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :goto_3
    iget-object v1, v13, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, [Lcom/google/android/gms/cast/zzat;

    .line 225
    .line 226
    array-length v4, v1

    .line 227
    if-ge v0, v4, :cond_4

    .line 228
    .line 229
    aget-object v1, v1, v0

    .line 230
    .line 231
    aget-object v4, v6, v0

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_4
    const/16 v14, 0x100

    .line 235
    .line 236
    if-ge v8, v14, :cond_3

    .line 237
    .line 238
    iget-object v12, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v12, [I

    .line 241
    .line 242
    aget v14, v12, v8

    .line 243
    .line 244
    move/from16 v24, v0

    .line 245
    .line 246
    iget-object v0, v4, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, [I

    .line 249
    .line 250
    aget v0, v0, v8

    .line 251
    .line 252
    add-int/2addr v14, v0

    .line 253
    aput v14, v12, v8

    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    move/from16 v0, v24

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_3
    move/from16 v24, v0

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    add-int/lit8 v0, v24, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    invoke-virtual {v13}, Lcom/google/common/collect/Maps$9;->conditionalAddQ()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v10}, Lcom/google/common/collect/Maps$9;->power2Round(Lcom/google/common/collect/Maps$9;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v2}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->packPublicKey(Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v1, 0x0

    .line 279
    const/16 v14, 0x20

    .line 280
    .line 281
    invoke-virtual {v9, v15, v1, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 282
    .line 283
    .line 284
    array-length v2, v0

    .line 285
    invoke-virtual {v9, v0, v1, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v2, v27

    .line 289
    .line 290
    const/16 v8, 0x40

    .line 291
    .line 292
    invoke-virtual {v9, v1, v8, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x6

    .line 296
    new-array v8, v4, [[B

    .line 297
    .line 298
    aput-object v15, v8, v1

    .line 299
    .line 300
    aput-object v3, v8, v17

    .line 301
    .line 302
    aput-object v2, v8, v16

    .line 303
    .line 304
    mul-int v1, v7, v26

    .line 305
    .line 306
    new-array v1, v1, [B

    .line 307
    .line 308
    aput-object v1, v8, v20

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    :goto_5
    if-ge v1, v7, :cond_5

    .line 312
    .line 313
    aget-object v2, v5, v1

    .line 314
    .line 315
    aget-object v3, v8, v20

    .line 316
    .line 317
    mul-int v4, v1, v26

    .line 318
    .line 319
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/cast/zzat;->polyEtaPack(I[B)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_5
    mul-int v1, v11, v26

    .line 326
    .line 327
    new-array v1, v1, [B

    .line 328
    .line 329
    aput-object v1, v8, v19

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    :goto_6
    if-ge v1, v11, :cond_6

    .line 333
    .line 334
    aget-object v2, v6, v1

    .line 335
    .line 336
    aget-object v3, v8, v19

    .line 337
    .line 338
    mul-int v4, v1, v26

    .line 339
    .line 340
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/cast/zzat;->polyEtaPack(I[B)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    mul-int/lit16 v1, v11, 0x1a0

    .line 347
    .line 348
    new-array v1, v1, [B

    .line 349
    .line 350
    aput-object v1, v8, v18

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    :goto_7
    if-ge v1, v11, :cond_8

    .line 354
    .line 355
    iget-object v2, v10, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 358
    .line 359
    aget-object v2, v2, v1

    .line 360
    .line 361
    aget-object v3, v8, v18

    .line 362
    .line 363
    mul-int/lit16 v4, v1, 0x1a0

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    :goto_8
    const/16 v14, 0x20

    .line 367
    .line 368
    if-ge v5, v14, :cond_7

    .line 369
    .line 370
    mul-int/lit8 v6, v5, 0x8

    .line 371
    .line 372
    iget-object v7, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v7, [I

    .line 375
    .line 376
    aget v9, v7, v6

    .line 377
    .line 378
    rsub-int v9, v9, 0x1000

    .line 379
    .line 380
    add-int/lit8 v12, v6, 0x1

    .line 381
    .line 382
    aget v12, v7, v12

    .line 383
    .line 384
    rsub-int v12, v12, 0x1000

    .line 385
    .line 386
    add-int/lit8 v13, v6, 0x2

    .line 387
    .line 388
    aget v13, v7, v13

    .line 389
    .line 390
    rsub-int v13, v13, 0x1000

    .line 391
    .line 392
    add-int/lit8 v14, v6, 0x3

    .line 393
    .line 394
    aget v14, v7, v14

    .line 395
    .line 396
    rsub-int v14, v14, 0x1000

    .line 397
    .line 398
    add-int/lit8 v15, v6, 0x4

    .line 399
    .line 400
    aget v15, v7, v15

    .line 401
    .line 402
    rsub-int v15, v15, 0x1000

    .line 403
    .line 404
    add-int/lit8 v22, v6, 0x5

    .line 405
    .line 406
    move-object/from16 v23, v0

    .line 407
    .line 408
    aget v0, v7, v22

    .line 409
    .line 410
    rsub-int v0, v0, 0x1000

    .line 411
    .line 412
    add-int/lit8 v22, v6, 0x6

    .line 413
    .line 414
    move/from16 v31, v0

    .line 415
    .line 416
    aget v0, v7, v22

    .line 417
    .line 418
    rsub-int v0, v0, 0x1000

    .line 419
    .line 420
    add-int/lit8 v6, v6, 0x7

    .line 421
    .line 422
    aget v6, v7, v6

    .line 423
    .line 424
    rsub-int v6, v6, 0x1000

    .line 425
    .line 426
    move/from16 v32, v0

    .line 427
    .line 428
    move/from16 v33, v6

    .line 429
    .line 430
    move/from16 v26, v9

    .line 431
    .line 432
    move/from16 v27, v12

    .line 433
    .line 434
    move/from16 v28, v13

    .line 435
    .line 436
    move/from16 v29, v14

    .line 437
    .line 438
    move/from16 v30, v15

    .line 439
    .line 440
    filled-new-array/range {v26 .. v33}, [I

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    mul-int/lit8 v6, v5, 0xd

    .line 445
    .line 446
    add-int/2addr v6, v4

    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    aget v7, v0, v25

    .line 450
    .line 451
    int-to-byte v9, v7

    .line 452
    aput-byte v9, v3, v6

    .line 453
    .line 454
    add-int/lit8 v9, v6, 0x1

    .line 455
    .line 456
    shr-int/lit8 v7, v7, 0x8

    .line 457
    .line 458
    int-to-byte v7, v7

    .line 459
    aput-byte v7, v3, v9

    .line 460
    .line 461
    aget v12, v0, v17

    .line 462
    .line 463
    shl-int/lit8 v13, v12, 0x5

    .line 464
    .line 465
    int-to-byte v13, v13

    .line 466
    or-int/2addr v7, v13

    .line 467
    int-to-byte v7, v7

    .line 468
    aput-byte v7, v3, v9

    .line 469
    .line 470
    add-int/lit8 v7, v6, 0x2

    .line 471
    .line 472
    shr-int/lit8 v9, v12, 0x3

    .line 473
    .line 474
    int-to-byte v9, v9

    .line 475
    aput-byte v9, v3, v7

    .line 476
    .line 477
    add-int/lit8 v7, v6, 0x3

    .line 478
    .line 479
    shr-int/lit8 v9, v12, 0xb

    .line 480
    .line 481
    int-to-byte v9, v9

    .line 482
    aput-byte v9, v3, v7

    .line 483
    .line 484
    aget v12, v0, v16

    .line 485
    .line 486
    shl-int/lit8 v13, v12, 0x2

    .line 487
    .line 488
    int-to-byte v13, v13

    .line 489
    or-int/2addr v9, v13

    .line 490
    int-to-byte v9, v9

    .line 491
    aput-byte v9, v3, v7

    .line 492
    .line 493
    add-int/lit8 v7, v6, 0x4

    .line 494
    .line 495
    const/16 v21, 0x6

    .line 496
    .line 497
    shr-int/lit8 v9, v12, 0x6

    .line 498
    .line 499
    int-to-byte v9, v9

    .line 500
    aput-byte v9, v3, v7

    .line 501
    .line 502
    aget v12, v0, v20

    .line 503
    .line 504
    shl-int/lit8 v13, v12, 0x7

    .line 505
    .line 506
    int-to-byte v13, v13

    .line 507
    or-int/2addr v9, v13

    .line 508
    int-to-byte v9, v9

    .line 509
    aput-byte v9, v3, v7

    .line 510
    .line 511
    add-int/lit8 v7, v6, 0x5

    .line 512
    .line 513
    shr-int/lit8 v9, v12, 0x1

    .line 514
    .line 515
    int-to-byte v9, v9

    .line 516
    aput-byte v9, v3, v7

    .line 517
    .line 518
    add-int/lit8 v7, v6, 0x6

    .line 519
    .line 520
    shr-int/lit8 v9, v12, 0x9

    .line 521
    .line 522
    int-to-byte v9, v9

    .line 523
    aput-byte v9, v3, v7

    .line 524
    .line 525
    aget v12, v0, v19

    .line 526
    .line 527
    shl-int/lit8 v13, v12, 0x4

    .line 528
    .line 529
    int-to-byte v13, v13

    .line 530
    or-int/2addr v9, v13

    .line 531
    int-to-byte v9, v9

    .line 532
    aput-byte v9, v3, v7

    .line 533
    .line 534
    add-int/lit8 v7, v6, 0x7

    .line 535
    .line 536
    shr-int/lit8 v9, v12, 0x4

    .line 537
    .line 538
    int-to-byte v9, v9

    .line 539
    aput-byte v9, v3, v7

    .line 540
    .line 541
    add-int/lit8 v7, v6, 0x8

    .line 542
    .line 543
    shr-int/lit8 v9, v12, 0xc

    .line 544
    .line 545
    int-to-byte v9, v9

    .line 546
    aput-byte v9, v3, v7

    .line 547
    .line 548
    aget v12, v0, v18

    .line 549
    .line 550
    shl-int/lit8 v13, v12, 0x1

    .line 551
    .line 552
    int-to-byte v13, v13

    .line 553
    or-int/2addr v9, v13

    .line 554
    int-to-byte v9, v9

    .line 555
    aput-byte v9, v3, v7

    .line 556
    .line 557
    add-int/lit8 v7, v6, 0x9

    .line 558
    .line 559
    shr-int/lit8 v9, v12, 0x7

    .line 560
    .line 561
    int-to-byte v9, v9

    .line 562
    aput-byte v9, v3, v7

    .line 563
    .line 564
    const/16 v21, 0x6

    .line 565
    .line 566
    aget v12, v0, v21

    .line 567
    .line 568
    shl-int/lit8 v13, v12, 0x6

    .line 569
    .line 570
    int-to-byte v13, v13

    .line 571
    or-int/2addr v9, v13

    .line 572
    int-to-byte v9, v9

    .line 573
    aput-byte v9, v3, v7

    .line 574
    .line 575
    add-int/lit8 v7, v6, 0xa

    .line 576
    .line 577
    shr-int/lit8 v9, v12, 0x2

    .line 578
    .line 579
    int-to-byte v9, v9

    .line 580
    aput-byte v9, v3, v7

    .line 581
    .line 582
    add-int/lit8 v7, v6, 0xb

    .line 583
    .line 584
    shr-int/lit8 v9, v12, 0xa

    .line 585
    .line 586
    int-to-byte v9, v9

    .line 587
    aput-byte v9, v3, v7

    .line 588
    .line 589
    aget v0, v0, p1

    .line 590
    .line 591
    shl-int/lit8 v12, v0, 0x3

    .line 592
    .line 593
    int-to-byte v12, v12

    .line 594
    or-int/2addr v9, v12

    .line 595
    int-to-byte v9, v9

    .line 596
    aput-byte v9, v3, v7

    .line 597
    .line 598
    add-int/lit8 v6, v6, 0xc

    .line 599
    .line 600
    shr-int/lit8 v0, v0, 0x5

    .line 601
    .line 602
    int-to-byte v0, v0

    .line 603
    aput-byte v0, v3, v6

    .line 604
    .line 605
    add-int/lit8 v5, v5, 0x1

    .line 606
    .line 607
    move-object/from16 v0, v23

    .line 608
    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :cond_7
    move-object/from16 v23, v0

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    add-int/lit8 v1, v1, 0x1

    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_8
    move-object/from16 v23, v0

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    aget-object v1, v8, v25

    .line 625
    .line 626
    aget-object v2, v8, v17

    .line 627
    .line 628
    aget-object v3, v8, v16

    .line 629
    .line 630
    aget-object v4, v8, v20

    .line 631
    .line 632
    aget-object v5, v8, v19

    .line 633
    .line 634
    aget-object v6, v8, v18

    .line 635
    .line 636
    move-object/from16 v8, p2

    .line 637
    .line 638
    move-object/from16 v7, v23

    .line 639
    .line 640
    move/from16 v0, v25

    .line 641
    .line 642
    filled-new-array/range {v1 .. v8}, [[B

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    aget-object v2, v1, v0

    .line 647
    .line 648
    move-object/from16 v3, p0

    .line 649
    .line 650
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->rho:[B

    .line 651
    .line 652
    aget-object v2, v1, v17

    .line 653
    .line 654
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->k:[B

    .line 655
    .line 656
    aget-object v2, v1, v16

    .line 657
    .line 658
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->tr:[B

    .line 659
    .line 660
    aget-object v2, v1, v20

    .line 661
    .line 662
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s1:[B

    .line 663
    .line 664
    aget-object v2, v1, v19

    .line 665
    .line 666
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s2:[B

    .line 667
    .line 668
    aget-object v2, v1, v18

    .line 669
    .line 670
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t0:[B

    .line 671
    .line 672
    const/16 v21, 0x6

    .line 673
    .line 674
    aget-object v2, v1, v21

    .line 675
    .line 676
    iput-object v2, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t1:[B

    .line 677
    .line 678
    aget-object v1, v1, p1

    .line 679
    .line 680
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->seed:[B

    .line 681
    .line 682
    move v5, v0

    .line 683
    goto/16 :goto_10

    .line 684
    .line 685
    :cond_9
    move-object v3, v0

    .line 686
    move/from16 v26, v10

    .line 687
    .line 688
    move v14, v13

    .line 689
    const/4 v0, 0x0

    .line 690
    const/16 v19, 0x4

    .line 691
    .line 692
    const/16 v20, 0x3

    .line 693
    .line 694
    invoke-static {v8, v0, v14}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iput-object v1, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->rho:[B

    .line 699
    .line 700
    const/16 v4, 0x40

    .line 701
    .line 702
    invoke-static {v8, v14, v4}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    iput-object v5, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->k:[B

    .line 707
    .line 708
    const/16 v14, 0x80

    .line 709
    .line 710
    invoke-static {v8, v4, v14}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    iput-object v4, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->tr:[B

    .line 715
    .line 716
    mul-int v10, v7, v26

    .line 717
    .line 718
    add-int/2addr v10, v14

    .line 719
    invoke-static {v8, v14, v10}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iput-object v4, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s1:[B

    .line 724
    .line 725
    mul-int v5, v11, v26

    .line 726
    .line 727
    add-int/2addr v5, v10

    .line 728
    invoke-static {v8, v10, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    iput-object v6, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s2:[B

    .line 733
    .line 734
    mul-int/lit16 v9, v11, 0x1a0

    .line 735
    .line 736
    add-int/2addr v9, v5

    .line 737
    invoke-static {v8, v5, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    iput-object v5, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t0:[B

    .line 742
    .line 743
    new-instance v8, Lcom/google/common/collect/Maps$9;

    .line 744
    .line 745
    const/16 v9, 0x15

    .line 746
    .line 747
    invoke-direct {v8, v2, v9}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 748
    .line 749
    .line 750
    new-instance v9, Lcom/google/android/gms/cast/zzbd;

    .line 751
    .line 752
    invoke-direct {v9, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    .line 753
    .line 754
    .line 755
    iget-object v9, v9, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v9, [Lcom/google/android/gms/cast/zzat;

    .line 758
    .line 759
    new-instance v10, Lcom/google/common/collect/Maps$9;

    .line 760
    .line 761
    const/16 v12, 0x14

    .line 762
    .line 763
    invoke-direct {v10, v2, v12}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 764
    .line 765
    .line 766
    iget-object v10, v10, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v10, [Lcom/google/android/gms/cast/zzat;

    .line 769
    .line 770
    new-instance v12, Lcom/google/common/collect/Maps$9;

    .line 771
    .line 772
    const/16 v13, 0x14

    .line 773
    .line 774
    invoke-direct {v12, v2, v13}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 775
    .line 776
    .line 777
    new-instance v13, Lcom/google/common/collect/Maps$9;

    .line 778
    .line 779
    const/16 v14, 0x14

    .line 780
    .line 781
    invoke-direct {v13, v2, v14}, Lcom/google/common/collect/Maps$9;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;I)V

    .line 782
    .line 783
    .line 784
    move v14, v0

    .line 785
    :goto_9
    if-ge v14, v7, :cond_a

    .line 786
    .line 787
    aget-object v15, v9, v14

    .line 788
    .line 789
    mul-int v0, v14, v26

    .line 790
    .line 791
    invoke-virtual {v15, v0, v4}, Lcom/google/android/gms/cast/zzat;->polyEtaUnpack(I[B)V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v14, v14, 0x1

    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    goto :goto_9

    .line 798
    :cond_a
    const/4 v0, 0x0

    .line 799
    :goto_a
    if-ge v0, v11, :cond_b

    .line 800
    .line 801
    aget-object v4, v10, v0

    .line 802
    .line 803
    mul-int v7, v0, v26

    .line 804
    .line 805
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/cast/zzat;->polyEtaUnpack(I[B)V

    .line 806
    .line 807
    .line 808
    add-int/lit8 v0, v0, 0x1

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_b
    const/4 v6, 0x0

    .line 812
    :goto_b
    if-ge v6, v11, :cond_d

    .line 813
    .line 814
    iget-object v0, v13, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, [Lcom/google/android/gms/cast/zzat;

    .line 817
    .line 818
    aget-object v0, v0, v6

    .line 819
    .line 820
    mul-int/lit16 v4, v6, 0x1a0

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    :goto_c
    const/16 v14, 0x20

    .line 827
    .line 828
    if-ge v7, v14, :cond_c

    .line 829
    .line 830
    mul-int/lit8 v15, v7, 0xd

    .line 831
    .line 832
    add-int/2addr v15, v4

    .line 833
    mul-int/lit8 v23, v7, 0x8

    .line 834
    .line 835
    aget-byte v14, v5, v15

    .line 836
    .line 837
    and-int/lit16 v14, v14, 0xff

    .line 838
    .line 839
    add-int/lit8 v24, v15, 0x1

    .line 840
    .line 841
    move/from16 v26, v4

    .line 842
    .line 843
    aget-byte v4, v5, v24

    .line 844
    .line 845
    and-int/lit16 v4, v4, 0xff

    .line 846
    .line 847
    shl-int/lit8 v24, v4, 0x8

    .line 848
    .line 849
    or-int v14, v14, v24

    .line 850
    .line 851
    and-int/lit16 v14, v14, 0x1fff

    .line 852
    .line 853
    move/from16 v24, v4

    .line 854
    .line 855
    iget-object v4, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v4, [I

    .line 858
    .line 859
    aput v14, v4, v23

    .line 860
    .line 861
    add-int/lit8 v14, v23, 0x1

    .line 862
    .line 863
    shr-int/lit8 v24, v24, 0x5

    .line 864
    .line 865
    add-int/lit8 v27, v15, 0x2

    .line 866
    .line 867
    move-object/from16 p2, v0

    .line 868
    .line 869
    aget-byte v0, v5, v27

    .line 870
    .line 871
    and-int/lit16 v0, v0, 0xff

    .line 872
    .line 873
    shl-int/lit8 v0, v0, 0x3

    .line 874
    .line 875
    or-int v0, v24, v0

    .line 876
    .line 877
    add-int/lit8 v24, v15, 0x3

    .line 878
    .line 879
    move/from16 v27, v0

    .line 880
    .line 881
    aget-byte v0, v5, v24

    .line 882
    .line 883
    and-int/lit16 v0, v0, 0xff

    .line 884
    .line 885
    shl-int/lit8 v24, v0, 0xb

    .line 886
    .line 887
    move/from16 v28, v0

    .line 888
    .line 889
    or-int v0, v27, v24

    .line 890
    .line 891
    and-int/lit16 v0, v0, 0x1fff

    .line 892
    .line 893
    aput v0, v4, v14

    .line 894
    .line 895
    add-int/lit8 v0, v23, 0x2

    .line 896
    .line 897
    shr-int/lit8 v24, v28, 0x2

    .line 898
    .line 899
    add-int/lit8 v27, v15, 0x4

    .line 900
    .line 901
    move/from16 v28, v0

    .line 902
    .line 903
    aget-byte v0, v5, v27

    .line 904
    .line 905
    and-int/lit16 v0, v0, 0xff

    .line 906
    .line 907
    shl-int/lit8 v27, v0, 0x6

    .line 908
    .line 909
    move/from16 v29, v0

    .line 910
    .line 911
    or-int v0, v24, v27

    .line 912
    .line 913
    and-int/lit16 v0, v0, 0x1fff

    .line 914
    .line 915
    aput v0, v4, v28

    .line 916
    .line 917
    add-int/lit8 v0, v23, 0x3

    .line 918
    .line 919
    shr-int/lit8 v24, v29, 0x7

    .line 920
    .line 921
    add-int/lit8 v27, v15, 0x5

    .line 922
    .line 923
    move/from16 v29, v0

    .line 924
    .line 925
    aget-byte v0, v5, v27

    .line 926
    .line 927
    and-int/lit16 v0, v0, 0xff

    .line 928
    .line 929
    shl-int/lit8 v0, v0, 0x1

    .line 930
    .line 931
    or-int v0, v24, v0

    .line 932
    .line 933
    add-int/lit8 v24, v15, 0x6

    .line 934
    .line 935
    move/from16 v27, v0

    .line 936
    .line 937
    aget-byte v0, v5, v24

    .line 938
    .line 939
    and-int/lit16 v0, v0, 0xff

    .line 940
    .line 941
    shl-int/lit8 v24, v0, 0x9

    .line 942
    .line 943
    move/from16 v30, v0

    .line 944
    .line 945
    or-int v0, v27, v24

    .line 946
    .line 947
    and-int/lit16 v0, v0, 0x1fff

    .line 948
    .line 949
    aput v0, v4, v29

    .line 950
    .line 951
    add-int/lit8 v0, v23, 0x4

    .line 952
    .line 953
    shr-int/lit8 v24, v30, 0x4

    .line 954
    .line 955
    add-int/lit8 v27, v15, 0x7

    .line 956
    .line 957
    move/from16 v30, v0

    .line 958
    .line 959
    aget-byte v0, v5, v27

    .line 960
    .line 961
    and-int/lit16 v0, v0, 0xff

    .line 962
    .line 963
    shl-int/lit8 v0, v0, 0x4

    .line 964
    .line 965
    or-int v0, v24, v0

    .line 966
    .line 967
    add-int/lit8 v24, v15, 0x8

    .line 968
    .line 969
    move/from16 v27, v0

    .line 970
    .line 971
    aget-byte v0, v5, v24

    .line 972
    .line 973
    and-int/lit16 v0, v0, 0xff

    .line 974
    .line 975
    shl-int/lit8 v24, v0, 0xc

    .line 976
    .line 977
    move/from16 v31, v0

    .line 978
    .line 979
    or-int v0, v27, v24

    .line 980
    .line 981
    and-int/lit16 v0, v0, 0x1fff

    .line 982
    .line 983
    aput v0, v4, v30

    .line 984
    .line 985
    add-int/lit8 v0, v23, 0x5

    .line 986
    .line 987
    shr-int/lit8 v24, v31, 0x1

    .line 988
    .line 989
    add-int/lit8 v27, v15, 0x9

    .line 990
    .line 991
    move/from16 v31, v0

    .line 992
    .line 993
    aget-byte v0, v5, v27

    .line 994
    .line 995
    and-int/lit16 v0, v0, 0xff

    .line 996
    .line 997
    shl-int/lit8 v27, v0, 0x7

    .line 998
    .line 999
    move/from16 v32, v0

    .line 1000
    .line 1001
    or-int v0, v24, v27

    .line 1002
    .line 1003
    and-int/lit16 v0, v0, 0x1fff

    .line 1004
    .line 1005
    aput v0, v4, v31

    .line 1006
    .line 1007
    add-int/lit8 v0, v23, 0x6

    .line 1008
    .line 1009
    const/16 v21, 0x6

    .line 1010
    .line 1011
    shr-int/lit8 v24, v32, 0x6

    .line 1012
    .line 1013
    add-int/lit8 v27, v15, 0xa

    .line 1014
    .line 1015
    move/from16 v32, v0

    .line 1016
    .line 1017
    aget-byte v0, v5, v27

    .line 1018
    .line 1019
    and-int/lit16 v0, v0, 0xff

    .line 1020
    .line 1021
    shl-int/lit8 v0, v0, 0x2

    .line 1022
    .line 1023
    or-int v0, v24, v0

    .line 1024
    .line 1025
    add-int/lit8 v24, v15, 0xb

    .line 1026
    .line 1027
    move/from16 v27, v0

    .line 1028
    .line 1029
    aget-byte v0, v5, v24

    .line 1030
    .line 1031
    and-int/lit16 v0, v0, 0xff

    .line 1032
    .line 1033
    shl-int/lit8 v24, v0, 0xa

    .line 1034
    .line 1035
    move/from16 v33, v0

    .line 1036
    .line 1037
    or-int v0, v27, v24

    .line 1038
    .line 1039
    and-int/lit16 v0, v0, 0x1fff

    .line 1040
    .line 1041
    aput v0, v4, v32

    .line 1042
    .line 1043
    add-int/lit8 v0, v23, 0x7

    .line 1044
    .line 1045
    shr-int/lit8 v24, v33, 0x3

    .line 1046
    .line 1047
    add-int/lit8 v15, v15, 0xc

    .line 1048
    .line 1049
    aget-byte v15, v5, v15

    .line 1050
    .line 1051
    and-int/lit16 v15, v15, 0xff

    .line 1052
    .line 1053
    shl-int/lit8 v15, v15, 0x5

    .line 1054
    .line 1055
    or-int v15, v24, v15

    .line 1056
    .line 1057
    and-int/lit16 v15, v15, 0x1fff

    .line 1058
    .line 1059
    aput v15, v4, v0

    .line 1060
    .line 1061
    aget v15, v4, v23

    .line 1062
    .line 1063
    rsub-int v15, v15, 0x1000

    .line 1064
    .line 1065
    aput v15, v4, v23

    .line 1066
    .line 1067
    aget v15, v4, v14

    .line 1068
    .line 1069
    rsub-int v15, v15, 0x1000

    .line 1070
    .line 1071
    aput v15, v4, v14

    .line 1072
    .line 1073
    aget v14, v4, v28

    .line 1074
    .line 1075
    rsub-int v14, v14, 0x1000

    .line 1076
    .line 1077
    aput v14, v4, v28

    .line 1078
    .line 1079
    aget v14, v4, v29

    .line 1080
    .line 1081
    rsub-int v14, v14, 0x1000

    .line 1082
    .line 1083
    aput v14, v4, v29

    .line 1084
    .line 1085
    aget v14, v4, v30

    .line 1086
    .line 1087
    rsub-int v14, v14, 0x1000

    .line 1088
    .line 1089
    aput v14, v4, v30

    .line 1090
    .line 1091
    aget v14, v4, v31

    .line 1092
    .line 1093
    rsub-int v14, v14, 0x1000

    .line 1094
    .line 1095
    aput v14, v4, v31

    .line 1096
    .line 1097
    aget v14, v4, v32

    .line 1098
    .line 1099
    rsub-int v14, v14, 0x1000

    .line 1100
    .line 1101
    aput v14, v4, v32

    .line 1102
    .line 1103
    aget v14, v4, v0

    .line 1104
    .line 1105
    rsub-int v14, v14, 0x1000

    .line 1106
    .line 1107
    aput v14, v4, v0

    .line 1108
    .line 1109
    add-int/lit8 v7, v7, 0x1

    .line 1110
    .line 1111
    move-object/from16 v0, p2

    .line 1112
    .line 1113
    move/from16 v4, v26

    .line 1114
    .line 1115
    goto/16 :goto_c

    .line 1116
    .line 1117
    :cond_c
    const/16 v21, 0x6

    .line 1118
    .line 1119
    add-int/lit8 v6, v6, 0x1

    .line 1120
    .line 1121
    goto/16 :goto_b

    .line 1122
    .line 1123
    :cond_d
    invoke-virtual {v8, v1}, Lcom/google/common/collect/Maps$9;->expandMatrix([B)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 1127
    .line 1128
    invoke-direct {v0, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v6, 0x0

    .line 1132
    :goto_d
    array-length v1, v9

    .line 1133
    if-ge v6, v1, :cond_e

    .line 1134
    .line 1135
    aget-object v1, v9, v6

    .line 1136
    .line 1137
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v4, [Lcom/google/android/gms/cast/zzat;

    .line 1140
    .line 1141
    aget-object v4, v4, v6

    .line 1142
    .line 1143
    iget-object v1, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, [I

    .line 1146
    .line 1147
    iget-object v4, v4, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v4, [I

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    const/16 v14, 0x100

    .line 1153
    .line 1154
    invoke-static {v1, v5, v4, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1155
    .line 1156
    .line 1157
    add-int/lit8 v6, v6, 0x1

    .line 1158
    .line 1159
    goto :goto_d

    .line 1160
    :cond_e
    const/4 v5, 0x0

    .line 1161
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbd;->polyVecNtt()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v8, v12, v0}, Lcom/google/common/collect/Maps$9;->pointwiseMontgomery(Lcom/google/common/collect/Maps$9;Lcom/google/android/gms/cast/zzbd;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v12}, Lcom/google/common/collect/Maps$9;->reduce()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12}, Lcom/google/common/collect/Maps$9;->invNttToMont()V

    .line 1171
    .line 1172
    .line 1173
    move v6, v5

    .line 1174
    :goto_e
    iget-object v0, v12, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, [Lcom/google/android/gms/cast/zzat;

    .line 1177
    .line 1178
    array-length v1, v0

    .line 1179
    if-ge v6, v1, :cond_10

    .line 1180
    .line 1181
    aget-object v0, v0, v6

    .line 1182
    .line 1183
    aget-object v1, v10, v6

    .line 1184
    .line 1185
    move v4, v5

    .line 1186
    const/16 v14, 0x100

    .line 1187
    .line 1188
    :goto_f
    if-ge v4, v14, :cond_f

    .line 1189
    .line 1190
    iget-object v7, v0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v7, [I

    .line 1193
    .line 1194
    aget v8, v7, v4

    .line 1195
    .line 1196
    iget-object v9, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v9, [I

    .line 1199
    .line 1200
    aget v9, v9, v4

    .line 1201
    .line 1202
    add-int/2addr v8, v9

    .line 1203
    aput v8, v7, v4

    .line 1204
    .line 1205
    add-int/lit8 v4, v4, 0x1

    .line 1206
    .line 1207
    goto :goto_f

    .line 1208
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    add-int/lit8 v6, v6, 0x1

    .line 1212
    .line 1213
    goto :goto_e

    .line 1214
    :cond_10
    invoke-virtual {v12}, Lcom/google/common/collect/Maps$9;->conditionalAddQ()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v12, v13}, Lcom/google/common/collect/Maps$9;->power2Round(Lcom/google/common/collect/Maps$9;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v12, v2}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->packPublicKey(Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)[B

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t1:[B

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    iput-object v0, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->seed:[B

    .line 1228
    .line 1229
    :goto_10
    if-eqz p3, :cond_12

    .line 1230
    .line 1231
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t1:[B

    .line 1232
    .line 1233
    move-object/from16 v9, p3

    .line 1234
    .line 1235
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;->t1:[B

    .line 1236
    .line 1237
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_11

    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1249
    .line 1250
    const-string/jumbo v1, "passed in public key does not match private values"

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :cond_12
    :goto_11
    iget-object v0, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->seed:[B

    .line 1258
    .line 1259
    if-eqz v0, :cond_13

    .line 1260
    .line 1261
    goto :goto_12

    .line 1262
    :cond_13
    move/from16 v5, v16

    .line 1263
    .line 1264
    :goto_12
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 1265
    .line 1266
    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s2:[B

    .line 2
    .line 3
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->t0:[B

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->rho:[B

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->k:[B

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->tr:[B

    .line 10
    .line 11
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->s1:[B

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
