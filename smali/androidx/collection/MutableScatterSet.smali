.class public final Landroidx/collection/MutableScatterSet;
.super Landroidx/collection/ScatterSet;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v0, p0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 3
    sget-object v0, Landroidx/collection/internal/RuntimeHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    .line 4
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->initializeStorage(I)V

    return-void

    .line 5
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 6
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget p1, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ScatterSet;->metadata:[J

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
    iget-object v1, p0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ScatterSet;->_capacity:I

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
    iget-object v1, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findAbsoluteInsertIndex(Ljava/lang/Object;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 45
    .line 46
    shl-long v9, v15, v9

    .line 47
    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 69
    .line 70
    sub-long v13, v2, v13

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v2, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v17

    .line 101
    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v17, 0x1

    .line 110
    .line 111
    sub-long v17, v2, v17

    .line 112
    .line 113
    and-long v2, v2, v17

    .line 114
    .line 115
    move/from16 v4, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v4

    .line 119
    .line 120
    not-long v2, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr v2, v9

    .line 124
    and-long/2addr v2, v13

    .line 125
    cmp-long v2, v2, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_12

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->findFirstAvailableSlot(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 136
    .line 137
    const-wide/16 v8, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 142
    .line 143
    shr-int/lit8 v10, v1, 0x3

    .line 144
    .line 145
    aget-wide v17, v2, v10

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long v17, v17, v2

    .line 152
    .line 153
    and-long v17, v17, v8

    .line 154
    .line 155
    const-wide/16 v21, 0xfe

    .line 156
    .line 157
    cmp-long v2, v17, v21

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    :cond_3
    move-wide/from16 v25, v8

    .line 162
    .line 163
    move-wide/from16 v23, v11

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v17, 0x80

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_4
    iget v1, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 172
    .line 173
    if-le v1, v3, :cond_d

    .line 174
    .line 175
    iget v1, v0, Landroidx/collection/ScatterSet;->_size:I

    .line 176
    .line 177
    int-to-long v1, v1

    .line 178
    move v10, v3

    .line 179
    const/16 p1, 0x7

    .line 180
    .line 181
    const-wide/16 v3, 0x20

    .line 182
    .line 183
    invoke-static {v1, v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget v3, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 188
    .line 189
    int-to-long v3, v3

    .line 190
    const-wide/16 v17, 0x80

    .line 191
    .line 192
    const-wide/16 v6, 0x19

    .line 193
    .line 194
    invoke-static {v3, v4, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_c

    .line 203
    .line 204
    iget-object v1, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 205
    .line 206
    iget v2, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 207
    .line 208
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 209
    .line 210
    add-int/lit8 v4, v2, 0x7

    .line 211
    .line 212
    shr-int/lit8 v4, v4, 0x3

    .line 213
    .line 214
    move v6, v15

    .line 215
    :goto_3
    if-ge v6, v4, :cond_5

    .line 216
    .line 217
    aget-wide v23, v1, v6

    .line 218
    .line 219
    move-wide/from16 v25, v8

    .line 220
    .line 221
    and-long v8, v23, v13

    .line 222
    .line 223
    move-wide/from16 v23, v11

    .line 224
    .line 225
    move v12, v10

    .line 226
    not-long v10, v8

    .line 227
    ushr-long v7, v8, p1

    .line 228
    .line 229
    add-long/2addr v10, v7

    .line 230
    const-wide v7, -0x101010101010102L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v7, v10

    .line 236
    aput-wide v7, v1, v6

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    move v10, v12

    .line 241
    move-wide/from16 v11, v23

    .line 242
    .line 243
    move-wide/from16 v8, v25

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-wide/from16 v25, v8

    .line 247
    .line 248
    move-wide/from16 v23, v11

    .line 249
    .line 250
    move v12, v10

    .line 251
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    add-int/lit8 v6, v4, -0x1

    .line 256
    .line 257
    aget-wide v7, v1, v6

    .line 258
    .line 259
    const-wide v9, 0xffffffffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v7, v9

    .line 265
    const-wide/high16 v13, -0x100000000000000L

    .line 266
    .line 267
    or-long/2addr v7, v13

    .line 268
    aput-wide v7, v1, v6

    .line 269
    .line 270
    aget-wide v6, v1, v15

    .line 271
    .line 272
    aput-wide v6, v1, v4

    .line 273
    .line 274
    move v4, v15

    .line 275
    :goto_4
    if-eq v4, v2, :cond_b

    .line 276
    .line 277
    shr-int/lit8 v6, v4, 0x3

    .line 278
    .line 279
    aget-wide v7, v1, v6

    .line 280
    .line 281
    and-int/lit8 v11, v4, 0x7

    .line 282
    .line 283
    shl-int/lit8 v11, v11, 0x3

    .line 284
    .line 285
    shr-long/2addr v7, v11

    .line 286
    and-long v7, v7, v25

    .line 287
    .line 288
    cmp-long v13, v7, v17

    .line 289
    .line 290
    if-nez v13, :cond_6

    .line 291
    .line 292
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    cmp-long v7, v7, v21

    .line 296
    .line 297
    if-eqz v7, :cond_7

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    aget-object v7, v3, v4

    .line 301
    .line 302
    if-eqz v7, :cond_8

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move v7, v15

    .line 310
    :goto_6
    mul-int v7, v7, v20

    .line 311
    .line 312
    shl-int/lit8 v8, v7, 0x10

    .line 313
    .line 314
    xor-int/2addr v7, v8

    .line 315
    ushr-int/lit8 v8, v7, 0x7

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Landroidx/collection/MutableScatterSet;->findFirstAvailableSlot(I)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    and-int/2addr v8, v2

    .line 322
    sub-int v14, v13, v8

    .line 323
    .line 324
    and-int/2addr v14, v2

    .line 325
    div-int/2addr v14, v12

    .line 326
    sub-int v8, v4, v8

    .line 327
    .line 328
    and-int/2addr v8, v2

    .line 329
    div-int/2addr v8, v12

    .line 330
    const-wide/high16 v27, -0x8000000000000000L

    .line 331
    .line 332
    if-ne v14, v8, :cond_9

    .line 333
    .line 334
    and-int/lit8 v7, v7, 0x7f

    .line 335
    .line 336
    int-to-long v7, v7

    .line 337
    aget-wide v13, v1, v6

    .line 338
    .line 339
    move-wide/from16 v29, v9

    .line 340
    .line 341
    shl-long v9, v25, v11

    .line 342
    .line 343
    not-long v9, v9

    .line 344
    and-long/2addr v9, v13

    .line 345
    shl-long/2addr v7, v11

    .line 346
    or-long/2addr v7, v9

    .line 347
    aput-wide v7, v1, v6

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    aget-wide v7, v1, v15

    .line 354
    .line 355
    and-long v7, v7, v29

    .line 356
    .line 357
    or-long v7, v7, v27

    .line 358
    .line 359
    aput-wide v7, v1, v6

    .line 360
    .line 361
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    move-wide/from16 v9, v29

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    move-wide/from16 v29, v9

    .line 367
    .line 368
    shr-int/lit8 v8, v13, 0x3

    .line 369
    .line 370
    aget-wide v9, v1, v8

    .line 371
    .line 372
    and-int/lit8 v14, v13, 0x7

    .line 373
    .line 374
    shl-int/lit8 v14, v14, 0x3

    .line 375
    .line 376
    shr-long v31, v9, v14

    .line 377
    .line 378
    and-long v31, v31, v25

    .line 379
    .line 380
    cmp-long v19, v31, v17

    .line 381
    .line 382
    if-nez v19, :cond_a

    .line 383
    .line 384
    and-int/lit8 v7, v7, 0x7f

    .line 385
    .line 386
    move/from16 v31, v12

    .line 387
    .line 388
    move/from16 v19, v13

    .line 389
    .line 390
    int-to-long v12, v7

    .line 391
    move-object/from16 v32, v1

    .line 392
    .line 393
    move/from16 v33, v2

    .line 394
    .line 395
    shl-long v1, v25, v14

    .line 396
    .line 397
    not-long v1, v1

    .line 398
    and-long/2addr v1, v9

    .line 399
    shl-long v9, v12, v14

    .line 400
    .line 401
    or-long/2addr v1, v9

    .line 402
    aput-wide v1, v32, v8

    .line 403
    .line 404
    aget-wide v1, v32, v6

    .line 405
    .line 406
    shl-long v7, v25, v11

    .line 407
    .line 408
    not-long v7, v7

    .line 409
    and-long/2addr v1, v7

    .line 410
    shl-long v7, v17, v11

    .line 411
    .line 412
    or-long/2addr v1, v7

    .line 413
    aput-wide v1, v32, v6

    .line 414
    .line 415
    aget-object v1, v3, v4

    .line 416
    .line 417
    aput-object v1, v3, v19

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    aput-object v1, v3, v4

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_a
    move-object/from16 v32, v1

    .line 424
    .line 425
    move/from16 v33, v2

    .line 426
    .line 427
    move/from16 v31, v12

    .line 428
    .line 429
    move/from16 v19, v13

    .line 430
    .line 431
    and-int/lit8 v1, v7, 0x7f

    .line 432
    .line 433
    int-to-long v1, v1

    .line 434
    shl-long v6, v25, v14

    .line 435
    .line 436
    not-long v6, v6

    .line 437
    and-long/2addr v6, v9

    .line 438
    shl-long/2addr v1, v14

    .line 439
    or-long/2addr v1, v6

    .line 440
    aput-wide v1, v32, v8

    .line 441
    .line 442
    aget-object v1, v3, v19

    .line 443
    .line 444
    aget-object v2, v3, v4

    .line 445
    .line 446
    aput-object v2, v3, v19

    .line 447
    .line 448
    aput-object v1, v3, v4

    .line 449
    .line 450
    add-int/lit8 v4, v4, -0x1

    .line 451
    .line 452
    :goto_7
    invoke-static/range {v32 .. v32}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    aget-wide v6, v32, v15

    .line 457
    .line 458
    and-long v6, v6, v29

    .line 459
    .line 460
    or-long v6, v6, v27

    .line 461
    .line 462
    aput-wide v6, v32, v1

    .line 463
    .line 464
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    move-wide/from16 v9, v29

    .line 467
    .line 468
    move/from16 v12, v31

    .line 469
    .line 470
    move-object/from16 v1, v32

    .line 471
    .line 472
    move/from16 v2, v33

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_b
    iget v1, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 477
    .line 478
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iget v2, v0, Landroidx/collection/ScatterSet;->_size:I

    .line 483
    .line 484
    sub-int/2addr v1, v2

    .line 485
    iput v1, v0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 490
    .line 491
    move-wide/from16 v23, v11

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_d
    const/16 p1, 0x7

    .line 495
    .line 496
    const-wide/16 v17, 0x80

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :goto_9
    iget v1, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 500
    .line 501
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iget-object v2, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 506
    .line 507
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 508
    .line 509
    iget v4, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->initializeStorage(I)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 515
    .line 516
    iget-object v6, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 517
    .line 518
    iget v7, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 519
    .line 520
    move v8, v15

    .line 521
    :goto_a
    if-ge v8, v4, :cond_10

    .line 522
    .line 523
    shr-int/lit8 v9, v8, 0x3

    .line 524
    .line 525
    aget-wide v9, v2, v9

    .line 526
    .line 527
    and-int/lit8 v11, v8, 0x7

    .line 528
    .line 529
    shl-int/lit8 v11, v11, 0x3

    .line 530
    .line 531
    shr-long/2addr v9, v11

    .line 532
    and-long v9, v9, v25

    .line 533
    .line 534
    cmp-long v9, v9, v17

    .line 535
    .line 536
    if-gez v9, :cond_f

    .line 537
    .line 538
    aget-object v9, v3, v8

    .line 539
    .line 540
    if-eqz v9, :cond_e

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    goto :goto_b

    .line 547
    :cond_e
    move v10, v15

    .line 548
    :goto_b
    mul-int v10, v10, v20

    .line 549
    .line 550
    shl-int/lit8 v11, v10, 0x10

    .line 551
    .line 552
    xor-int/2addr v10, v11

    .line 553
    ushr-int/lit8 v11, v10, 0x7

    .line 554
    .line 555
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->findFirstAvailableSlot(I)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    and-int/lit8 v10, v10, 0x7f

    .line 560
    .line 561
    int-to-long v12, v10

    .line 562
    shr-int/lit8 v10, v11, 0x3

    .line 563
    .line 564
    and-int/lit8 v14, v11, 0x7

    .line 565
    .line 566
    shl-int/lit8 v14, v14, 0x3

    .line 567
    .line 568
    aget-wide v21, v1, v10

    .line 569
    .line 570
    move-object/from16 v27, v1

    .line 571
    .line 572
    move-object/from16 v19, v2

    .line 573
    .line 574
    shl-long v1, v25, v14

    .line 575
    .line 576
    not-long v1, v1

    .line 577
    and-long v1, v21, v1

    .line 578
    .line 579
    shl-long/2addr v12, v14

    .line 580
    or-long/2addr v1, v12

    .line 581
    aput-wide v1, v27, v10

    .line 582
    .line 583
    add-int/lit8 v10, v11, -0x7

    .line 584
    .line 585
    and-int/2addr v10, v7

    .line 586
    and-int/lit8 v12, v7, 0x7

    .line 587
    .line 588
    add-int/2addr v10, v12

    .line 589
    shr-int/lit8 v10, v10, 0x3

    .line 590
    .line 591
    aput-wide v1, v27, v10

    .line 592
    .line 593
    aput-object v9, v6, v11

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_f
    move-object/from16 v27, v1

    .line 597
    .line 598
    move-object/from16 v19, v2

    .line 599
    .line 600
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 601
    .line 602
    move-object/from16 v2, v19

    .line 603
    .line 604
    move-object/from16 v1, v27

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->findFirstAvailableSlot(I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    :goto_e
    iget v2, v0, Landroidx/collection/ScatterSet;->_size:I

    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    iput v2, v0, Landroidx/collection/ScatterSet;->_size:I

    .line 616
    .line 617
    iget v2, v0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 618
    .line 619
    iget-object v3, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 620
    .line 621
    shr-int/lit8 v4, v1, 0x3

    .line 622
    .line 623
    aget-wide v5, v3, v4

    .line 624
    .line 625
    and-int/lit8 v7, v1, 0x7

    .line 626
    .line 627
    shl-int/lit8 v7, v7, 0x3

    .line 628
    .line 629
    shr-long v8, v5, v7

    .line 630
    .line 631
    and-long v8, v8, v25

    .line 632
    .line 633
    cmp-long v8, v8, v17

    .line 634
    .line 635
    if-nez v8, :cond_11

    .line 636
    .line 637
    move/from16 v15, v16

    .line 638
    .line 639
    :cond_11
    sub-int/2addr v2, v15

    .line 640
    iput v2, v0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 641
    .line 642
    iget v2, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 643
    .line 644
    shl-long v8, v25, v7

    .line 645
    .line 646
    not-long v8, v8

    .line 647
    and-long/2addr v5, v8

    .line 648
    shl-long v7, v23, v7

    .line 649
    .line 650
    or-long/2addr v5, v7

    .line 651
    aput-wide v5, v3, v4

    .line 652
    .line 653
    add-int/lit8 v4, v1, -0x7

    .line 654
    .line 655
    and-int/2addr v4, v2

    .line 656
    and-int/lit8 v2, v2, 0x7

    .line 657
    .line 658
    add-int/2addr v4, v2

    .line 659
    shr-int/lit8 v2, v4, 0x3

    .line 660
    .line 661
    aput-wide v5, v3, v2

    .line 662
    .line 663
    return v1

    .line 664
    :cond_12
    move/from16 v31, v3

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x8

    .line 667
    .line 668
    add-int/2addr v7, v8

    .line 669
    and-int/2addr v7, v6

    .line 670
    move/from16 v3, v19

    .line 671
    .line 672
    move/from16 v4, v20

    .line 673
    .line 674
    goto/16 :goto_1
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ScatterSet;->metadata:[J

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
    iput p1, p0, Landroidx/collection/ScatterSet;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/ScatterSet;->metadata:[J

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
    iget v0, p0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableScatterSet;->growthLimit:I

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Landroidx/collection/internal/RuntimeHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object p1, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final minusAssign(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v9, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    shl-long v4, v9, v4

    .line 42
    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 59
    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    sub-long v10, v6, v10

    .line 96
    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_3
    if-ltz v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 116
    .line 117
    add-int/2addr v1, v0

    .line 118
    goto :goto_1
.end method

.method public final plusAssign(Landroidx/collection/ScatterSet;)V
    .locals 13

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 5
    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 7
    aget-object v9, v0, v9

    .line 8
    invoke-virtual {p0, v9}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final plusAssign(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    aput-object p1, v1, v0

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Landroidx/collection/ScatterSet;->_capacity:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final removeElementAt(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/ScatterSet;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/ScatterSet;->_capacity:I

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
    iget-object v0, p0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    return-void
.end method
