.class public final Landroidx/collection/MutableIntSet;
.super Landroidx/collection/IntSet;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 8
    invoke-direct {p0, v0}, Landroidx/collection/MutableIntSet;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 3
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 4
    iput-object v0, p0, Landroidx/collection/IntSet;->elements:[I

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->initializeStorage(I)V

    return-void

    .line 6
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 7
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final add(I)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/collection/IntSet;->_size:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v3, v4

    .line 15
    shl-int/lit8 v5, v3, 0x10

    .line 16
    .line 17
    xor-int/2addr v3, v5

    .line 18
    ushr-int/lit8 v5, v3, 0x7

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x7f

    .line 21
    .line 22
    iget v6, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    iget-object v10, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 28
    .line 29
    shr-int/lit8 v11, v7, 0x3

    .line 30
    .line 31
    and-int/lit8 v12, v7, 0x7

    .line 32
    .line 33
    shl-int/lit8 v12, v12, 0x3

    .line 34
    .line 35
    aget-wide v13, v10, v11

    .line 36
    .line 37
    ushr-long/2addr v13, v12

    .line 38
    const/4 v15, 0x1

    .line 39
    add-int/2addr v11, v15

    .line 40
    aget-wide v16, v10, v11

    .line 41
    .line 42
    rsub-int/lit8 v10, v12, 0x40

    .line 43
    .line 44
    shl-long v10, v16, v10

    .line 45
    .line 46
    move/from16 v17, v9

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    int-to-long v8, v12

    .line 51
    neg-long v8, v8

    .line 52
    const/16 v12, 0x3f

    .line 53
    .line 54
    shr-long/2addr v8, v12

    .line 55
    and-long/2addr v8, v10

    .line 56
    or-long/2addr v8, v13

    .line 57
    int-to-long v10, v3

    .line 58
    const-wide v12, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v18, v10, v12

    .line 64
    .line 65
    move-wide/from16 v20, v12

    .line 66
    .line 67
    xor-long v12, v8, v18

    .line 68
    .line 69
    sub-long v18, v12, v20

    .line 70
    .line 71
    not-long v12, v12

    .line 72
    and-long v12, v18, v12

    .line 73
    .line 74
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v12, v12, v18

    .line 80
    .line 81
    :goto_1
    const-wide/16 v20, 0x0

    .line 82
    .line 83
    cmp-long v14, v12, v20

    .line 84
    .line 85
    if-eqz v14, :cond_1

    .line 86
    .line 87
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shr-int/lit8 v14, v14, 0x3

    .line 92
    .line 93
    add-int/2addr v14, v7

    .line 94
    and-int/2addr v14, v6

    .line 95
    move/from16 v22, v4

    .line 96
    .line 97
    iget-object v4, v0, Landroidx/collection/IntSet;->elements:[I

    .line 98
    .line 99
    aget v4, v4, v14

    .line 100
    .line 101
    if-ne v4, v1, :cond_0

    .line 102
    .line 103
    move/from16 v29, v15

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_0
    const-wide/16 v20, 0x1

    .line 108
    .line 109
    sub-long v20, v12, v20

    .line 110
    .line 111
    and-long v12, v12, v20

    .line 112
    .line 113
    move/from16 v4, v22

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v22, v4

    .line 117
    .line 118
    not-long v12, v8

    .line 119
    const/4 v4, 0x6

    .line 120
    shl-long/2addr v12, v4

    .line 121
    and-long/2addr v8, v12

    .line 122
    and-long v8, v8, v18

    .line 123
    .line 124
    cmp-long v4, v8, v20

    .line 125
    .line 126
    const/16 v8, 0x8

    .line 127
    .line 128
    if-eqz v4, :cond_10

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget v4, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 135
    .line 136
    const-wide/16 v12, 0xff

    .line 137
    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    iget-object v4, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 141
    .line 142
    shr-int/lit8 v14, v3, 0x3

    .line 143
    .line 144
    aget-wide v20, v4, v14

    .line 145
    .line 146
    and-int/lit8 v4, v3, 0x7

    .line 147
    .line 148
    shl-int/lit8 v4, v4, 0x3

    .line 149
    .line 150
    shr-long v20, v20, v4

    .line 151
    .line 152
    and-long v20, v20, v12

    .line 153
    .line 154
    const-wide/16 v23, 0xfe

    .line 155
    .line 156
    cmp-long v4, v20, v23

    .line 157
    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v27, v12

    .line 161
    .line 162
    move/from16 v29, v15

    .line 163
    .line 164
    const/16 v17, 0x7

    .line 165
    .line 166
    const-wide/16 v20, 0x80

    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_3
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 171
    .line 172
    if-le v3, v8, :cond_b

    .line 173
    .line 174
    iget v3, v0, Landroidx/collection/IntSet;->_size:I

    .line 175
    .line 176
    int-to-long v3, v3

    .line 177
    const-wide/16 v20, 0x80

    .line 178
    .line 179
    const-wide/16 v6, 0x20

    .line 180
    .line 181
    invoke-static {v3, v4, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    iget v6, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 186
    .line 187
    int-to-long v6, v6

    .line 188
    move v14, v8

    .line 189
    const/16 v17, 0x7

    .line 190
    .line 191
    const-wide/16 v8, 0x19

    .line 192
    .line 193
    invoke-static {v6, v7, v8, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-gtz v3, :cond_a

    .line 202
    .line 203
    iget-object v3, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 204
    .line 205
    iget v4, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 206
    .line 207
    iget-object v6, v0, Landroidx/collection/IntSet;->elements:[I

    .line 208
    .line 209
    add-int/lit8 v7, v4, 0x7

    .line 210
    .line 211
    shr-int/lit8 v7, v7, 0x3

    .line 212
    .line 213
    move/from16 v8, v16

    .line 214
    .line 215
    :goto_2
    if-ge v8, v7, :cond_4

    .line 216
    .line 217
    aget-wide v25, v3, v8

    .line 218
    .line 219
    move-wide/from16 v27, v12

    .line 220
    .line 221
    and-long v12, v25, v18

    .line 222
    .line 223
    move/from16 v25, v14

    .line 224
    .line 225
    move v9, v15

    .line 226
    not-long v14, v12

    .line 227
    ushr-long v12, v12, v17

    .line 228
    .line 229
    add-long/2addr v14, v12

    .line 230
    const-wide v12, -0x101010101010102L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v12, v14

    .line 236
    aput-wide v12, v3, v8

    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    move v15, v9

    .line 241
    move/from16 v14, v25

    .line 242
    .line 243
    move-wide/from16 v12, v27

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-wide/from16 v27, v12

    .line 247
    .line 248
    move/from16 v25, v14

    .line 249
    .line 250
    move v9, v15

    .line 251
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    add-int/lit8 v8, v7, -0x1

    .line 256
    .line 257
    aget-wide v12, v3, v8

    .line 258
    .line 259
    const-wide v14, 0xffffffffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v12, v14

    .line 265
    const-wide/high16 v18, -0x100000000000000L

    .line 266
    .line 267
    or-long v12, v12, v18

    .line 268
    .line 269
    aput-wide v12, v3, v8

    .line 270
    .line 271
    aget-wide v12, v3, v16

    .line 272
    .line 273
    aput-wide v12, v3, v7

    .line 274
    .line 275
    move/from16 v7, v16

    .line 276
    .line 277
    :goto_3
    if-eq v7, v4, :cond_9

    .line 278
    .line 279
    shr-int/lit8 v8, v7, 0x3

    .line 280
    .line 281
    aget-wide v12, v3, v8

    .line 282
    .line 283
    and-int/lit8 v18, v7, 0x7

    .line 284
    .line 285
    shl-int/lit8 v18, v18, 0x3

    .line 286
    .line 287
    shr-long v12, v12, v18

    .line 288
    .line 289
    and-long v12, v12, v27

    .line 290
    .line 291
    cmp-long v19, v12, v20

    .line 292
    .line 293
    if-nez v19, :cond_5

    .line 294
    .line 295
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    cmp-long v12, v12, v23

    .line 299
    .line 300
    if-eqz v12, :cond_6

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    aget v12, v6, v7

    .line 304
    .line 305
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    mul-int v12, v12, v22

    .line 310
    .line 311
    shl-int/lit8 v13, v12, 0x10

    .line 312
    .line 313
    xor-int/2addr v12, v13

    .line 314
    ushr-int/lit8 v13, v12, 0x7

    .line 315
    .line 316
    invoke-virtual {v0, v13}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    and-int/2addr v13, v4

    .line 321
    sub-int v26, v19, v13

    .line 322
    .line 323
    and-int v26, v26, v4

    .line 324
    .line 325
    move/from16 v29, v9

    .line 326
    .line 327
    div-int/lit8 v9, v26, 0x8

    .line 328
    .line 329
    sub-int v13, v7, v13

    .line 330
    .line 331
    and-int/2addr v13, v4

    .line 332
    div-int/lit8 v13, v13, 0x8

    .line 333
    .line 334
    const-wide/high16 v30, -0x8000000000000000L

    .line 335
    .line 336
    if-ne v9, v13, :cond_7

    .line 337
    .line 338
    and-int/lit8 v9, v12, 0x7f

    .line 339
    .line 340
    int-to-long v12, v9

    .line 341
    aget-wide v32, v3, v8

    .line 342
    .line 343
    move-wide/from16 v34, v14

    .line 344
    .line 345
    shl-long v14, v27, v18

    .line 346
    .line 347
    not-long v14, v14

    .line 348
    and-long v14, v32, v14

    .line 349
    .line 350
    shl-long v12, v12, v18

    .line 351
    .line 352
    or-long/2addr v12, v14

    .line 353
    aput-wide v12, v3, v8

    .line 354
    .line 355
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    aget-wide v12, v3, v16

    .line 360
    .line 361
    and-long v12, v12, v34

    .line 362
    .line 363
    or-long v12, v12, v30

    .line 364
    .line 365
    aput-wide v12, v3, v8

    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    move/from16 v9, v29

    .line 370
    .line 371
    :goto_5
    move-wide/from16 v14, v34

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_7
    move-wide/from16 v34, v14

    .line 375
    .line 376
    shr-int/lit8 v9, v19, 0x3

    .line 377
    .line 378
    aget-wide v13, v3, v9

    .line 379
    .line 380
    and-int/lit8 v15, v19, 0x7

    .line 381
    .line 382
    shl-int/lit8 v15, v15, 0x3

    .line 383
    .line 384
    shr-long v32, v13, v15

    .line 385
    .line 386
    and-long v32, v32, v27

    .line 387
    .line 388
    cmp-long v26, v32, v20

    .line 389
    .line 390
    if-nez v26, :cond_8

    .line 391
    .line 392
    and-int/lit8 v12, v12, 0x7f

    .line 393
    .line 394
    move-object/from16 v26, v3

    .line 395
    .line 396
    move/from16 v32, v4

    .line 397
    .line 398
    int-to-long v3, v12

    .line 399
    move-wide/from16 v36, v3

    .line 400
    .line 401
    shl-long v3, v27, v15

    .line 402
    .line 403
    not-long v3, v3

    .line 404
    and-long/2addr v3, v13

    .line 405
    shl-long v12, v36, v15

    .line 406
    .line 407
    or-long/2addr v3, v12

    .line 408
    aput-wide v3, v26, v9

    .line 409
    .line 410
    aget-wide v3, v26, v8

    .line 411
    .line 412
    shl-long v12, v27, v18

    .line 413
    .line 414
    not-long v12, v12

    .line 415
    and-long/2addr v3, v12

    .line 416
    shl-long v12, v20, v18

    .line 417
    .line 418
    or-long/2addr v3, v12

    .line 419
    aput-wide v3, v26, v8

    .line 420
    .line 421
    aget v3, v6, v7

    .line 422
    .line 423
    aput v3, v6, v19

    .line 424
    .line 425
    aput v16, v6, v7

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_8
    move-object/from16 v26, v3

    .line 429
    .line 430
    move/from16 v32, v4

    .line 431
    .line 432
    and-int/lit8 v3, v12, 0x7f

    .line 433
    .line 434
    int-to-long v3, v3

    .line 435
    move-wide/from16 v36, v3

    .line 436
    .line 437
    shl-long v3, v27, v15

    .line 438
    .line 439
    not-long v3, v3

    .line 440
    and-long/2addr v3, v13

    .line 441
    shl-long v12, v36, v15

    .line 442
    .line 443
    or-long/2addr v3, v12

    .line 444
    aput-wide v3, v26, v9

    .line 445
    .line 446
    aget v3, v6, v19

    .line 447
    .line 448
    aget v4, v6, v7

    .line 449
    .line 450
    aput v4, v6, v19

    .line 451
    .line 452
    aput v3, v6, v7

    .line 453
    .line 454
    add-int/lit8 v7, v7, -0x1

    .line 455
    .line 456
    :goto_6
    invoke-static/range {v26 .. v26}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    aget-wide v8, v26, v16

    .line 461
    .line 462
    and-long v8, v8, v34

    .line 463
    .line 464
    or-long v8, v8, v30

    .line 465
    .line 466
    aput-wide v8, v26, v3

    .line 467
    .line 468
    add-int/lit8 v7, v7, 0x1

    .line 469
    .line 470
    move-object/from16 v3, v26

    .line 471
    .line 472
    move/from16 v9, v29

    .line 473
    .line 474
    move/from16 v4, v32

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_9
    move/from16 v29, v9

    .line 478
    .line 479
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 480
    .line 481
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iget v4, v0, Landroidx/collection/IntSet;->_size:I

    .line 486
    .line 487
    sub-int/2addr v3, v4

    .line 488
    iput v3, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_a
    :goto_7
    move-wide/from16 v27, v12

    .line 493
    .line 494
    move/from16 v29, v15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_b
    const/16 v17, 0x7

    .line 498
    .line 499
    const-wide/16 v20, 0x80

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :goto_8
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 503
    .line 504
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iget-object v4, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 509
    .line 510
    iget-object v6, v0, Landroidx/collection/IntSet;->elements:[I

    .line 511
    .line 512
    iget v7, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntSet;->initializeStorage(I)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 518
    .line 519
    iget-object v8, v0, Landroidx/collection/IntSet;->elements:[I

    .line 520
    .line 521
    iget v9, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 522
    .line 523
    move/from16 v12, v16

    .line 524
    .line 525
    :goto_9
    if-ge v12, v7, :cond_d

    .line 526
    .line 527
    shr-int/lit8 v13, v12, 0x3

    .line 528
    .line 529
    aget-wide v13, v4, v13

    .line 530
    .line 531
    and-int/lit8 v15, v12, 0x7

    .line 532
    .line 533
    shl-int/lit8 v15, v15, 0x3

    .line 534
    .line 535
    shr-long/2addr v13, v15

    .line 536
    and-long v13, v13, v27

    .line 537
    .line 538
    cmp-long v13, v13, v20

    .line 539
    .line 540
    if-gez v13, :cond_c

    .line 541
    .line 542
    aget v13, v6, v12

    .line 543
    .line 544
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    mul-int v14, v14, v22

    .line 549
    .line 550
    shl-int/lit8 v15, v14, 0x10

    .line 551
    .line 552
    xor-int/2addr v14, v15

    .line 553
    ushr-int/lit8 v15, v14, 0x7

    .line 554
    .line 555
    invoke-virtual {v0, v15}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    and-int/lit8 v14, v14, 0x7f

    .line 560
    .line 561
    move-object/from16 v19, v3

    .line 562
    .line 563
    move-object/from16 v18, v4

    .line 564
    .line 565
    int-to-long v3, v14

    .line 566
    shr-int/lit8 v14, v15, 0x3

    .line 567
    .line 568
    and-int/lit8 v23, v15, 0x7

    .line 569
    .line 570
    shl-int/lit8 v23, v23, 0x3

    .line 571
    .line 572
    aget-wide v24, v19, v14

    .line 573
    .line 574
    move-wide/from16 v30, v3

    .line 575
    .line 576
    shl-long v3, v27, v23

    .line 577
    .line 578
    not-long v3, v3

    .line 579
    and-long v3, v24, v3

    .line 580
    .line 581
    shl-long v23, v30, v23

    .line 582
    .line 583
    or-long v3, v3, v23

    .line 584
    .line 585
    aput-wide v3, v19, v14

    .line 586
    .line 587
    add-int/lit8 v14, v15, -0x7

    .line 588
    .line 589
    and-int/2addr v14, v9

    .line 590
    and-int/lit8 v23, v9, 0x7

    .line 591
    .line 592
    add-int v14, v14, v23

    .line 593
    .line 594
    shr-int/lit8 v14, v14, 0x3

    .line 595
    .line 596
    aput-wide v3, v19, v14

    .line 597
    .line 598
    aput v13, v8, v15

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_c
    move-object/from16 v19, v3

    .line 602
    .line 603
    move-object/from16 v18, v4

    .line 604
    .line 605
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 606
    .line 607
    move-object/from16 v4, v18

    .line 608
    .line 609
    move-object/from16 v3, v19

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    :goto_c
    move v14, v3

    .line 617
    iget v3, v0, Landroidx/collection/IntSet;->_size:I

    .line 618
    .line 619
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    iput v3, v0, Landroidx/collection/IntSet;->_size:I

    .line 622
    .line 623
    iget v3, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 624
    .line 625
    iget-object v4, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 626
    .line 627
    shr-int/lit8 v5, v14, 0x3

    .line 628
    .line 629
    aget-wide v6, v4, v5

    .line 630
    .line 631
    and-int/lit8 v8, v14, 0x7

    .line 632
    .line 633
    shl-int/lit8 v8, v8, 0x3

    .line 634
    .line 635
    shr-long v12, v6, v8

    .line 636
    .line 637
    and-long v12, v12, v27

    .line 638
    .line 639
    cmp-long v9, v12, v20

    .line 640
    .line 641
    if-nez v9, :cond_e

    .line 642
    .line 643
    move/from16 v9, v29

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_e
    move/from16 v9, v16

    .line 647
    .line 648
    :goto_d
    sub-int/2addr v3, v9

    .line 649
    iput v3, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 650
    .line 651
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 652
    .line 653
    shl-long v12, v27, v8

    .line 654
    .line 655
    not-long v12, v12

    .line 656
    and-long/2addr v6, v12

    .line 657
    shl-long v8, v10, v8

    .line 658
    .line 659
    or-long/2addr v6, v8

    .line 660
    aput-wide v6, v4, v5

    .line 661
    .line 662
    add-int/lit8 v5, v14, -0x7

    .line 663
    .line 664
    and-int/2addr v5, v3

    .line 665
    and-int/lit8 v3, v3, 0x7

    .line 666
    .line 667
    add-int/2addr v5, v3

    .line 668
    shr-int/lit8 v3, v5, 0x3

    .line 669
    .line 670
    aput-wide v6, v4, v3

    .line 671
    .line 672
    :goto_e
    iget-object v3, v0, Landroidx/collection/IntSet;->elements:[I

    .line 673
    .line 674
    aput v1, v3, v14

    .line 675
    .line 676
    iget v1, v0, Landroidx/collection/IntSet;->_size:I

    .line 677
    .line 678
    if-eq v1, v2, :cond_f

    .line 679
    .line 680
    return v29

    .line 681
    :cond_f
    return v16

    .line 682
    :cond_10
    move/from16 v25, v8

    .line 683
    .line 684
    add-int/lit8 v9, v17, 0x8

    .line 685
    .line 686
    add-int/2addr v7, v9

    .line 687
    and-int/2addr v7, v6

    .line 688
    move/from16 v4, v22

    .line 689
    .line 690
    goto/16 :goto_0
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final initializeStorage(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntSet;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 66
    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/collection/IntSet;->elements:[I

    .line 70
    .line 71
    return-void
.end method

.method public final remove(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Landroidx/collection/IntSet;->elements:[I

    .line 82
    .line 83
    aget v14, v14, v10

    .line 84
    .line 85
    move/from16 v15, p1

    .line 86
    .line 87
    if-ne v14, v15, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v16, v8, v16

    .line 93
    .line 94
    and-long v8, v8, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    not-long v8, v6

    .line 98
    const/4 v10, 0x6

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v12

    .line 102
    cmp-long v6, v6, v14

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    :goto_2
    if-ltz v10, :cond_2

    .line 108
    .line 109
    move v4, v11

    .line 110
    :cond_2
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Landroidx/collection/MutableIntSet;->removeElementAt(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return v4

    .line 116
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 117
    .line 118
    add-int/2addr v1, v5

    .line 119
    and-int/2addr v1, v3

    .line 120
    goto :goto_0
.end method

.method public final removeElementAt(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x7

    .line 32
    .line 33
    and-int/2addr p1, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    shr-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, p1

    .line 40
    .line 41
    return-void
.end method
