.class public final Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final F:[B

.field public final f:[B

.field public final g:[B

.field public final pk:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;[B[B[B[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->f:[B

    .line 10
    .line 11
    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->g:[B

    .line 16
    .line 17
    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->F:[B

    .line 22
    .line 23
    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->pk:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getPublicKey()[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->pk:[B

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    return-object v1

    .line 16
    :cond_1
    :goto_0
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 19
    .line 20
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;->logn:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int v3, v2, v1

    .line 24
    .line 25
    sget-object v4, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->max_fg_bits:[B

    .line 26
    .line 27
    aget-byte v4, v4, v1

    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    new-array v6, v3, [B

    .line 32
    .line 33
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->f:[B

    .line 34
    .line 35
    array-length v8, v7

    .line 36
    invoke-static {v5, v1, v4, v7, v8}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->trim_i8_decode([BII[BI)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_12

    .line 41
    .line 42
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->g:[B

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    invoke-static {v6, v1, v4, v7, v8}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->trim_i8_decode([BII[BI)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_11

    .line 50
    .line 51
    new-array v4, v3, [S

    .line 52
    .line 53
    new-array v7, v3, [S

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_1
    const/16 v10, 0x3001

    .line 57
    .line 58
    if-ge v9, v3, :cond_2

    .line 59
    .line 60
    aget-byte v11, v5, v9

    .line 61
    .line 62
    ushr-int/lit8 v12, v11, 0x1f

    .line 63
    .line 64
    neg-int v12, v12

    .line 65
    and-int/2addr v12, v10

    .line 66
    add-int/2addr v11, v12

    .line 67
    int-to-short v11, v11

    .line 68
    aput-short v11, v7, v9

    .line 69
    .line 70
    aget-byte v11, v6, v9

    .line 71
    .line 72
    ushr-int/lit8 v12, v11, 0x1f

    .line 73
    .line 74
    neg-int v12, v12

    .line 75
    and-int/2addr v10, v12

    .line 76
    add-int/2addr v11, v10

    .line 77
    int-to-short v10, v11

    .line 78
    aput-short v10, v4, v9

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v4, v1}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_NTT([SI)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v1}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_NTT([SI)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_2
    if-ge v1, v3, :cond_4

    .line 91
    .line 92
    aget-short v5, v7, v1

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    aget-short v6, v4, v1

    .line 97
    .line 98
    const/16 v9, 0x2ac8

    .line 99
    .line 100
    invoke-static {v5, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5, v5}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9, v5}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v11, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v9, v11}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-static {v11, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-static {v12, v12}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static {v12, v11}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-static {v11, v11}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-static {v11, v11}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v11, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v9, v9}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v9, v5}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5, v6}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    int-to-short v5, v5

    .line 181
    aput-short v5, v4, v1

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string/jumbo v2, "unable to recover public key: f not invertible mod q"

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_4
    move v5, v2

    .line 196
    move v1, v3

    .line 197
    :goto_3
    const v6, 0xffff

    .line 198
    .line 199
    .line 200
    if-le v1, v2, :cond_7

    .line 201
    .line 202
    shr-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    shl-int/lit8 v7, v5, 0x1

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    :goto_4
    if-ge v9, v1, :cond_6

    .line 209
    .line 210
    add-int v12, v11, v5

    .line 211
    .line 212
    sget-object v13, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->iGMb:[S

    .line 213
    .line 214
    add-int v14, v1, v9

    .line 215
    .line 216
    aget-short v13, v13, v14

    .line 217
    .line 218
    move v14, v11

    .line 219
    :goto_5
    if-ge v14, v12, :cond_5

    .line 220
    .line 221
    aget-short v15, v4, v14

    .line 222
    .line 223
    and-int/2addr v15, v6

    .line 224
    add-int v16, v14, v5

    .line 225
    .line 226
    aget-short v17, v4, v16

    .line 227
    .line 228
    and-int v17, v17, v6

    .line 229
    .line 230
    move/from16 v18, v6

    .line 231
    .line 232
    add-int v6, v15, v17

    .line 233
    .line 234
    sub-int/2addr v6, v10

    .line 235
    ushr-int/lit8 v8, v6, 0x1f

    .line 236
    .line 237
    neg-int v8, v8

    .line 238
    and-int/2addr v8, v10

    .line 239
    add-int/2addr v6, v8

    .line 240
    int-to-short v6, v6

    .line 241
    aput-short v6, v4, v14

    .line 242
    .line 243
    sub-int v15, v15, v17

    .line 244
    .line 245
    ushr-int/lit8 v6, v15, 0x1f

    .line 246
    .line 247
    neg-int v6, v6

    .line 248
    and-int/2addr v6, v10

    .line 249
    add-int/2addr v15, v6

    .line 250
    invoke-static {v15, v13}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-short v6, v6

    .line 255
    aput-short v6, v4, v16

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    move/from16 v6, v18

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    move/from16 v18, v6

    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    add-int/2addr v11, v7

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move v5, v7

    .line 269
    goto :goto_3

    .line 270
    :cond_7
    move/from16 v18, v6

    .line 271
    .line 272
    const/16 v1, 0xffb

    .line 273
    .line 274
    move v5, v3

    .line 275
    :goto_6
    if-le v5, v2, :cond_8

    .line 276
    .line 277
    and-int/lit8 v6, v1, 0x1

    .line 278
    .line 279
    neg-int v6, v6

    .line 280
    and-int/2addr v6, v10

    .line 281
    add-int/2addr v1, v6

    .line 282
    ushr-int/2addr v1, v2

    .line 283
    shr-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    const/4 v5, 0x0

    .line 287
    :goto_7
    if-ge v5, v3, :cond_9

    .line 288
    .line 289
    aget-short v6, v4, v5

    .line 290
    .line 291
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/falcon/FalconVrfy;->mq_montymul(II)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-short v6, v6

    .line 296
    aput-short v6, v4, v5

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    mul-int/lit8 v1, v3, 0xe

    .line 302
    .line 303
    div-int/lit8 v5, v1, 0x8

    .line 304
    .line 305
    add-int/lit8 v6, v5, 0x1

    .line 306
    .line 307
    new-array v7, v6, [B

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    :goto_8
    if-ge v8, v3, :cond_b

    .line 311
    .line 312
    aget-short v9, v4, v8

    .line 313
    .line 314
    and-int v9, v9, v18

    .line 315
    .line 316
    if-lt v9, v10, :cond_a

    .line 317
    .line 318
    :goto_9
    const/4 v8, 0x0

    .line 319
    goto :goto_c

    .line 320
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_b
    add-int/lit8 v1, v1, 0x7

    .line 324
    .line 325
    shr-int/lit8 v1, v1, 0x3

    .line 326
    .line 327
    if-le v1, v5, :cond_c

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_c
    move v10, v2

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    :goto_a
    const/16 v11, 0x8

    .line 336
    .line 337
    if-ge v8, v3, :cond_e

    .line 338
    .line 339
    shl-int/lit8 v9, v9, 0xe

    .line 340
    .line 341
    aget-short v12, v4, v8

    .line 342
    .line 343
    and-int v12, v12, v18

    .line 344
    .line 345
    or-int/2addr v9, v12

    .line 346
    add-int/lit8 v19, v19, 0xe

    .line 347
    .line 348
    move/from16 v12, v19

    .line 349
    .line 350
    :goto_b
    if-lt v12, v11, :cond_d

    .line 351
    .line 352
    add-int/lit8 v12, v12, -0x8

    .line 353
    .line 354
    add-int/lit8 v13, v10, 0x1

    .line 355
    .line 356
    shr-int v14, v9, v12

    .line 357
    .line 358
    int-to-byte v14, v14

    .line 359
    aput-byte v14, v7, v10

    .line 360
    .line 361
    move v10, v13

    .line 362
    goto :goto_b

    .line 363
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    move/from16 v19, v12

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    if-lez v19, :cond_f

    .line 369
    .line 370
    rsub-int/lit8 v11, v19, 0x8

    .line 371
    .line 372
    shl-int v3, v9, v11

    .line 373
    .line 374
    int-to-byte v3, v3

    .line 375
    aput-byte v3, v7, v10

    .line 376
    .line 377
    :cond_f
    move v8, v1

    .line 378
    :goto_c
    if-ne v8, v5, :cond_10

    .line 379
    .line 380
    invoke-static {v7, v2, v6}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    return-object v1

    .line 385
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string/jumbo v2, "public key encoding failed"

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string/jumbo v2, "unable to decode g"

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string/jumbo v2, "unable to decode f"

    .line 406
    .line 407
    .line 408
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1
.end method
