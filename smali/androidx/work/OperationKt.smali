.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/core/view/ViewPropertyAnimatorListener;


# static fields
.field public static _arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _delete:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _formatQuote:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _libraryAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _playArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowRightCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFCheckmarkIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFExclamationmarkTriangle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPhotoBadgeArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _speaker:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static volatile zza:Lcom/google/android/gms/internal/auth/zzdh;


# direct methods
.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p14

    .line 16
    .line 17
    move/from16 v6, p15

    .line 18
    .line 19
    move-object/from16 v7, p12

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v8, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    const/high16 v20, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 136
    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 138
    .line 139
    and-int v21, v15, v20

    .line 140
    .line 141
    if-nez v21, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 148
    .line 149
    const/high16 v21, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 155
    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 157
    .line 158
    and-int v22, v15, v21

    .line 159
    .line 160
    move-object/from16 v9, p6

    .line 161
    .line 162
    if-nez v22, :cond_f

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 176
    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v24, v15, v23

    .line 180
    .line 181
    if-nez v24, :cond_10

    .line 182
    .line 183
    const/high16 v24, 0x2000000

    .line 184
    .line 185
    or-int v8, v8, v24

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 188
    .line 189
    const/high16 v25, 0x30000000

    .line 190
    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    or-int v8, v8, v25

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 199
    .line 200
    move-object/from16 v13, p7

    .line 201
    .line 202
    if-nez v26, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 209
    .line 210
    const/high16 v27, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 216
    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move/from16 v28, v8

    .line 226
    .line 227
    move-object/from16 v8, p8

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 231
    .line 232
    if-nez v28, :cond_16

    .line 233
    .line 234
    move/from16 v28, v8

    .line 235
    .line 236
    move-object/from16 v8, p8

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 243
    .line 244
    const/16 v29, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 253
    .line 254
    move-object/from16 v8, p8

    .line 255
    .line 256
    move/from16 v29, v2

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 259
    .line 260
    if-eqz v8, :cond_17

    .line 261
    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    :goto_e
    move/from16 v8, v29

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 270
    .line 271
    if-nez v30, :cond_19

    .line 272
    .line 273
    move/from16 v30, v8

    .line 274
    .line 275
    move-object/from16 v8, p9

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 282
    .line 283
    const/16 v19, 0x20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 287
    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 292
    .line 293
    move-object/from16 v8, p9

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v6, p10

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    const/16 v16, 0x100

    .line 318
    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 320
    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 322
    .line 323
    if-nez v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const/16 v18, 0x800

    .line 332
    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 334
    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v6, v28, v6

    .line 339
    .line 340
    const v2, 0x12492492

    .line 341
    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    if-ne v6, v2, :cond_20

    .line 346
    .line 347
    and-int/lit16 v2, v8, 0x493

    .line 348
    .line 349
    const/16 v6, 0x492

    .line 350
    .line 351
    if-eq v2, v6, :cond_1f

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_1f
    const/4 v2, 0x0

    .line 355
    goto :goto_13

    .line 356
    :cond_20
    :goto_12
    move/from16 v2, v16

    .line 357
    .line 358
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 359
    .line 360
    invoke-virtual {v7, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_57

    .line 365
    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v2, v15, 0x1

    .line 370
    .line 371
    const v6, -0xe000001

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    if-eqz v2, :cond_22

    .line 377
    .line 378
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_21

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    and-int v2, v28, v6

    .line 389
    .line 390
    move-object/from16 v6, p8

    .line 391
    .line 392
    move v9, v8

    .line 393
    move-object v12, v13

    .line 394
    move-object/from16 v13, p9

    .line 395
    .line 396
    move-object/from16 v8, p10

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_22
    :goto_14
    and-int v2, v28, v6

    .line 400
    .line 401
    if-eqz v12, :cond_23

    .line 402
    .line 403
    move-object/from16 v13, v18

    .line 404
    .line 405
    :cond_23
    if-eqz v10, :cond_24

    .line 406
    .line 407
    move-object/from16 v6, v18

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_24
    move-object/from16 v6, p8

    .line 411
    .line 412
    :goto_15
    if-eqz v30, :cond_25

    .line 413
    .line 414
    move-object/from16 v10, v18

    .line 415
    .line 416
    goto :goto_16

    .line 417
    :cond_25
    move-object/from16 v10, p9

    .line 418
    .line 419
    :goto_16
    if-eqz v9, :cond_26

    .line 420
    .line 421
    move v9, v8

    .line 422
    move-object v12, v13

    .line 423
    move-object/from16 v8, v18

    .line 424
    .line 425
    :goto_17
    move-object v13, v10

    .line 426
    goto :goto_18

    .line 427
    :cond_26
    move v9, v8

    .line 428
    move-object v12, v13

    .line 429
    move-object/from16 v8, p10

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :goto_18
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v19, v2, 0x3

    .line 436
    .line 437
    and-int/lit8 v10, v19, 0xe

    .line 438
    .line 439
    shr-int/lit8 v28, v9, 0x6

    .line 440
    .line 441
    and-int/lit8 v28, v28, 0x70

    .line 442
    .line 443
    or-int v28, v10, v28

    .line 444
    .line 445
    move/from16 p7, v2

    .line 446
    .line 447
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    and-int/lit8 v29, v28, 0xe

    .line 452
    .line 453
    move/from16 p8, v9

    .line 454
    .line 455
    xor-int/lit8 v9, v29, 0x6

    .line 456
    .line 457
    move/from16 p9, v10

    .line 458
    .line 459
    const/4 v10, 0x4

    .line 460
    if-le v9, v10, :cond_27

    .line 461
    .line 462
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_28

    .line 467
    .line 468
    :cond_27
    and-int/lit8 v9, v28, 0x6

    .line 469
    .line 470
    if-ne v9, v10, :cond_29

    .line 471
    .line 472
    :cond_28
    move/from16 v9, v16

    .line 473
    .line 474
    goto :goto_19

    .line 475
    :cond_29
    const/4 v9, 0x0

    .line 476
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 481
    .line 482
    if-nez v9, :cond_2a

    .line 483
    .line 484
    if-ne v10, v14, :cond_2b

    .line 485
    .line 486
    :cond_2a
    new-instance v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 492
    .line 493
    const v11, 0x7fffffff

    .line 494
    .line 495
    .line 496
    invoke-direct {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 500
    .line 501
    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 502
    .line 503
    invoke-direct {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 509
    .line 510
    .line 511
    sget-object v10, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 512
    .line 513
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 514
    .line 515
    const/4 v15, 0x1

    .line 516
    invoke-direct {v11, v2, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 524
    .line 525
    .line 526
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 527
    .line 528
    const/4 v15, 0x2

    .line 529
    invoke-direct {v11, v15, v2, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 533
    .line 534
    .line 535
    move-result-object v30

    .line 536
    new-instance v28, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v34, 0x1

    .line 541
    .line 542
    const-class v31, Landroidx/compose/runtime/State;

    .line 543
    .line 544
    const-string/jumbo v32, "value"

    .line 545
    .line 546
    .line 547
    const-string v33, "getValue()Ljava/lang/Object;"

    .line 548
    .line 549
    invoke-direct/range {v28 .. v34}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v10, v28

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_2b
    move-object v2, v10

    .line 558
    check-cast v2, Lkotlin/reflect/KProperty0;

    .line 559
    .line 560
    shr-int/lit8 v9, p7, 0x9

    .line 561
    .line 562
    and-int/lit8 v10, v9, 0x70

    .line 563
    .line 564
    or-int v10, p9, v10

    .line 565
    .line 566
    and-int/lit8 v11, v10, 0xe

    .line 567
    .line 568
    xor-int/lit8 v11, v11, 0x6

    .line 569
    .line 570
    const/4 v15, 0x4

    .line 571
    if-le v11, v15, :cond_2c

    .line 572
    .line 573
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-nez v11, :cond_2d

    .line 578
    .line 579
    :cond_2c
    and-int/lit8 v11, v10, 0x6

    .line 580
    .line 581
    if-ne v11, v15, :cond_2e

    .line 582
    .line 583
    :cond_2d
    move/from16 v11, v16

    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :cond_2e
    const/4 v11, 0x0

    .line 587
    :goto_1a
    and-int/lit8 v27, v10, 0x70

    .line 588
    .line 589
    xor-int/lit8 v15, v27, 0x30

    .line 590
    .line 591
    move-object/from16 p9, v2

    .line 592
    .line 593
    const/16 v2, 0x20

    .line 594
    .line 595
    if-le v15, v2, :cond_2f

    .line 596
    .line 597
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-nez v15, :cond_30

    .line 602
    .line 603
    :cond_2f
    and-int/lit8 v10, v10, 0x30

    .line 604
    .line 605
    if-ne v10, v2, :cond_31

    .line 606
    .line 607
    :cond_30
    move/from16 v2, v16

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :cond_31
    const/4 v2, 0x0

    .line 611
    :goto_1b
    or-int/2addr v2, v11

    .line 612
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    if-nez v2, :cond_32

    .line 617
    .line 618
    if-ne v10, v14, :cond_33

    .line 619
    .line 620
    :cond_32
    new-instance v10, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    .line 621
    .line 622
    invoke-direct {v10, v3, v4}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_33
    move-object v15, v10

    .line 629
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 630
    .line 631
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-ne v2, v14, :cond_34

    .line 636
    .line 637
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 638
    .line 639
    invoke-static {v2, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_34
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 647
    .line 648
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 649
    .line 650
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 655
    .line 656
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 657
    .line 658
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-nez v11, :cond_35

    .line 669
    .line 670
    sget-object v18, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    .line 671
    .line 672
    :cond_35
    move-object/from16 v11, v18

    .line 673
    .line 674
    const v18, 0xfff0

    .line 675
    .line 676
    .line 677
    and-int v18, p7, v18

    .line 678
    .line 679
    const/high16 v27, 0x380000

    .line 680
    .line 681
    and-int v9, v9, v27

    .line 682
    .line 683
    or-int v9, v18, v9

    .line 684
    .line 685
    shl-int/lit8 v18, p8, 0x12

    .line 686
    .line 687
    const/high16 v29, 0x1c00000

    .line 688
    .line 689
    and-int v30, v18, v29

    .line 690
    .line 691
    or-int v9, v9, v30

    .line 692
    .line 693
    const/high16 v30, 0xe000000

    .line 694
    .line 695
    and-int v18, v18, v30

    .line 696
    .line 697
    or-int v9, v9, v18

    .line 698
    .line 699
    shl-int/lit8 v18, p8, 0x1b

    .line 700
    .line 701
    const/high16 v31, 0x70000000

    .line 702
    .line 703
    and-int v18, v18, v31

    .line 704
    .line 705
    or-int v9, v9, v18

    .line 706
    .line 707
    and-int/lit8 v18, v9, 0x70

    .line 708
    .line 709
    move-object/from16 p7, v2

    .line 710
    .line 711
    xor-int/lit8 v2, v18, 0x30

    .line 712
    .line 713
    const/16 v0, 0x20

    .line 714
    .line 715
    if-le v2, v0, :cond_36

    .line 716
    .line 717
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_37

    .line 722
    .line 723
    :cond_36
    and-int/lit8 v2, v9, 0x30

    .line 724
    .line 725
    if-ne v2, v0, :cond_38

    .line 726
    .line 727
    :cond_37
    move/from16 v0, v16

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_38
    const/4 v0, 0x0

    .line 731
    :goto_1c
    and-int/lit16 v2, v9, 0x380

    .line 732
    .line 733
    xor-int/lit16 v2, v2, 0x180

    .line 734
    .line 735
    move/from16 p8, v0

    .line 736
    .line 737
    const/16 v0, 0x100

    .line 738
    .line 739
    if-le v2, v0, :cond_39

    .line 740
    .line 741
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_3a

    .line 746
    .line 747
    :cond_39
    and-int/lit16 v2, v9, 0x180

    .line 748
    .line 749
    if-ne v2, v0, :cond_3b

    .line 750
    .line 751
    :cond_3a
    move/from16 v0, v16

    .line 752
    .line 753
    goto :goto_1d

    .line 754
    :cond_3b
    const/4 v0, 0x0

    .line 755
    :goto_1d
    or-int v0, p8, v0

    .line 756
    .line 757
    and-int/lit16 v2, v9, 0x1c00

    .line 758
    .line 759
    xor-int/lit16 v2, v2, 0xc00

    .line 760
    .line 761
    move/from16 p8, v0

    .line 762
    .line 763
    const/16 v0, 0x800

    .line 764
    .line 765
    if-le v2, v0, :cond_3c

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 769
    .line 770
    .line 771
    move-result v17

    .line 772
    if-nez v17, :cond_3d

    .line 773
    .line 774
    :cond_3c
    and-int/lit16 v2, v9, 0xc00

    .line 775
    .line 776
    if-ne v2, v0, :cond_3e

    .line 777
    .line 778
    :cond_3d
    move/from16 v2, v16

    .line 779
    .line 780
    goto :goto_1e

    .line 781
    :cond_3e
    const/4 v2, 0x0

    .line 782
    :goto_1e
    or-int v0, p8, v2

    .line 783
    .line 784
    const v2, 0xe000

    .line 785
    .line 786
    .line 787
    and-int/2addr v2, v9

    .line 788
    xor-int/lit16 v2, v2, 0x6000

    .line 789
    .line 790
    move/from16 p8, v0

    .line 791
    .line 792
    const/16 v0, 0x4000

    .line 793
    .line 794
    if-le v2, v0, :cond_3f

    .line 795
    .line 796
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_40

    .line 801
    .line 802
    :cond_3f
    and-int/lit16 v2, v9, 0x6000

    .line 803
    .line 804
    if-ne v2, v0, :cond_41

    .line 805
    .line 806
    :cond_40
    move/from16 v2, v16

    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_41
    const/4 v2, 0x0

    .line 810
    :goto_1f
    or-int v0, p8, v2

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 814
    .line 815
    .line 816
    move-result v17

    .line 817
    or-int v0, v0, v17

    .line 818
    .line 819
    and-int v17, v9, v27

    .line 820
    .line 821
    xor-int v2, v17, v20

    .line 822
    .line 823
    move/from16 p8, v0

    .line 824
    .line 825
    const/high16 v0, 0x100000

    .line 826
    .line 827
    if-le v2, v0, :cond_42

    .line 828
    .line 829
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_43

    .line 834
    .line 835
    :cond_42
    and-int v2, v9, v20

    .line 836
    .line 837
    if-ne v2, v0, :cond_44

    .line 838
    .line 839
    :cond_43
    move/from16 v2, v16

    .line 840
    .line 841
    goto :goto_20

    .line 842
    :cond_44
    const/4 v2, 0x0

    .line 843
    :goto_20
    or-int v0, p8, v2

    .line 844
    .line 845
    and-int v2, v9, v29

    .line 846
    .line 847
    xor-int v2, v2, v21

    .line 848
    .line 849
    move/from16 p8, v0

    .line 850
    .line 851
    const/high16 v0, 0x800000

    .line 852
    .line 853
    if-le v2, v0, :cond_45

    .line 854
    .line 855
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_46

    .line 860
    .line 861
    :cond_45
    and-int v2, v9, v21

    .line 862
    .line 863
    if-ne v2, v0, :cond_47

    .line 864
    .line 865
    :cond_46
    move/from16 v2, v16

    .line 866
    .line 867
    goto :goto_21

    .line 868
    :cond_47
    const/4 v2, 0x0

    .line 869
    :goto_21
    or-int v0, p8, v2

    .line 870
    .line 871
    and-int v2, v9, v30

    .line 872
    .line 873
    xor-int v2, v2, v23

    .line 874
    .line 875
    move/from16 p8, v0

    .line 876
    .line 877
    const/high16 v0, 0x4000000

    .line 878
    .line 879
    if-le v2, v0, :cond_48

    .line 880
    .line 881
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_49

    .line 886
    .line 887
    :cond_48
    and-int v2, v9, v23

    .line 888
    .line 889
    if-ne v2, v0, :cond_4a

    .line 890
    .line 891
    :cond_49
    move/from16 v2, v16

    .line 892
    .line 893
    goto :goto_22

    .line 894
    :cond_4a
    const/4 v2, 0x0

    .line 895
    :goto_22
    or-int v0, p8, v2

    .line 896
    .line 897
    and-int v2, v9, v31

    .line 898
    .line 899
    xor-int v2, v2, v25

    .line 900
    .line 901
    move/from16 p8, v0

    .line 902
    .line 903
    const/high16 v0, 0x20000000

    .line 904
    .line 905
    if-le v2, v0, :cond_4b

    .line 906
    .line 907
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-nez v2, :cond_4c

    .line 912
    .line 913
    :cond_4b
    and-int v2, v9, v25

    .line 914
    .line 915
    if-ne v2, v0, :cond_4d

    .line 916
    .line 917
    :cond_4c
    move/from16 v2, v16

    .line 918
    .line 919
    goto :goto_23

    .line 920
    :cond_4d
    const/4 v2, 0x0

    .line 921
    :goto_23
    or-int v0, p8, v2

    .line 922
    .line 923
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    or-int/2addr v0, v2

    .line 928
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    or-int/2addr v0, v2

    .line 933
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-nez v0, :cond_4f

    .line 938
    .line 939
    if-ne v2, v14, :cond_4e

    .line 940
    .line 941
    goto :goto_24

    .line 942
    :cond_4e
    move-object/from16 v11, p9

    .line 943
    .line 944
    move-object v10, v6

    .line 945
    move-object v0, v7

    .line 946
    move-object/from16 v18, v8

    .line 947
    .line 948
    move-object/from16 p7, v15

    .line 949
    .line 950
    const/4 v15, 0x4

    .line 951
    goto :goto_25

    .line 952
    :cond_4f
    :goto_24
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    .line 953
    .line 954
    move-object/from16 v9, p7

    .line 955
    .line 956
    move-object v0, v7

    .line 957
    move-object/from16 p7, v15

    .line 958
    .line 959
    const/4 v15, 0x4

    .line 960
    move-object v7, v6

    .line 961
    move-object/from16 v6, p9

    .line 962
    .line 963
    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;)V

    .line 964
    .line 965
    .line 966
    move-object v11, v6

    .line 967
    move-object v10, v7

    .line 968
    move-object/from16 v18, v8

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :goto_25
    move-object/from16 v17, v2

    .line 974
    .line 975
    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 976
    .line 977
    if-eqz p3, :cond_50

    .line 978
    .line 979
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 980
    .line 981
    :goto_26
    move-object v4, v2

    .line 982
    goto :goto_27

    .line 983
    :cond_50
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 984
    .line 985
    goto :goto_26

    .line 986
    :goto_27
    if-eqz p5, :cond_56

    .line 987
    .line 988
    const v2, -0x7bcec0e8

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    and-int/lit8 v2, v19, 0xe

    .line 995
    .line 996
    xor-int/lit8 v2, v2, 0x6

    .line 997
    .line 998
    if-le v2, v15, :cond_51

    .line 999
    .line 1000
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-nez v2, :cond_52

    .line 1005
    .line 1006
    :cond_51
    and-int/lit8 v2, v19, 0x6

    .line 1007
    .line 1008
    if-ne v2, v15, :cond_53

    .line 1009
    .line 1010
    :cond_52
    move/from16 v9, v16

    .line 1011
    .line 1012
    :goto_28
    const/4 v2, 0x0

    .line 1013
    goto :goto_29

    .line 1014
    :cond_53
    const/4 v9, 0x0

    .line 1015
    goto :goto_28

    .line 1016
    :goto_29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    or-int v2, v9, v5

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v2, :cond_54

    .line 1027
    .line 1028
    if-ne v5, v14, :cond_55

    .line 1029
    .line 1030
    :cond_54
    new-instance v5, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1031
    .line 1032
    invoke-direct {v5, v3}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_55
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1039
    .line 1040
    iget-object v2, v3, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 1041
    .line 1042
    invoke-static {v5, v2, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const/4 v5, 0x0

    .line 1047
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_2a

    .line 1051
    :cond_56
    const/4 v5, 0x0

    .line 1052
    const v2, -0x7bc835d1

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1062
    .line 1063
    :goto_2a
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 1064
    .line 1065
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    iget-object v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1070
    .line 1071
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    move/from16 v6, p5

    .line 1076
    .line 1077
    move-object/from16 v7, p7

    .line 1078
    .line 1079
    invoke-static {v5, v11, v7, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1088
    .line 1089
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget-object v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    move-object/from16 v7, p4

    .line 1099
    .line 1100
    move-object/from16 v5, p6

    .line 1101
    .line 1102
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ImageKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    move-object v8, v3

    .line 1107
    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 1108
    .line 1109
    const/4 v7, 0x0

    .line 1110
    move-object v6, v0

    .line 1111
    move-object v3, v2

    .line 1112
    move-object v2, v11

    .line 1113
    move-object/from16 v5, v17

    .line 1114
    .line 1115
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    move-object v9, v10

    .line 1119
    move-object v10, v13

    .line 1120
    move-object/from16 v11, v18

    .line 1121
    .line 1122
    goto :goto_2b

    .line 1123
    :cond_57
    move-object v8, v3

    .line 1124
    move-object v0, v7

    .line 1125
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v9, p8

    .line 1129
    .line 1130
    move-object/from16 v10, p9

    .line 1131
    .line 1132
    move-object/from16 v11, p10

    .line 1133
    .line 1134
    move-object v12, v13

    .line 1135
    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_58

    .line 1140
    .line 1141
    move-object v2, v0

    .line 1142
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    .line 1143
    .line 1144
    move-object/from16 v3, p2

    .line 1145
    .line 1146
    move/from16 v4, p3

    .line 1147
    .line 1148
    move-object/from16 v5, p4

    .line 1149
    .line 1150
    move/from16 v6, p5

    .line 1151
    .line 1152
    move-object/from16 v7, p6

    .line 1153
    .line 1154
    move/from16 v13, p13

    .line 1155
    .line 1156
    move/from16 v14, p14

    .line 1157
    .line 1158
    move/from16 v15, p15

    .line 1159
    .line 1160
    move-object/from16 v35, v2

    .line 1161
    .line 1162
    move-object v2, v8

    .line 1163
    move-object v8, v12

    .line 1164
    move-object/from16 v12, p11

    .line 1165
    .line 1166
    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v2, v35

    .line 1170
    .line 1171
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    :cond_58
    return-void
.end method

.method public static final fastCbrt(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const/4 v2, 0x3

    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static getAllLpcmChannelMasksFromPcmSads(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    new-instance v1, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v2, v1

    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v2, v4, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "Invalid SAD length: "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    aget-byte v1, v1, v2

    .line 83
    .line 84
    and-int/lit8 v2, v1, 0x7

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    shr-int/2addr v1, v4

    .line 88
    and-int/lit8 v1, v1, 0xf

    .line 89
    .line 90
    if-ne v1, v3, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Landroidx/media3/common/util/Util;->getAudioTrackChannelConfig(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    :goto_1
    sget-object p0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 110
    .line 111
    sget-object p0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/OperationKt;->_delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Delete"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41980000    # 19.0f

    .line 40
    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-static {v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const v8, 0x3f8ccccd    # 1.1f

    .line 53
    .line 54
    .line 55
    const v9, 0x3f666666    # 0.9f

    .line 56
    .line 57
    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v12, -0x40000000    # -2.0f

    .line 69
    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    const v10, -0x4099999a    # -0.9f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v11, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const v8, -0x40733333    # -1.1f

    .line 91
    .line 92
    .line 93
    const v9, -0x4099999a    # -0.9f

    .line 94
    .line 95
    .line 96
    const/high16 v10, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v12, 0x40000000    # 2.0f

    .line 107
    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    const v10, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41900000    # 18.0f

    .line 129
    .line 130
    const/high16 v2, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 138
    .line 139
    .line 140
    const v0, -0x40ca3d71    # -0.71f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    const v11, -0x40cccccd    # -0.7f

    .line 147
    .line 148
    .line 149
    const v12, -0x416b851f    # -0.29f

    .line 150
    .line 151
    .line 152
    const v7, -0x41c7ae14    # -0.18f

    .line 153
    .line 154
    .line 155
    const v8, -0x41c7ae14    # -0.18f

    .line 156
    .line 157
    .line 158
    const v9, -0x411eb852    # -0.44f

    .line 159
    .line 160
    .line 161
    const v10, -0x416b851f    # -0.29f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x411e8f5c    # 9.91f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 171
    .line 172
    .line 173
    const v12, 0x3e947ae1    # 0.29f

    .line 174
    .line 175
    .line 176
    const v7, -0x417ae148    # -0.26f

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const v9, -0x40fae148    # -0.52f

    .line 181
    .line 182
    .line 183
    const v10, 0x3de147ae    # 0.11f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41080000    # 8.5f

    .line 190
    .line 191
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, -0x40800000    # -1.0f

    .line 200
    .line 201
    const/high16 v12, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v7, -0x40f33333    # -0.55f

    .line 204
    .line 205
    .line 206
    const/high16 v9, -0x40800000    # -1.0f

    .line 207
    .line 208
    const v10, 0x3ee66666    # 0.45f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x3ee66666    # 0.45f

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v12, -0x40800000    # -1.0f

    .line 230
    .line 231
    const v7, 0x3f0ccccd    # 0.55f

    .line 232
    .line 233
    .line 234
    const/high16 v9, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const v10, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v0, -0x4119999a    # -0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v2, -0x40800000    # -1.0f

    .line 246
    .line 247
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v12, 0x3800

    .line 256
    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x2

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Landroidx/work/OperationKt;->_delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method

.method public static final getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/OperationKt;->_playArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.PlayArrow"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 47
    .line 48
    const/high16 v3, 0x41000000    # 8.0f

    .line 49
    .line 50
    const v4, 0x40da3d71    # 6.82f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 60
    .line 61
    const v3, 0x4125c28f    # 10.36f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f4a3d71    # 0.79f

    .line 74
    .line 75
    .line 76
    const v9, 0x3f5eb852    # 0.87f

    .line 77
    .line 78
    .line 79
    const v10, 0x3fa28f5c    # 1.27f

    .line 80
    .line 81
    .line 82
    const v11, 0x3fc51eb8    # 1.54f

    .line 83
    .line 84
    .line 85
    const v12, 0x3f570a3d    # 0.84f

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 95
    .line 96
    const v3, 0x41023d71    # 8.14f

    .line 97
    .line 98
    .line 99
    const v4, -0x3f5a3d71    # -5.18f

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 109
    .line 110
    const v7, 0x3f1eb852    # 0.62f

    .line 111
    .line 112
    .line 113
    const v8, -0x413851ec    # -0.39f

    .line 114
    .line 115
    .line 116
    const v9, 0x3f1eb852    # 0.62f

    .line 117
    .line 118
    .line 119
    const v10, -0x405ae148    # -1.29f

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const v12, -0x4027ae14    # -1.69f

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 133
    .line 134
    const v3, 0x4118a3d7    # 9.54f

    .line 135
    .line 136
    .line 137
    const v4, 0x40bf5c29    # 5.98f

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 147
    .line 148
    const v7, 0x410deb85    # 8.87f

    .line 149
    .line 150
    .line 151
    const v8, 0x40b1999a    # 5.55f

    .line 152
    .line 153
    .line 154
    const/high16 v9, 0x41000000    # 8.0f

    .line 155
    .line 156
    const v10, 0x40c0f5c3    # 6.03f

    .line 157
    .line 158
    .line 159
    const/high16 v11, 0x41000000    # 8.0f

    .line 160
    .line 161
    const v12, 0x40da3d71    # 6.82f

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const/16 v12, 0x3800

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const-string v4, ""

    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x2

    .line 187
    const/high16 v11, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Landroidx/work/OperationKt;->_playArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public static final getPlaylistAdd()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/OperationKt;->_playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "AutoMirrored.Rounded.PlaylistAdd"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41500000    # 13.0f

    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v0, v2, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v12, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const v7, -0x40f33333    # -0.55f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40800000    # -1.0f

    .line 58
    .line 59
    const v10, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x3ee66666    # 0.45f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v12, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v7, 0x3f0ccccd    # 0.55f

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v10, -0x4119999a    # -0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v0, -0x4119999a    # -0.45f

    .line 94
    .line 95
    .line 96
    const/high16 v2, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41500000    # 13.0f

    .line 102
    .line 103
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-static {v6, v0, v2, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40800000    # -1.0f

    .line 109
    .line 110
    const/high16 v12, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const v7, -0x40f33333    # -0.55f

    .line 113
    .line 114
    .line 115
    const/high16 v9, -0x40800000    # -1.0f

    .line 116
    .line 117
    const v10, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const v0, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v12, -0x40800000    # -1.0f

    .line 139
    .line 140
    const v7, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v10, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41900000    # 18.0f

    .line 163
    .line 164
    const/high16 v2, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, -0x40800000    # -1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const v8, -0x40f33333    # -0.55f

    .line 178
    .line 179
    .line 180
    const v9, -0x4119999a    # -0.45f

    .line 181
    .line 182
    .line 183
    const/high16 v10, -0x40800000    # -1.0f

    .line 184
    .line 185
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x40800000    # -1.0f

    .line 192
    .line 193
    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {v6, v2, v0, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x40400000    # 3.0f

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v12, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const v7, -0x40f33333    # -0.55f

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/high16 v9, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v10, 0x3ee66666    # 0.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v0, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const v8, 0x3f0ccccd    # 0.55f

    .line 242
    .line 243
    .line 244
    const v9, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const v0, -0x4119999a    # -0.45f

    .line 253
    .line 254
    .line 255
    const/high16 v2, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x40400000    # 3.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v12, -0x40800000    # -1.0f

    .line 271
    .line 272
    const v7, 0x3f0ccccd    # 0.55f

    .line 273
    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/high16 v9, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const v10, -0x4119999a    # -0.45f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v0, -0x4119999a    # -0.45f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 291
    .line 292
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41800000    # 16.0f

    .line 299
    .line 300
    const/high16 v2, 0x40400000    # 3.0f

    .line 301
    .line 302
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 311
    .line 312
    .line 313
    const v0, -0x4119999a    # -0.45f

    .line 314
    .line 315
    .line 316
    const/high16 v2, -0x40800000    # -1.0f

    .line 317
    .line 318
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41600000    # 14.0f

    .line 322
    .line 323
    const/high16 v2, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 326
    .line 327
    .line 328
    const/high16 v11, -0x40800000    # -1.0f

    .line 329
    .line 330
    const/high16 v12, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v7, -0x40f33333    # -0.55f

    .line 333
    .line 334
    .line 335
    const/high16 v9, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v10, 0x3ee66666    # 0.45f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const v0, 0x3ee66666    # 0.45f

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 355
    .line 356
    const/16 v12, 0x3800

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    const/high16 v8, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x2

    .line 366
    const/high16 v11, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const-string v4, ""

    .line 369
    .line 370
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Landroidx/work/OperationKt;->_playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public static getRouteIds(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method public static final getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final getSpeaker()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/OperationKt;->_speaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Speaker"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40e00000    # 7.0f

    .line 40
    .line 41
    const/high16 v2, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v7, -0x40733333    # -1.1f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 58
    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    const v12, 0x3ffeb852    # 1.99f

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const v8, 0x3f8ccccd    # 1.1f

    .line 77
    .line 78
    .line 79
    const v9, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const v10, 0x3ffeb852    # 1.99f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41b00000    # 22.0f

    .line 89
    .line 90
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v12, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v7, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/high16 v9, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v10, -0x4099999a    # -0.9f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x41980000    # 19.0f

    .line 108
    .line 109
    const/high16 v2, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x40000000    # -2.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const v8, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v9, -0x4099999a    # -0.9f

    .line 121
    .line 122
    .line 123
    const/high16 v10, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x40800000    # 4.0f

    .line 132
    .line 133
    const/high16 v2, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x40000000    # 2.0f

    .line 139
    .line 140
    const/high16 v12, 0x40000000    # 2.0f

    .line 141
    .line 142
    const v7, 0x3f8ccccd    # 1.1f

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/high16 v9, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v10, 0x3f666666    # 0.9f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const v0, -0x4099999a    # -0.9f

    .line 155
    .line 156
    .line 157
    const/high16 v2, -0x40000000    # -2.0f

    .line 158
    .line 159
    invoke-virtual {v6, v0, v3, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v11, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v12, -0x40000000    # -2.0f

    .line 165
    .line 166
    const v7, -0x4071eb85    # -1.11f

    .line 167
    .line 168
    .line 169
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    .line 171
    const v10, -0x4099999a    # -0.9f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v0, 0x3f63d70a    # 0.89f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v0, v2, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41a00000    # 20.0f

    .line 187
    .line 188
    const/high16 v2, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v11, -0x3f600000    # -5.0f

    .line 194
    .line 195
    const/high16 v12, -0x3f600000    # -5.0f

    .line 196
    .line 197
    const v7, -0x3fcf5c29    # -2.76f

    .line 198
    .line 199
    .line 200
    const/high16 v9, -0x3f600000    # -5.0f

    .line 201
    .line 202
    const v10, -0x3ff0a3d7    # -2.24f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const v0, 0x400f5c29    # 2.24f

    .line 209
    .line 210
    .line 211
    const/high16 v2, -0x3f600000    # -5.0f

    .line 212
    .line 213
    const/high16 v3, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v6, v0, v2, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x40a00000    # 5.0f

    .line 219
    .line 220
    invoke-virtual {v6, v2, v0, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 221
    .line 222
    .line 223
    const v0, -0x3ff0a3d7    # -2.24f

    .line 224
    .line 225
    .line 226
    const/high16 v2, -0x3f600000    # -5.0f

    .line 227
    .line 228
    invoke-virtual {v6, v0, v3, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 240
    .line 241
    const/high16 v12, 0x40400000    # 3.0f

    .line 242
    .line 243
    const v7, -0x402b851f    # -1.66f

    .line 244
    .line 245
    .line 246
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 247
    .line 248
    const v10, 0x3fab851f    # 1.34f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v0, 0x3fab851f    # 1.34f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x40400000    # 3.0f

    .line 258
    .line 259
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x40547ae1    # -1.34f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 266
    .line 267
    const/high16 v3, 0x40400000    # 3.0f

    .line 268
    .line 269
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 279
    .line 280
    const/16 v12, 0x3800

    .line 281
    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/high16 v8, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x2

    .line 290
    const/high16 v11, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const-string v4, ""

    .line 293
    .line 294
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Landroidx/work/OperationKt;->_speaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v0
.end method

.method public static final getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Landroidx/compose/ui/text/LinkAnnotation;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 32
    .line 33
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final launchOperation(Landroidx/work/SystemClock;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/SystemClock;
    .locals 7

    .line 1
    const-string/jumbo v0, "tracer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "executor"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "block"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/SystemClock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/MutableLiveData;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcoil3/size/SizeKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "getFuture { completer ->\u2026}\n            }\n        }"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroidx/work/SystemClock;

    .line 47
    .line 48
    const-string p2, "state"

    .line 49
    .line 50
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "future"

    .line 54
    .line 55
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public static final lerp(FFF)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final lerp(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;
    .locals 42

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
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_TYPE_ARRAY:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v3, v5}, Landroidx/core/content/res/CamUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 27
    .line 28
    .line 29
    const-string v6, "autoMirrored"

    .line 30
    .line 31
    invoke-static {v2, v6}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x5

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    move/from16 v18, v7

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move/from16 v18, v6

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "viewportWidth"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-virtual {v4, v5, v6, v9, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const-string/jumbo v6, "viewportHeight"

    .line 65
    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6, v11, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    cmpg-float v6, v13, v10

    .line 74
    .line 75
    if-lez v6, :cond_2d

    .line 76
    .line 77
    cmpg-float v6, v14, v10

    .line 78
    .line 79
    if-lez v6, :cond_2c

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-virtual {v5, v15, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    if-eqz v19, :cond_6

    .line 113
    .line 114
    new-instance v10, Landroid/util/TypedValue;

    .line 115
    .line 116
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 120
    .line 121
    .line 122
    iget v10, v10, Landroid/util/TypedValue;->type:I

    .line 123
    .line 124
    if-ne v10, v15, :cond_1

    .line 125
    .line 126
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 127
    .line 128
    move-wide/from16 v10, v21

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const-string/jumbo v10, "tint"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v10}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    new-instance v10, Landroid/util/TypedValue;

    .line 141
    .line 142
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 146
    .line 147
    .line 148
    iget v11, v10, Landroid/util/TypedValue;->type:I

    .line 149
    .line 150
    if-eq v11, v15, :cond_3

    .line 151
    .line 152
    const/16 v15, 0x1c

    .line 153
    .line 154
    if-lt v11, v15, :cond_2

    .line 155
    .line 156
    const/16 v15, 0x1f

    .line 157
    .line 158
    if-gt v11, v15, :cond_2

    .line 159
    .line 160
    iget v10, v10, Landroid/util/TypedValue;->data:I

    .line 161
    .line 162
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v5, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    sget-object v15, Landroidx/core/content/res/ColorStateListInflaterCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v10, v11, v0}, Landroidx/core/content/res/ColorStateListInflaterCompat;->createFromXml(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "Failed to resolve attribute at index 1: "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :catch_0
    :cond_4
    move-object/from16 v10, v20

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 213
    .line 214
    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 230
    .line 231
    :goto_2
    const/4 v15, 0x6

    .line 232
    const/4 v7, -0x1

    .line 233
    invoke-virtual {v5, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 242
    .line 243
    .line 244
    const/16 v15, 0xd

    .line 245
    .line 246
    move-wide/from16 v24, v10

    .line 247
    .line 248
    const/16 v11, 0x9

    .line 249
    .line 250
    if-eq v9, v7, :cond_7

    .line 251
    .line 252
    if-eq v9, v6, :cond_9

    .line 253
    .line 254
    if-eq v9, v8, :cond_7

    .line 255
    .line 256
    if-eq v9, v11, :cond_8

    .line 257
    .line 258
    packed-switch v9, :pswitch_data_0

    .line 259
    .line 260
    .line 261
    :cond_7
    move v9, v8

    .line 262
    goto :goto_3

    .line 263
    :pswitch_0
    const/16 v9, 0xc

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_1
    const/16 v9, 0xe

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_2
    move v9, v15

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move v9, v11

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    move v9, v6

    .line 274
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 279
    .line 280
    div-float/2addr v12, v10

    .line 281
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 286
    .line 287
    div-float v16, v16, v10

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 290
    .line 291
    .line 292
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    move v11, v12

    .line 301
    move/from16 v12, v16

    .line 302
    .line 303
    move-wide/from16 v15, v24

    .line 304
    .line 305
    move-object/from16 v9, v26

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    const/4 v7, 0x2

    .line 309
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 310
    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    :goto_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eq v10, v5, :cond_2b

    .line 318
    .line 319
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-ge v10, v5, :cond_a

    .line 324
    .line 325
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-ne v10, v6, :cond_a

    .line 330
    .line 331
    goto/16 :goto_1d

    .line 332
    .line 333
    :cond_a
    iget-object v10, v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->xmlParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 334
    .line 335
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const-string v12, "group"

    .line 340
    .line 341
    if-eq v11, v7, :cond_e

    .line 342
    .line 343
    if-eq v11, v6, :cond_c

    .line 344
    .line 345
    :cond_b
    :goto_5
    move/from16 v18, v8

    .line 346
    .line 347
    const/16 v7, 0xd

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_c
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_b

    .line 359
    .line 360
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    :goto_6
    if-ge v10, v9, :cond_d

    .line 364
    .line 365
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    move/from16 v18, v8

    .line 372
    .line 373
    const/16 v7, 0xd

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_7
    const/4 v10, 0x0

    .line 377
    const/4 v14, 0x7

    .line 378
    :goto_8
    const/16 v21, -0x1

    .line 379
    .line 380
    const/16 v41, 0x8

    .line 381
    .line 382
    goto/16 :goto_1c

    .line 383
    .line 384
    :cond_e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-eqz v11, :cond_b

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    const v14, -0x624e8b7e

    .line 395
    .line 396
    .line 397
    const-string v15, ""

    .line 398
    .line 399
    iget-object v6, v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->pathParser:Lcoil3/memory/RealStrongMemoryCache;

    .line 400
    .line 401
    if-eq v13, v14, :cond_27

    .line 402
    .line 403
    const v14, 0x346425

    .line 404
    .line 405
    .line 406
    const/high16 v7, 0x3f800000    # 1.0f

    .line 407
    .line 408
    if-eq v13, v14, :cond_12

    .line 409
    .line 410
    const v6, 0x5e0f67f

    .line 411
    .line 412
    .line 413
    if-eq v13, v6, :cond_f

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_f
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-nez v6, :cond_10

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_10
    sget-object v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_GROUP:[I

    .line 424
    .line 425
    invoke-static {v1, v0, v3, v6}, Landroidx/core/content/res/CamUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 434
    .line 435
    .line 436
    const-string v10, "rotation"

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-virtual {v4, v6, v10, v8, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 440
    .line 441
    .line 442
    move-result v28

    .line 443
    invoke-virtual {v6, v5, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 444
    .line 445
    .line 446
    move-result v29

    .line 447
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 452
    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 456
    .line 457
    .line 458
    move-result v30

    .line 459
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 464
    .line 465
    .line 466
    const-string v10, "scaleX"

    .line 467
    .line 468
    const/4 v11, 0x3

    .line 469
    invoke-virtual {v4, v6, v10, v11, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 470
    .line 471
    .line 472
    move-result v31

    .line 473
    const-string v10, "scaleY"

    .line 474
    .line 475
    const/4 v11, 0x4

    .line 476
    invoke-virtual {v4, v6, v10, v11, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 477
    .line 478
    .line 479
    move-result v32

    .line 480
    const-string/jumbo v7, "translateX"

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x6

    .line 484
    invoke-virtual {v4, v6, v7, v13, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 485
    .line 486
    .line 487
    move-result v33

    .line 488
    const-string/jumbo v7, "translateY"

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x7

    .line 492
    invoke-virtual {v4, v6, v7, v14, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 493
    .line 494
    .line 495
    move-result v34

    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 506
    .line 507
    .line 508
    if-nez v10, :cond_11

    .line 509
    .line 510
    move-object/from16 v27, v15

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_11
    move-object/from16 v27, v10

    .line 514
    .line 515
    :goto_9
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 516
    .line 517
    .line 518
    sget-object v35, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 519
    .line 520
    invoke-virtual/range {v26 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 521
    .line 522
    .line 523
    move/from16 v18, v8

    .line 524
    .line 525
    const/16 v7, 0xd

    .line 526
    .line 527
    :goto_a
    const/4 v10, 0x0

    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_12
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x6

    .line 532
    const/4 v14, 0x7

    .line 533
    const-string v8, "path"

    .line 534
    .line 535
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-nez v8, :cond_13

    .line 540
    .line 541
    const/16 v7, 0xd

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/16 v18, 0x5

    .line 545
    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_13
    sget-object v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_PATH:[I

    .line 549
    .line 550
    invoke-static {v1, v0, v3, v8}, Landroidx/core/content/res/CamUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 559
    .line 560
    .line 561
    const-string v11, "pathData"

    .line 562
    .line 563
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 564
    .line 565
    invoke-interface {v10, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-eqz v11, :cond_26

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 581
    .line 582
    .line 583
    if-nez v12, :cond_14

    .line 584
    .line 585
    move-object/from16 v39, v15

    .line 586
    .line 587
    :goto_b
    const/4 v11, 0x2

    .line 588
    goto :goto_c

    .line 589
    :cond_14
    move-object/from16 v39, v12

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :goto_c
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 601
    .line 602
    .line 603
    if-nez v12, :cond_15

    .line 604
    .line 605
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 606
    .line 607
    move-object/from16 v40, v6

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v11, v12}, Lcoil3/memory/RealStrongMemoryCache;->pathStringToNodes(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v40, v11

    .line 619
    .line 620
    :goto_d
    const-string v6, "fillColor"

    .line 621
    .line 622
    invoke-static {v8, v10, v0, v6, v5}, Landroidx/core/content/res/CamUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcoil3/memory/RealWeakMemoryCache;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 631
    .line 632
    .line 633
    const-string v11, "fillAlpha"

    .line 634
    .line 635
    const/16 v12, 0xc

    .line 636
    .line 637
    invoke-virtual {v4, v8, v11, v12, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 638
    .line 639
    .line 640
    move-result v27

    .line 641
    const-string v11, "strokeLineCap"

    .line 642
    .line 643
    invoke-static {v10, v11}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-nez v11, :cond_16

    .line 648
    .line 649
    const/4 v11, -0x1

    .line 650
    const/16 v15, 0x8

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_16
    const/4 v11, -0x1

    .line 654
    const/16 v15, 0x8

    .line 655
    .line 656
    invoke-virtual {v8, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 657
    .line 658
    .line 659
    move-result v23

    .line 660
    move/from16 v11, v23

    .line 661
    .line 662
    :goto_e
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 667
    .line 668
    .line 669
    if-eqz v11, :cond_17

    .line 670
    .line 671
    if-eq v11, v5, :cond_19

    .line 672
    .line 673
    const/4 v12, 0x2

    .line 674
    if-eq v11, v12, :cond_18

    .line 675
    .line 676
    :cond_17
    const/16 v35, 0x0

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_18
    const/16 v35, 0x2

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_19
    move/from16 v35, v5

    .line 683
    .line 684
    :goto_f
    const-string v11, "strokeLineJoin"

    .line 685
    .line 686
    invoke-static {v10, v11}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-nez v11, :cond_1a

    .line 691
    .line 692
    const/4 v11, -0x1

    .line 693
    goto :goto_10

    .line 694
    :cond_1a
    const/4 v11, -0x1

    .line 695
    const/16 v12, 0x9

    .line 696
    .line 697
    invoke-virtual {v8, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 698
    .line 699
    .line 700
    move-result v21

    .line 701
    move/from16 v11, v21

    .line 702
    .line 703
    :goto_10
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 708
    .line 709
    .line 710
    if-eqz v11, :cond_1d

    .line 711
    .line 712
    if-eq v11, v5, :cond_1c

    .line 713
    .line 714
    const/4 v12, 0x2

    .line 715
    if-eq v11, v12, :cond_1b

    .line 716
    .line 717
    :goto_11
    const/16 v36, 0x0

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_1b
    move/from16 v36, v12

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1c
    const/4 v12, 0x2

    .line 724
    move/from16 v36, v5

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_1d
    const/4 v12, 0x2

    .line 728
    goto :goto_11

    .line 729
    :goto_12
    const/16 v11, 0xa

    .line 730
    .line 731
    const/high16 v12, 0x40800000    # 4.0f

    .line 732
    .line 733
    const-string v15, "strokeMiterLimit"

    .line 734
    .line 735
    invoke-virtual {v4, v8, v15, v11, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 736
    .line 737
    .line 738
    move-result v30

    .line 739
    const-string v11, "strokeColor"

    .line 740
    .line 741
    const/4 v12, 0x3

    .line 742
    invoke-static {v8, v10, v0, v11, v12}, Landroidx/core/content/res/CamUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcoil3/memory/RealWeakMemoryCache;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 751
    .line 752
    .line 753
    const-string v15, "strokeAlpha"

    .line 754
    .line 755
    const/16 v12, 0xb

    .line 756
    .line 757
    invoke-virtual {v4, v8, v15, v12, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 758
    .line 759
    .line 760
    move-result v28

    .line 761
    const-string v12, "strokeWidth"

    .line 762
    .line 763
    const/4 v15, 0x4

    .line 764
    invoke-virtual {v4, v8, v12, v15, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 765
    .line 766
    .line 767
    move-result v29

    .line 768
    const-string/jumbo v12, "trimPathEnd"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v8, v12, v13, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 772
    .line 773
    .line 774
    move-result v32

    .line 775
    const-string/jumbo v7, "trimPathOffset"

    .line 776
    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-virtual {v4, v8, v7, v14, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 780
    .line 781
    .line 782
    move-result v33

    .line 783
    const-string/jumbo v7, "trimPathStart"

    .line 784
    .line 785
    .line 786
    const/4 v15, 0x5

    .line 787
    invoke-virtual {v4, v8, v7, v15, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 788
    .line 789
    .line 790
    move-result v31

    .line 791
    const-string v7, "fillType"

    .line 792
    .line 793
    invoke-static {v10, v7}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-nez v7, :cond_1e

    .line 798
    .line 799
    const/16 v7, 0xd

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_1e
    const/16 v7, 0xd

    .line 805
    .line 806
    const/4 v10, 0x0

    .line 807
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 808
    .line 809
    .line 810
    move-result v17

    .line 811
    :goto_13
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 819
    .line 820
    .line 821
    iget-object v8, v6, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v8, Landroid/graphics/Shader;

    .line 824
    .line 825
    if-eqz v8, :cond_1f

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_1f
    iget v10, v6, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 829
    .line 830
    if-eqz v10, :cond_21

    .line 831
    .line 832
    :goto_14
    if-eqz v8, :cond_20

    .line 833
    .line 834
    new-instance v6, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 835
    .line 836
    invoke-direct {v6, v8}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v37, v6

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_20
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 843
    .line 844
    iget v6, v6, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 845
    .line 846
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 847
    .line 848
    .line 849
    move-result-wide v12

    .line 850
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v37, v8

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_21
    move-object/from16 v37, v20

    .line 857
    .line 858
    :goto_15
    iget-object v6, v11, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v6, Landroid/graphics/Shader;

    .line 861
    .line 862
    if-eqz v6, :cond_22

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_22
    iget v8, v11, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 866
    .line 867
    if-eqz v8, :cond_24

    .line 868
    .line 869
    :goto_16
    if-eqz v6, :cond_23

    .line 870
    .line 871
    new-instance v8, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 872
    .line 873
    invoke-direct {v8, v6}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    .line 874
    .line 875
    .line 876
    :goto_17
    move-object/from16 v38, v8

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_23
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 880
    .line 881
    iget v6, v11, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 882
    .line 883
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v10

    .line 887
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 888
    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_24
    move-object/from16 v38, v20

    .line 892
    .line 893
    :goto_18
    if-nez v17, :cond_25

    .line 894
    .line 895
    const/16 v34, 0x0

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_25
    move/from16 v34, v5

    .line 899
    .line 900
    :goto_19
    invoke-virtual/range {v26 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    move/from16 v18, v15

    .line 904
    .line 905
    goto/16 :goto_a

    .line 906
    .line 907
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 908
    .line 909
    const-string v1, "No path data available"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_27
    move/from16 v18, v8

    .line 916
    .line 917
    const/16 v7, 0xd

    .line 918
    .line 919
    const/4 v14, 0x7

    .line 920
    const/16 v21, -0x1

    .line 921
    .line 922
    const/16 v41, 0x8

    .line 923
    .line 924
    const-string v8, "clip-path"

    .line 925
    .line 926
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    if-nez v8, :cond_28

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    goto :goto_1c

    .line 934
    :cond_28
    sget-object v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_CLIP_PATH:[I

    .line 935
    .line 936
    invoke-static {v1, v0, v3, v8}, Landroidx/core/content/res/CamUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 945
    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 957
    .line 958
    .line 959
    if-nez v11, :cond_29

    .line 960
    .line 961
    move-object/from16 v27, v15

    .line 962
    .line 963
    goto :goto_1a

    .line 964
    :cond_29
    move-object/from16 v27, v11

    .line 965
    .line 966
    :goto_1a
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 975
    .line 976
    .line 977
    if-nez v11, :cond_2a

    .line 978
    .line 979
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 980
    .line 981
    move-object/from16 v32, v6

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_2a
    new-instance v12, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v12, v11}, Lcoil3/memory/RealStrongMemoryCache;->pathStringToNodes(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v32, v12

    .line 993
    .line 994
    :goto_1b
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 995
    .line 996
    .line 997
    const/16 v31, 0x0

    .line 998
    .line 999
    const/16 v33, 0xfe

    .line 1000
    .line 1001
    const/16 v28, 0x0

    .line 1002
    .line 1003
    const/16 v29, 0x0

    .line 1004
    .line 1005
    const/16 v30, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v9, v9, 0x1

    .line 1011
    .line 1012
    :goto_1c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1013
    .line 1014
    .line 1015
    move/from16 v8, v18

    .line 1016
    .line 1017
    const/4 v6, 0x3

    .line 1018
    const/4 v7, 0x2

    .line 1019
    goto/16 :goto_4

    .line 1020
    .line 1021
    :cond_2b
    :goto_1d
    iget v0, v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->config:I

    .line 1022
    .line 1023
    or-int v0, p3, v0

    .line 1024
    .line 1025
    new-instance v1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 1026
    .line 1027
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1032
    .line 1033
    .line 1034
    return-object v1

    .line 1035
    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1036
    .line 1037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1050
    .line 1051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1063
    .line 1064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v0

    .line 1089
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final positionToParentOf(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->parent:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->currentGroupEnd:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->skipToGroupEnd()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->parent:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->up()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->endGroup()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static read(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-ne v11, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 101
    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    const v3, 0x456d6a69

    .line 145
    .line 146
    .line 147
    if-eq v3, v0, :cond_3

    .line 148
    .line 149
    const v3, 0x656d6a69

    .line 150
    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 164
    .line 165
    invoke-direct {v0}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Landroidx/emoji2/text/flatbuffer/Table;->vtable_start:I

    .line 196
    .line 197
    iget-object p0, v0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v0, Landroidx/emoji2/text/flatbuffer/Table;->vtable_size:I

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 209
    .line 210
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public static readFrom(Lokio/BufferedSource;)Lcoil3/network/NetworkResponse;
    .locals 13

    .line 1
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v7, 0x0

    .line 39
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/16 v10, 0x3a

    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    invoke-static {v9, v10, v7, v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-eq v10, v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string v12, "substring(...)"

    .line 61
    .line 62
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string/jumbo v11, "toLowerCase(...)"

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-nez v11, :cond_0

    .line 99
    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    check-cast v11, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string p0, "Unexpected header: "

    .line 117
    .line 118
    invoke-static {p0, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_2
    new-instance v1, Lcoil3/network/NetworkResponse;

    .line 133
    .line 134
    new-instance v7, Lcoil3/network/NetworkHeaders;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v7, p0}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-direct/range {v1 .. v9}, Lcoil3/network/NetworkResponse;-><init>(IJJLcoil3/network/NetworkHeaders;Lcoil3/network/SourceResponseBody;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method

.method public static readPcrFromPacket(Landroidx/media3/common/util/ParsableByteArray;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 28
    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 67
    .line 68
    .line 69
    aget-byte p0, v0, v1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 73
    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 76
    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 89
    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 93
    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 102
    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 106
    .line 107
    int-to-long v3, v0

    .line 108
    and-long v0, v3, v1

    .line 109
    .line 110
    shr-long/2addr v0, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method

.method public static toMediaRouteDescriptor(Landroid/media/MediaRoute2Info;)Landroidx/mediarouter/media/MediaRouteDescriptor;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    new-instance v1, Landroidx/emoji2/text/MetadataRepo;

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Landroidx/emoji2/text/MetadataRepo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "connectionState"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaRoute2Info;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "volumeHandling"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/MediaRoute2Info;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo v4, "volumeMax"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/MediaRoute2Info;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string/jumbo v4, "volume"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "extras"

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string v3, "enabled"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v3, "canDisconnect"

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v7, 0x22

    .line 101
    .line 102
    if-lt v3, v7, :cond_a

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/core/widget/TextViewCompat$Api34Impl;->getDeduplicationIds(Landroid/media/MediaRoute2Info;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "deduplicationIds"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Landroidx/core/widget/TextViewCompat$Api34Impl;->getType(Landroid/media/MediaRoute2Info;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v7, 0x2

    .line 123
    if-eq v3, v7, :cond_9

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    if-eq v3, v8, :cond_8

    .line 127
    .line 128
    const/4 v9, 0x4

    .line 129
    if-eq v3, v9, :cond_7

    .line 130
    .line 131
    const/16 v10, 0x16

    .line 132
    .line 133
    if-eq v3, v10, :cond_6

    .line 134
    .line 135
    const/16 v11, 0x17

    .line 136
    .line 137
    if-eq v3, v11, :cond_5

    .line 138
    .line 139
    const/16 v12, 0x1a

    .line 140
    .line 141
    if-eq v3, v12, :cond_4

    .line 142
    .line 143
    const/16 v10, 0x1d

    .line 144
    .line 145
    if-eq v3, v10, :cond_3

    .line 146
    .line 147
    const/16 v10, 0x7d0

    .line 148
    .line 149
    if-eq v3, v10, :cond_2

    .line 150
    .line 151
    packed-switch v3, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    packed-switch v3, :pswitch_data_1

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_0
    const/16 v7, 0xb

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_1
    const/16 v7, 0xa

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    const/16 v7, 0x9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_3
    const/16 v7, 0x8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_4
    const/4 v7, 0x7

    .line 171
    goto :goto_2

    .line 172
    :pswitch_5
    const/4 v7, 0x6

    .line 173
    goto :goto_2

    .line 174
    :pswitch_6
    const/4 v7, 0x5

    .line 175
    goto :goto_2

    .line 176
    :pswitch_7
    move v7, v9

    .line 177
    goto :goto_2

    .line 178
    :pswitch_8
    move v7, v5

    .line 179
    goto :goto_2

    .line 180
    :pswitch_9
    const/16 v7, 0x13

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_a
    const/16 v7, 0x12

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_b
    const/16 v7, 0x11

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_c
    move v7, v11

    .line 190
    goto :goto_2

    .line 191
    :pswitch_d
    const/16 v7, 0x10

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_e
    move v7, v8

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    const/16 v7, 0x3e8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const/16 v7, 0x18

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v7, v10

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const/16 v7, 0x15

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/16 v7, 0x14

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/16 v7, 0xe

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const/16 v7, 0xd

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    const/16 v7, 0xc

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    :goto_1
    move v7, v6

    .line 220
    :goto_2
    :pswitch_f
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v8, "status"

    .line 231
    .line 232
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    const-string v8, "iconUri"

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    const-string v8, "androidx.mediarouter.media.KEY_EXTRAS"

    .line 257
    .line 258
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_14

    .line 263
    .line 264
    const-string v9, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    .line 265
    .line 266
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_14

    .line 271
    .line 272
    const-string v10, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    .line 273
    .line 274
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_d

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-nez v8, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v0, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    :goto_3
    if-eqz v7, :cond_f

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_f
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    :goto_4
    const-string v0, "deviceType"

    .line 307
    .line 308
    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    const-string v0, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    .line 312
    .line 313
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const-string v4, "playbackType"

    .line 318
    .line 319
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/MetadataRepo;->addControlFilters(Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const-string v0, "android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE"

    .line 336
    .line 337
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    const-string v0, "isDynamicGroupRoute"

    .line 344
    .line 345
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    :cond_11
    const-string v0, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    .line 349
    .line 350
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_13

    .line 355
    .line 356
    const-string p0, "androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS"

    .line 357
    .line 358
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-eqz p0, :cond_13

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_12
    invoke-virtual {v1, p0}, Landroidx/emoji2/text/MetadataRepo;->addGroupMemberIds(Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    :goto_5
    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->build()Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :cond_14
    :goto_6
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toStringAsFixed(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    float-to-double v1, v1

    .line 36
    int-to-double v3, v0

    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-float v1, v1

    .line 42
    mul-float/2addr p0, v1

    .line 43
    float-to-int v2, p0

    .line 44
    int-to-float v3, v2

    .line 45
    sub-float/2addr p0, v3

    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpl-float p0, p0, v3

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    :cond_3
    int-to-float p0, v2

    .line 55
    div-float/2addr p0, v1

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    float-to-int p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final vectorResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Resources;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    or-int/2addr v3, v4

    .line 36
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    or-int/2addr v3, v4

    .line 41
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v2, v3

    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 53
    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_0
    const/4 v5, 0x2

    .line 74
    if-eq v4, v5, :cond_1

    .line 75
    .line 76
    if-eq v4, v3, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-ne v4, v5, :cond_3

    .line 84
    .line 85
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    iget v2, v2, Landroid/util/TypedValue;->changingConfigurations:I

    .line 88
    .line 89
    invoke-static {v0, v1, p1, v2}, Landroidx/work/OperationKt;->loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v3, p1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 102
    .line 103
    const-string p1, "No start tag found"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static writeTo(Lcoil3/network/NetworkResponse;Lokio/BufferedSink;)V
    .locals 6

    .line 1
    iget v0, p0, Lcoil3/network/NetworkResponse;->code:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-interface {p1, v0, v1}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lcoil3/network/NetworkResponse;->requestMillis:J

    .line 14
    .line 15
    invoke-interface {p1, v2, v3}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcoil3/network/NetworkResponse;->responseMillis:J

    .line 23
    .line 24
    invoke-interface {p1, v2, v3}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 32
    .line 33
    iget-object p0, p0, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    int-to-long v2, v2

    .line 72
    invoke-interface {p1, v2, v3}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, ":"

    .line 128
    .line 129
    invoke-interface {v4, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract createIntent(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public getSynchronousResult(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;
    .locals 0

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public onAnimationCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract parseResult(Landroid/content/Intent;I)Ljava/lang/Object;
.end method
