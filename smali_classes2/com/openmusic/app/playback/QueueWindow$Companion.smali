.class public abstract Lcom/openmusic/app/playback/QueueWindow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static restore(Lcom/openmusic/app/playback/QueueWindowSnapshot;)Lcom/openmusic/app/playback/QueueWindow;
    .locals 13

    .line 1
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 10
    .line 11
    iget v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 18
    .line 19
    if-ltz v0, :cond_24

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ne v7, v0, :cond_23

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    if-ltz v7, :cond_22

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    if-gt v7, v2, :cond_21

    .line 35
    .line 36
    if-ge v2, v0, :cond_21

    .line 37
    .line 38
    new-instance v8, Lcom/openmusic/app/playback/QueueWindow;

    .line 39
    .line 40
    iget-wide v9, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 41
    .line 42
    invoke-direct {v8, v0, v9, v10}, Lcom/openmusic/app/playback/QueueWindow;-><init>(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 50
    .line 51
    invoke-virtual {v8, v3}, Lcom/openmusic/app/playback/QueueWindow;->validatePermutation([I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/openmusic/app/playback/QueueWindow;->rebuildInverse()V

    .line 55
    .line 56
    .line 57
    iput v2, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v2, v8, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 64
    .line 65
    iput-boolean v2, v8, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 66
    .line 67
    iput-wide v5, v8, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 68
    .line 69
    iget-object v2, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v2, v8, Lcom/openmusic/app/playback/QueueWindow;->lastCycleFinal:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v2, v8, Lcom/openmusic/app/playback/QueueWindow;->consumed:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 76
    .line 77
    .line 78
    iget v3, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-ne v3, v7, :cond_0

    .line 83
    .line 84
    move v3, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v10

    .line 87
    :goto_0
    iget-object v7, v8, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v9, v10

    .line 93
    :goto_1
    if-ne v3, v9, :cond_20

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v7, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 105
    .line 106
    array-length v9, v7

    .line 107
    iget v11, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 108
    .line 109
    if-ltz v11, :cond_3

    .line 110
    .line 111
    if-ge v11, v9, :cond_3

    .line 112
    .line 113
    aget v7, v7, v11

    .line 114
    .line 115
    if-ne v7, v3, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string/jumbo v0, "snapshot cursor does not point at currentCanonicalIndex"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string/jumbo v0, "started snapshots need a valid cursor"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ltz v7, :cond_6

    .line 166
    .line 167
    if-ge v7, v0, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string/jumbo v0, "snapshot consumed state contains an invalid canonical index"

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_7
    :goto_4
    iget-object v3, v8, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string/jumbo v0, "the current item must be consumed in its active cycle"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_9
    :goto_5
    iget-object v3, v8, Lcom/openmusic/app/playback/QueueWindow;->lastCycleFinal:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v7, v8, Lcom/openmusic/app/playback/QueueWindow;->lastCycleFinal:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v3, v7}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string/jumbo v0, "snapshot last-cycle item is outside the canonical range"

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v1, v3, :cond_1f

    .line 240
    .line 241
    iget-object v1, v8, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 242
    .line 243
    if-nez v1, :cond_d

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    const-string v0, "an unstarted snapshot cannot have consumed tracks"

    .line 255
    .line 256
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :cond_d
    :goto_7
    iget-boolean v1, v8, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 261
    .line 262
    if-nez v1, :cond_10

    .line 263
    .line 264
    iget-object v1, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    instance-of v3, v1, Ljava/util/Collection;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    move-object v3, v1

    .line 295
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 296
    .line 297
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget-object v7, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 302
    .line 303
    aget v7, v7, v3

    .line 304
    .line 305
    if-ne v7, v3, :cond_f

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string/jumbo v0, "shuffle-off snapshots must use canonical order"

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_10
    :goto_9
    iget-boolean v1, v8, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 318
    .line 319
    if-eqz v1, :cond_13

    .line 320
    .line 321
    iget v1, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 322
    .line 323
    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    instance-of v3, v1, Ljava/util/Collection;

    .line 328
    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, Ljava/util/Collection;

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_13

    .line 350
    .line 351
    move-object v3, v1

    .line 352
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 353
    .line 354
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iget-object v7, v8, Lcom/openmusic/app/playback/QueueWindow;->logicalOrder:[I

    .line 359
    .line 360
    aget v3, v7, v3

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_12

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    const-string/jumbo v0, "shuffled snapshots cannot leave unconsumed tracks behind the cursor"

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p0

    .line 382
    :cond_13
    :goto_b
    iget-object p0, p0, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    move-wide v1, v5

    .line 389
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_18

    .line 394
    .line 395
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;

    .line 400
    .line 401
    const-wide v9, 0x7fffffffffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    cmp-long v7, v1, v9

    .line 407
    .line 408
    if-gez v7, :cond_17

    .line 409
    .line 410
    iget-wide v9, v3, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;->cycleId:J

    .line 411
    .line 412
    const-wide/16 v11, 0x1

    .line 413
    .line 414
    add-long/2addr v1, v11

    .line 415
    cmp-long v1, v9, v1

    .line 416
    .line 417
    if-nez v1, :cond_17

    .line 418
    .line 419
    iget-object v1, v3, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;->order:Ljava/util/List;

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v8, v1}, Lcom/openmusic/app/playback/QueueWindow;->validatePermutation([I)V

    .line 426
    .line 427
    .line 428
    iget-boolean v2, v8, Lcom/openmusic/app/playback/QueueWindow;->shuffled:Z

    .line 429
    .line 430
    if-nez v2, :cond_16

    .line 431
    .line 432
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    instance-of v3, v2, Ljava/util/Collection;

    .line 437
    .line 438
    if-eqz v3, :cond_14

    .line 439
    .line 440
    move-object v3, v2

    .line 441
    check-cast v3, Ljava/util/Collection;

    .line 442
    .line 443
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_14

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 462
    .line 463
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    aget v7, v1, v3

    .line 468
    .line 469
    if-ne v7, v3, :cond_15

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 473
    .line 474
    const-string/jumbo v0, "shuffle-off planned cycles must use canonical order"

    .line 475
    .line 476
    .line 477
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :cond_16
    :goto_e
    iget-object v2, v8, Lcom/openmusic/app/playback/QueueWindow;->plannedCycles:Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-wide v1, v9

    .line 491
    goto :goto_c

    .line 492
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    const-string/jumbo v0, "planned cycles must be consecutive and follow the active cycle"

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw p0

    .line 501
    :cond_18
    if-eqz v4, :cond_19

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_19

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_1b

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 525
    .line 526
    iget v2, v1, Lcom/openmusic/app/playback/QueueWindowEntry;->canonicalIndex:I

    .line 527
    .line 528
    if-ltz v2, :cond_1a

    .line 529
    .line 530
    if-ge v2, v0, :cond_1a

    .line 531
    .line 532
    iget-wide v1, v1, Lcom/openmusic/app/playback/QueueWindowEntry;->cycleId:J

    .line 533
    .line 534
    cmp-long v1, v1, v5

    .line 535
    .line 536
    if-ltz v1, :cond_1a

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    const-string/jumbo v0, "snapshot exclusions contain an invalid canonical index or past cycle"

    .line 542
    .line 543
    .line 544
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p0

    .line 548
    :cond_1b
    :goto_10
    iget-object p0, v8, Lcom/openmusic/app/playback/QueueWindow;->excludedEntries:Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-ne v0, v1, :cond_1e

    .line 562
    .line 563
    iget-object v0, v8, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 564
    .line 565
    if-nez v0, :cond_1d

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_1c

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    const-string v0, "an unstarted snapshot cannot have excluded occurrences"

    .line 577
    .line 578
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw p0

    .line 582
    :cond_1d
    :goto_11
    return-object v8

    .line 583
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    const-string/jumbo v0, "snapshot exclusions contain duplicate occurrences"

    .line 586
    .line 587
    .line 588
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p0

    .line 592
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 593
    .line 594
    const-string/jumbo v0, "snapshot consumed state contains duplicate indices"

    .line 595
    .line 596
    .line 597
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p0

    .line 601
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 602
    .line 603
    const-string/jumbo v0, "snapshot cursor and current item disagree"

    .line 604
    .line 605
    .line 606
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p0

    .line 610
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    const-string/jumbo v0, "snapshot cursor is outside the canonical range"

    .line 613
    .line 614
    .line 615
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw p0

    .line 619
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 620
    .line 621
    const-string v0, "cycleId must be non-negative"

    .line 622
    .line 623
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p0

    .line 627
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    const-string/jumbo v0, "snapshot order must contain every canonical index exactly once"

    .line 630
    .line 631
    .line 632
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p0

    .line 636
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 637
    .line 638
    const-string v0, "canonicalSize must be non-negative"

    .line 639
    .line 640
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw p0
.end method
