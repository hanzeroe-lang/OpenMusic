.class public final Landroidx/collection/MutableIntObjectMap;
.super Landroidx/collection/IntObjectMap;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 4
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 5
    sget-object v0, Landroidx/collection/internal/RuntimeHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->initializeStorage(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findAbsoluteInsertIndex(I)I
    .locals 35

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
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 91
    .line 92
    aget v2, v2, v16

    .line 93
    .line 94
    move/from16 v20, v12

    .line 95
    .line 96
    move/from16 v12, p1

    .line 97
    .line 98
    if-ne v2, v12, :cond_0

    .line 99
    .line 100
    return v16

    .line 101
    :cond_0
    const-wide/16 v16, 0x1

    .line 102
    .line 103
    sub-long v16, v6, v16

    .line 104
    .line 105
    and-long v6, v6, v16

    .line 106
    .line 107
    move/from16 v2, v19

    .line 108
    .line 109
    move/from16 v12, v20

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v19, v2

    .line 113
    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    move/from16 v12, p1

    .line 117
    .line 118
    not-long v6, v8

    .line 119
    const/4 v2, 0x6

    .line 120
    shl-long/2addr v6, v2

    .line 121
    and-long/2addr v6, v8

    .line 122
    and-long/2addr v6, v14

    .line 123
    cmp-long v2, v6, v16

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 134
    .line 135
    const-wide/16 v7, 0xff

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 140
    .line 141
    shr-int/lit8 v12, v1, 0x3

    .line 142
    .line 143
    aget-wide v16, v2, v12

    .line 144
    .line 145
    and-int/lit8 v2, v1, 0x7

    .line 146
    .line 147
    shl-int/lit8 v2, v2, 0x3

    .line 148
    .line 149
    shr-long v16, v16, v2

    .line 150
    .line 151
    and-long v16, v16, v7

    .line 152
    .line 153
    const-wide/16 v21, 0xfe

    .line 154
    .line 155
    cmp-long v2, v16, v21

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    :cond_2
    move-wide/from16 v24, v7

    .line 160
    .line 161
    move-wide/from16 v28, v10

    .line 162
    .line 163
    move/from16 v32, v13

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v16, 0x80

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_3
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 172
    .line 173
    if-le v1, v6, :cond_b

    .line 174
    .line 175
    iget v1, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 176
    .line 177
    int-to-long v1, v1

    .line 178
    const-wide/16 v16, 0x80

    .line 179
    .line 180
    const-wide/16 v4, 0x20

    .line 181
    .line 182
    invoke-static {v1, v2, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iget v4, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 187
    .line 188
    int-to-long v4, v4

    .line 189
    move/from16 v23, v6

    .line 190
    .line 191
    move-wide/from16 v24, v7

    .line 192
    .line 193
    const-wide/16 v6, 0x19

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-gtz v1, :cond_a

    .line 204
    .line 205
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 206
    .line 207
    iget v2, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 208
    .line 209
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 210
    .line 211
    iget-object v5, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 212
    .line 213
    add-int/lit8 v6, v2, 0x7

    .line 214
    .line 215
    shr-int/lit8 v6, v6, 0x3

    .line 216
    .line 217
    move/from16 v7, v20

    .line 218
    .line 219
    :goto_2
    if-ge v7, v6, :cond_4

    .line 220
    .line 221
    aget-wide v26, v1, v7

    .line 222
    .line 223
    move-wide/from16 v28, v10

    .line 224
    .line 225
    const/16 p1, 0x7

    .line 226
    .line 227
    and-long v9, v26, v14

    .line 228
    .line 229
    not-long v11, v9

    .line 230
    ushr-long v8, v9, p1

    .line 231
    .line 232
    add-long/2addr v11, v8

    .line 233
    const-wide v8, -0x101010101010102L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v8, v11

    .line 239
    aput-wide v8, v1, v7

    .line 240
    .line 241
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    move-wide/from16 v10, v28

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-wide/from16 v28, v10

    .line 247
    .line 248
    const/16 p1, 0x7

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    add-int/lit8 v7, v6, -0x1

    .line 255
    .line 256
    aget-wide v8, v1, v7

    .line 257
    .line 258
    const-wide v10, 0xffffffffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    and-long/2addr v8, v10

    .line 264
    const-wide/high16 v14, -0x100000000000000L

    .line 265
    .line 266
    or-long/2addr v8, v14

    .line 267
    aput-wide v8, v1, v7

    .line 268
    .line 269
    aget-wide v7, v1, v20

    .line 270
    .line 271
    aput-wide v7, v1, v6

    .line 272
    .line 273
    move/from16 v6, v20

    .line 274
    .line 275
    :goto_3
    if-eq v6, v2, :cond_9

    .line 276
    .line 277
    shr-int/lit8 v7, v6, 0x3

    .line 278
    .line 279
    aget-wide v8, v1, v7

    .line 280
    .line 281
    and-int/lit8 v12, v6, 0x7

    .line 282
    .line 283
    shl-int/lit8 v12, v12, 0x3

    .line 284
    .line 285
    shr-long/2addr v8, v12

    .line 286
    and-long v8, v8, v24

    .line 287
    .line 288
    cmp-long v14, v8, v16

    .line 289
    .line 290
    if-nez v14, :cond_5

    .line 291
    .line 292
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    cmp-long v8, v8, v21

    .line 296
    .line 297
    if-eqz v8, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    aget v8, v4, v6

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    mul-int v8, v8, v19

    .line 307
    .line 308
    shl-int/lit8 v9, v8, 0x10

    .line 309
    .line 310
    xor-int/2addr v8, v9

    .line 311
    ushr-int/lit8 v9, v8, 0x7

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    and-int/2addr v9, v2

    .line 318
    sub-int v15, v14, v9

    .line 319
    .line 320
    and-int/2addr v15, v2

    .line 321
    div-int/lit8 v15, v15, 0x8

    .line 322
    .line 323
    sub-int v9, v6, v9

    .line 324
    .line 325
    and-int/2addr v9, v2

    .line 326
    div-int/lit8 v9, v9, 0x8

    .line 327
    .line 328
    const-wide/high16 v26, -0x8000000000000000L

    .line 329
    .line 330
    if-ne v15, v9, :cond_7

    .line 331
    .line 332
    and-int/lit8 v8, v8, 0x7f

    .line 333
    .line 334
    int-to-long v8, v8

    .line 335
    aget-wide v14, v1, v7

    .line 336
    .line 337
    move-wide/from16 v30, v10

    .line 338
    .line 339
    shl-long v10, v24, v12

    .line 340
    .line 341
    not-long v10, v10

    .line 342
    and-long/2addr v10, v14

    .line 343
    shl-long/2addr v8, v12

    .line 344
    or-long/2addr v8, v10

    .line 345
    aput-wide v8, v1, v7

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    aget-wide v8, v1, v20

    .line 352
    .line 353
    and-long v8, v8, v30

    .line 354
    .line 355
    or-long v8, v8, v26

    .line 356
    .line 357
    aput-wide v8, v1, v7

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    move-wide/from16 v10, v30

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_7
    move-wide/from16 v30, v10

    .line 365
    .line 366
    shr-int/lit8 v9, v14, 0x3

    .line 367
    .line 368
    aget-wide v10, v1, v9

    .line 369
    .line 370
    and-int/lit8 v15, v14, 0x7

    .line 371
    .line 372
    shl-int/lit8 v15, v15, 0x3

    .line 373
    .line 374
    shr-long v32, v10, v15

    .line 375
    .line 376
    and-long v32, v32, v24

    .line 377
    .line 378
    cmp-long v18, v32, v16

    .line 379
    .line 380
    if-nez v18, :cond_8

    .line 381
    .line 382
    and-int/lit8 v8, v8, 0x7f

    .line 383
    .line 384
    move/from16 v32, v13

    .line 385
    .line 386
    move/from16 v18, v14

    .line 387
    .line 388
    int-to-long v13, v8

    .line 389
    move-object/from16 v33, v1

    .line 390
    .line 391
    move/from16 v34, v2

    .line 392
    .line 393
    shl-long v1, v24, v15

    .line 394
    .line 395
    not-long v1, v1

    .line 396
    and-long/2addr v1, v10

    .line 397
    shl-long v10, v13, v15

    .line 398
    .line 399
    or-long/2addr v1, v10

    .line 400
    aput-wide v1, v33, v9

    .line 401
    .line 402
    aget-wide v1, v33, v7

    .line 403
    .line 404
    shl-long v8, v24, v12

    .line 405
    .line 406
    not-long v8, v8

    .line 407
    and-long/2addr v1, v8

    .line 408
    shl-long v8, v16, v12

    .line 409
    .line 410
    or-long/2addr v1, v8

    .line 411
    aput-wide v1, v33, v7

    .line 412
    .line 413
    aget v1, v4, v6

    .line 414
    .line 415
    aput v1, v4, v18

    .line 416
    .line 417
    aput v20, v4, v6

    .line 418
    .line 419
    aget-object v1, v5, v6

    .line 420
    .line 421
    aput-object v1, v5, v18

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    aput-object v1, v5, v6

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_8
    move-object/from16 v33, v1

    .line 428
    .line 429
    move/from16 v34, v2

    .line 430
    .line 431
    move/from16 v32, v13

    .line 432
    .line 433
    move/from16 v18, v14

    .line 434
    .line 435
    and-int/lit8 v1, v8, 0x7f

    .line 436
    .line 437
    int-to-long v1, v1

    .line 438
    shl-long v7, v24, v15

    .line 439
    .line 440
    not-long v7, v7

    .line 441
    and-long/2addr v7, v10

    .line 442
    shl-long/2addr v1, v15

    .line 443
    or-long/2addr v1, v7

    .line 444
    aput-wide v1, v33, v9

    .line 445
    .line 446
    aget v1, v4, v18

    .line 447
    .line 448
    aget v2, v4, v6

    .line 449
    .line 450
    aput v2, v4, v18

    .line 451
    .line 452
    aput v1, v4, v6

    .line 453
    .line 454
    aget-object v1, v5, v18

    .line 455
    .line 456
    aget-object v2, v5, v6

    .line 457
    .line 458
    aput-object v2, v5, v18

    .line 459
    .line 460
    aput-object v1, v5, v6

    .line 461
    .line 462
    add-int/lit8 v6, v6, -0x1

    .line 463
    .line 464
    :goto_5
    invoke-static/range {v33 .. v33}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    aget-wide v7, v33, v20

    .line 469
    .line 470
    and-long v7, v7, v30

    .line 471
    .line 472
    or-long v7, v7, v26

    .line 473
    .line 474
    aput-wide v7, v33, v1

    .line 475
    .line 476
    add-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    move-wide/from16 v10, v30

    .line 479
    .line 480
    move/from16 v13, v32

    .line 481
    .line 482
    move-object/from16 v1, v33

    .line 483
    .line 484
    move/from16 v2, v34

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_9
    move/from16 v32, v13

    .line 489
    .line 490
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 491
    .line 492
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iget v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 497
    .line 498
    sub-int/2addr v1, v2

    .line 499
    iput v1, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_a
    :goto_6
    move-wide/from16 v28, v10

    .line 504
    .line 505
    move/from16 v32, v13

    .line 506
    .line 507
    const/16 p1, 0x7

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_b
    move-wide/from16 v24, v7

    .line 511
    .line 512
    const-wide/16 v16, 0x80

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :goto_7
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 516
    .line 517
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 522
    .line 523
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 524
    .line 525
    iget-object v5, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 526
    .line 527
    iget v6, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->initializeStorage(I)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 533
    .line 534
    iget-object v7, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 535
    .line 536
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 537
    .line 538
    iget v9, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 539
    .line 540
    move/from16 v10, v20

    .line 541
    .line 542
    :goto_8
    if-ge v10, v6, :cond_d

    .line 543
    .line 544
    shr-int/lit8 v11, v10, 0x3

    .line 545
    .line 546
    aget-wide v11, v2, v11

    .line 547
    .line 548
    and-int/lit8 v13, v10, 0x7

    .line 549
    .line 550
    shl-int/lit8 v13, v13, 0x3

    .line 551
    .line 552
    shr-long/2addr v11, v13

    .line 553
    and-long v11, v11, v24

    .line 554
    .line 555
    cmp-long v11, v11, v16

    .line 556
    .line 557
    if-gez v11, :cond_c

    .line 558
    .line 559
    aget v11, v4, v10

    .line 560
    .line 561
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    mul-int v12, v12, v19

    .line 566
    .line 567
    shl-int/lit8 v13, v12, 0x10

    .line 568
    .line 569
    xor-int/2addr v12, v13

    .line 570
    ushr-int/lit8 v13, v12, 0x7

    .line 571
    .line 572
    invoke-virtual {v0, v13}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    and-int/lit8 v12, v12, 0x7f

    .line 577
    .line 578
    int-to-long v14, v12

    .line 579
    shr-int/lit8 v12, v13, 0x3

    .line 580
    .line 581
    and-int/lit8 v18, v13, 0x7

    .line 582
    .line 583
    shl-int/lit8 v18, v18, 0x3

    .line 584
    .line 585
    aget-wide v21, v1, v12

    .line 586
    .line 587
    move-object/from16 v26, v1

    .line 588
    .line 589
    move-object/from16 v23, v2

    .line 590
    .line 591
    shl-long v1, v24, v18

    .line 592
    .line 593
    not-long v1, v1

    .line 594
    and-long v1, v21, v1

    .line 595
    .line 596
    shl-long v14, v14, v18

    .line 597
    .line 598
    or-long/2addr v1, v14

    .line 599
    aput-wide v1, v26, v12

    .line 600
    .line 601
    add-int/lit8 v12, v13, -0x7

    .line 602
    .line 603
    and-int/2addr v12, v9

    .line 604
    and-int/lit8 v14, v9, 0x7

    .line 605
    .line 606
    add-int/2addr v12, v14

    .line 607
    shr-int/lit8 v12, v12, 0x3

    .line 608
    .line 609
    aput-wide v1, v26, v12

    .line 610
    .line 611
    aput v11, v7, v13

    .line 612
    .line 613
    aget-object v1, v5, v10

    .line 614
    .line 615
    aput-object v1, v8, v13

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_c
    move-object/from16 v26, v1

    .line 619
    .line 620
    move-object/from16 v23, v2

    .line 621
    .line 622
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 623
    .line 624
    move-object/from16 v2, v23

    .line 625
    .line 626
    move-object/from16 v1, v26

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    :goto_b
    iget v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 634
    .line 635
    add-int/lit8 v2, v2, 0x1

    .line 636
    .line 637
    iput v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 638
    .line 639
    iget v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 640
    .line 641
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 642
    .line 643
    shr-int/lit8 v4, v1, 0x3

    .line 644
    .line 645
    aget-wide v5, v3, v4

    .line 646
    .line 647
    and-int/lit8 v7, v1, 0x7

    .line 648
    .line 649
    shl-int/lit8 v7, v7, 0x3

    .line 650
    .line 651
    shr-long v8, v5, v7

    .line 652
    .line 653
    and-long v8, v8, v24

    .line 654
    .line 655
    cmp-long v8, v8, v16

    .line 656
    .line 657
    if-nez v8, :cond_e

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_e
    move/from16 v32, v20

    .line 661
    .line 662
    :goto_c
    sub-int v2, v2, v32

    .line 663
    .line 664
    iput v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 665
    .line 666
    iget v2, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 667
    .line 668
    shl-long v8, v24, v7

    .line 669
    .line 670
    not-long v8, v8

    .line 671
    and-long/2addr v5, v8

    .line 672
    shl-long v7, v28, v7

    .line 673
    .line 674
    or-long/2addr v5, v7

    .line 675
    aput-wide v5, v3, v4

    .line 676
    .line 677
    add-int/lit8 v4, v1, -0x7

    .line 678
    .line 679
    and-int/2addr v4, v2

    .line 680
    and-int/lit8 v2, v2, 0x7

    .line 681
    .line 682
    add-int/2addr v4, v2

    .line 683
    shr-int/lit8 v2, v4, 0x3

    .line 684
    .line 685
    aput-wide v5, v3, v2

    .line 686
    .line 687
    return v1

    .line 688
    :cond_f
    move/from16 v23, v6

    .line 689
    .line 690
    add-int/lit8 v7, v18, 0x8

    .line 691
    .line 692
    add-int/2addr v5, v7

    .line 693
    and-int/2addr v5, v4

    .line 694
    move/from16 v2, v19

    .line 695
    .line 696
    goto/16 :goto_0
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntObjectMap;->metadata:[J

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
    iput p1, p0, Landroidx/collection/IntObjectMap;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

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
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    if-ltz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0, v10}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    add-int/2addr v0, v3

    .line 113
    and-int/2addr v0, v2

    .line 114
    goto :goto_0
.end method

.method public final removeValueAt(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/IntObjectMap;->_capacity:I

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
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 42
    .line 43
    aget-object v1, v0, p1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v2, v0, p1

    .line 47
    .line 48
    return-object v1
.end method

.method public final set(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->findAbsoluteInsertIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p1, v0

    .line 12
    .line 13
    return-void
.end method
