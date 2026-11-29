.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final access$s16(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public static feature(III[B)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "raw"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v11, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    :goto_0
    add-int/lit8 v6, v5, 0x2

    .line 38
    .line 39
    array-length v7, v3

    .line 40
    const/4 v9, 0x0

    .line 41
    if-gt v6, v7, :cond_f

    .line 42
    .line 43
    aget-byte v6, v3, v5

    .line 44
    .line 45
    and-int/lit16 v7, v6, 0xff

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-lt v7, v6, :cond_e

    .line 49
    .line 50
    array-length v10, v3

    .line 51
    sub-int/2addr v10, v5

    .line 52
    if-le v7, v10, :cond_0

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    add-int v15, v5, v7

    .line 57
    .line 58
    invoke-static {v3, v5, v15}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v5, 0x1

    .line 63
    aget-byte v10, v9, v5

    .line 64
    .line 65
    move/from16 v16, v6

    .line 66
    .line 67
    and-int/lit16 v6, v10, 0xff

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v13, 0x9

    .line 72
    .line 73
    const/16 v19, 0x7

    .line 74
    .line 75
    const/16 v20, 0x5

    .line 76
    .line 77
    const/16 v21, 0x6

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    if-ne v6, v5, :cond_4

    .line 81
    .line 82
    if-lt v7, v13, :cond_4

    .line 83
    .line 84
    aget-byte v5, v9, v16

    .line 85
    .line 86
    and-int/lit16 v5, v5, 0xff

    .line 87
    .line 88
    if-ne v5, v0, :cond_1

    .line 89
    .line 90
    aget-byte v5, v9, v20

    .line 91
    .line 92
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-ne v5, v6, :cond_1

    .line 96
    .line 97
    aget-byte v5, v9, v21

    .line 98
    .line 99
    and-int/lit16 v5, v5, 0xff

    .line 100
    .line 101
    if-ne v5, v6, :cond_1

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move/from16 v14, v17

    .line 106
    .line 107
    :goto_1
    aget-byte v5, v9, v19

    .line 108
    .line 109
    and-int/lit16 v5, v5, 0xff

    .line 110
    .line 111
    const/16 v6, 0x20

    .line 112
    .line 113
    if-ne v5, v6, :cond_2

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move/from16 v5, v17

    .line 118
    .line 119
    :goto_2
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 120
    .line 121
    :cond_3
    :goto_3
    move v5, v15

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    if-eqz v14, :cond_3

    .line 124
    .line 125
    and-int/lit16 v6, v10, 0xff

    .line 126
    .line 127
    const/16 v10, 0x24

    .line 128
    .line 129
    if-ne v6, v10, :cond_3

    .line 130
    .line 131
    if-lt v7, v5, :cond_3

    .line 132
    .line 133
    aget-byte v6, v9, v16

    .line 134
    .line 135
    and-int/lit16 v6, v6, 0xff

    .line 136
    .line 137
    const/4 v10, 0x3

    .line 138
    if-eq v6, v10, :cond_d

    .line 139
    .line 140
    move/from16 v16, v10

    .line 141
    .line 142
    move/from16 v10, v21

    .line 143
    .line 144
    if-eq v6, v10, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move/from16 v6, v19

    .line 148
    .line 149
    if-lt v7, v6, :cond_3

    .line 150
    .line 151
    aget-byte v6, v9, v16

    .line 152
    .line 153
    and-int/lit16 v6, v6, 0xff

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aget-byte v13, v9, v5

    .line 160
    .line 161
    and-int/lit16 v13, v13, 0xff

    .line 162
    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v4, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    move v13, v5

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    aget-byte v13, v9, v20

    .line 177
    .line 178
    and-int/lit16 v13, v13, 0xff

    .line 179
    .line 180
    :goto_4
    if-eqz v6, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move/from16 v20, v10

    .line 184
    .line 185
    :goto_5
    if-eqz v13, :cond_3

    .line 186
    .line 187
    if-gt v13, v5, :cond_3

    .line 188
    .line 189
    add-int v5, v20, v13

    .line 190
    .line 191
    const/16 v18, 0x1

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    if-ge v7, v5, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const/4 v10, 0x0

    .line 199
    move v6, v13

    .line 200
    move/from16 v13, v18

    .line 201
    .line 202
    move/from16 v5, v20

    .line 203
    .line 204
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->feature$writable(IIILkotlin/jvm/internal/Ref$BooleanRef;[BI)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 220
    .line 221
    invoke-direct {v10, v13, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 222
    .line 223
    .line 224
    instance-of v13, v10, Ljava/util/Collection;

    .line 225
    .line 226
    if-eqz v13, :cond_a

    .line 227
    .line 228
    move-object v13, v10

    .line 229
    check-cast v13, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    move-object v10, v13

    .line 249
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 250
    .line 251
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->feature$writable(IIILkotlin/jvm/internal/Ref$BooleanRef;[BI)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_b

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_c
    :goto_6
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    invoke-direct {v5, v13, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :goto_7
    aget-byte v6, v9, v16

    .line 274
    .line 275
    and-int/lit16 v6, v6, 0xff

    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    new-instance v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 282
    .line 283
    aget-byte v9, v9, v16

    .line 284
    .line 285
    and-int/lit16 v9, v9, 0xff

    .line 286
    .line 287
    iget-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 288
    .line 289
    invoke-direct {v7, v10, v9, v0, v5}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;-><init>(ZIILjava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_d
    move/from16 v16, v10

    .line 298
    .line 299
    if-lt v7, v13, :cond_3

    .line 300
    .line 301
    aget-byte v5, v9, v16

    .line 302
    .line 303
    and-int/lit16 v5, v5, 0xff

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/16 v19, 0x7

    .line 310
    .line 311
    aget-byte v6, v9, v19

    .line 312
    .line 313
    and-int/lit16 v6, v6, 0xff

    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    aget-byte v5, v9, v16

    .line 323
    .line 324
    and-int/lit16 v5, v5, 0xff

    .line 325
    .line 326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_e
    :goto_8
    return-object v9

    .line 336
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_13

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v5, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object v6, v9

    .line 367
    :goto_a
    if-eq v3, v1, :cond_12

    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_12

    .line 378
    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    if-nez v6, :cond_11

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 397
    .line 398
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Ljava/lang/Integer;

    .line 407
    .line 408
    if-eqz v7, :cond_12

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    goto :goto_a

    .line 415
    :cond_12
    if-ne v3, v1, :cond_10

    .line 416
    .line 417
    if-eqz v6, :cond_10

    .line 418
    .line 419
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 432
    .line 433
    return-object v0
.end method

.method public static final feature$writable(IIILkotlin/jvm/internal/Ref$BooleanRef;[BI)Z
    .locals 0

    .line 1
    mul-int/2addr p5, p1

    .line 2
    add-int/2addr p5, p0

    .line 3
    add-int/2addr p1, p5

    .line 4
    if-lt p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    aget-byte p0, p4, p5

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shr-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    and-int/2addr p0, p1

    .line 19
    if-ne p0, p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    aget-byte p0, p4, p5

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method
