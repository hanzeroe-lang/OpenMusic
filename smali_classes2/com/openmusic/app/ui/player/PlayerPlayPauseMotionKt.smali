.class public abstract Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final morphContourCache:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->morphContourCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final PlayerPlayPauseGlyph-3csKH6Y(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    const-string v0, "motion"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "play"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "pause"

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "playPainter"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "pausePainter"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "contentDescription"

    .line 45
    .line 46
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v11, p9

    .line 50
    .line 51
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    const v0, 0x3986b0db

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x2

    .line 68
    :goto_0
    or-int v0, p10, v0

    .line 69
    .line 70
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move v6, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v6, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v0, v6

    .line 83
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v0, v6

    .line 96
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v0, v6

    .line 108
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v0, v6

    .line 120
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    const/high16 v6, 0x20000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v6, 0x10000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v6

    .line 132
    move-wide/from16 v14, p6

    .line 133
    .line 134
    invoke-virtual {v11, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    const/high16 v6, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v6, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v0, v6

    .line 146
    const/high16 v6, 0xc00000

    .line 147
    .line 148
    and-int v6, p10, v6

    .line 149
    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    const/high16 v6, 0x800000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/high16 v6, 0x400000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v0, v6

    .line 164
    :cond_8
    const v6, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v6, v0

    .line 168
    const v13, 0x492492

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    if-eq v6, v13, :cond_9

    .line 175
    .line 176
    move/from16 v6, v17

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    move v6, v2

    .line 180
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 181
    .line 182
    invoke-virtual {v11, v13, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_30

    .line 187
    .line 188
    and-int/lit8 v6, v0, 0x70

    .line 189
    .line 190
    if-ne v6, v7, :cond_a

    .line 191
    .line 192
    move/from16 v13, v17

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    move v13, v2

    .line 196
    :goto_9
    move/from16 v18, v7

    .line 197
    .line 198
    and-int/lit16 v7, v0, 0x380

    .line 199
    .line 200
    if-ne v7, v12, :cond_b

    .line 201
    .line 202
    move/from16 v7, v17

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    move v7, v2

    .line 206
    :goto_a
    or-int/2addr v7, v13

    .line 207
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 212
    .line 213
    if-nez v7, :cond_d

    .line 214
    .line 215
    if-ne v12, v13, :cond_c

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_c
    move/from16 v27, v0

    .line 219
    .line 220
    move/from16 v28, v6

    .line 221
    .line 222
    move-object/from16 v22, v13

    .line 223
    .line 224
    goto/16 :goto_21

    .line 225
    .line 226
    :cond_d
    :goto_b
    iget-object v7, v5, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 227
    .line 228
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_e

    .line 235
    .line 236
    iget-object v7, v8, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 237
    .line 238
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_f

    .line 245
    .line 246
    :cond_e
    move/from16 v27, v0

    .line 247
    .line 248
    move/from16 v28, v6

    .line 249
    .line 250
    move-object/from16 v22, v13

    .line 251
    .line 252
    goto/16 :goto_1f

    .line 253
    .line 254
    :cond_f
    new-instance v7, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v12, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->morphContourCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 260
    .line 261
    invoke-virtual {v12, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    if-nez v19, :cond_26

    .line 266
    .line 267
    iget-object v9, v5, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 268
    .line 269
    iget-object v9, v9, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 276
    .line 277
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.graphics.vector.VectorPath"

    .line 278
    .line 279
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v9, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 283
    .line 284
    iget-object v9, v9, Landroidx/compose/ui/graphics/vector/VectorPath;->pathData:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {v9}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->sampleOutline(Landroidx/compose/ui/graphics/AndroidPath;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    move-object/from16 v5, v19

    .line 300
    .line 301
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 302
    .line 303
    iget-wide v14, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 304
    .line 305
    shr-long v14, v14, v18

    .line 306
    .line 307
    long-to-int v5, v14

    .line 308
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    move v15, v5

    .line 317
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    if-eqz v19, :cond_10

    .line 322
    .line 323
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    move-object/from16 v21, v14

    .line 328
    .line 329
    move-object/from16 v14, v19

    .line 330
    .line 331
    check-cast v14, Landroidx/compose/ui/geometry/Offset;

    .line 332
    .line 333
    move-object/from16 v22, v13

    .line 334
    .line 335
    iget-wide v13, v14, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 336
    .line 337
    shr-long v13, v13, v18

    .line 338
    .line 339
    long-to-int v13, v13

    .line 340
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    move-object/from16 v14, v21

    .line 357
    .line 358
    move-object/from16 v13, v22

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_10
    move-object/from16 v22, v13

    .line 362
    .line 363
    const/high16 v13, 0x3f000000    # 0.5f

    .line 364
    .line 365
    invoke-static {v15, v5, v13, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget-object v13, v8, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 370
    .line 371
    iget v14, v8, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportHeight:F

    .line 372
    .line 373
    iget-object v13, v13, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 381
    .line 382
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast v13, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 386
    .line 387
    iget-object v2, v13, Landroidx/compose/ui/graphics/vector/VectorPath;->pathData:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-interface {v2, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :cond_11
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-eqz v15, :cond_12

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 408
    .line 409
    instance-of v15, v15, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 410
    .line 411
    if-eqz v15, :cond_11

    .line 412
    .line 413
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    :goto_d
    const/4 v15, 0x0

    .line 418
    goto :goto_e

    .line 419
    :cond_12
    const/4 v13, -0x1

    .line 420
    goto :goto_d

    .line 421
    :goto_e
    invoke-interface {v2, v15, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 426
    .line 427
    .line 428
    move-result-object v19

    .line 429
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->sampleOutline(Landroidx/compose/ui/graphics/AndroidPath;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    move/from16 v20, v15

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    invoke-interface {v2, v13, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->sampleOutline(Landroidx/compose/ui/graphics/AndroidPath;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v13, 0x2

    .line 452
    new-array v15, v13, [Ljava/util/List;

    .line 453
    .line 454
    aput-object v19, v15, v20

    .line 455
    .line 456
    aput-object v2, v15, v17

    .line 457
    .line 458
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-instance v15, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    move/from16 v16, v5

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    :goto_f
    if-ge v5, v13, :cond_24

    .line 471
    .line 472
    if-nez v5, :cond_13

    .line 473
    .line 474
    move/from16 v19, v17

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_13
    const/16 v19, 0x0

    .line 478
    .line 479
    :goto_10
    new-instance v13, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    move/from16 v23, v14

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    :goto_11
    const-wide v24, 0xffffffffL

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    if-ge v14, v8, :cond_1a

    .line 497
    .line 498
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v26

    .line 502
    move/from16 v27, v8

    .line 503
    .line 504
    move-object/from16 v8, v26

    .line 505
    .line 506
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 507
    .line 508
    iget-wide v3, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 509
    .line 510
    add-int/lit8 v14, v14, 0x1

    .line 511
    .line 512
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    rem-int v8, v14, v8

    .line 517
    .line 518
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 523
    .line 524
    move-object/from16 v26, v9

    .line 525
    .line 526
    iget-wide v8, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 527
    .line 528
    if-eqz v19, :cond_15

    .line 529
    .line 530
    move-wide/from16 v28, v8

    .line 531
    .line 532
    shr-long v8, v3, v18

    .line 533
    .line 534
    long-to-int v8, v8

    .line 535
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    cmpg-float v8, v8, v16

    .line 540
    .line 541
    if-gtz v8, :cond_14

    .line 542
    .line 543
    :goto_12
    move/from16 v8, v17

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_14
    const/4 v8, 0x0

    .line 547
    goto :goto_13

    .line 548
    :cond_15
    move-wide/from16 v28, v8

    .line 549
    .line 550
    shr-long v8, v3, v18

    .line 551
    .line 552
    long-to-int v8, v8

    .line 553
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    cmpl-float v8, v8, v16

    .line 558
    .line 559
    if-ltz v8, :cond_14

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :goto_13
    if-eqz v19, :cond_17

    .line 563
    .line 564
    shr-long v9, v28, v18

    .line 565
    .line 566
    long-to-int v9, v9

    .line 567
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    cmpg-float v9, v9, v16

    .line 572
    .line 573
    if-gtz v9, :cond_16

    .line 574
    .line 575
    :goto_14
    move/from16 v9, v17

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_16
    const/4 v9, 0x0

    .line 579
    goto :goto_15

    .line 580
    :cond_17
    shr-long v9, v28, v18

    .line 581
    .line 582
    long-to-int v9, v9

    .line 583
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    cmpl-float v9, v9, v16

    .line 588
    .line 589
    if-ltz v9, :cond_16

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :goto_15
    if-eqz v8, :cond_18

    .line 593
    .line 594
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 595
    .line 596
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_18
    if-eq v8, v9, :cond_19

    .line 603
    .line 604
    shr-long v8, v3, v18

    .line 605
    .line 606
    long-to-int v8, v8

    .line 607
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    sub-float v9, v16, v9

    .line 612
    .line 613
    move-wide/from16 v30, v3

    .line 614
    .line 615
    shr-long v3, v28, v18

    .line 616
    .line 617
    long-to-int v3, v3

    .line 618
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    sub-float/2addr v3, v4

    .line 627
    div-float/2addr v9, v3

    .line 628
    and-long v3, v30, v24

    .line 629
    .line 630
    long-to-int v3, v3

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    move v8, v3

    .line 636
    move v10, v4

    .line 637
    and-long v3, v28, v24

    .line 638
    .line 639
    long-to-int v3, v3

    .line 640
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    sub-float/2addr v3, v4

    .line 649
    mul-float/2addr v3, v9

    .line 650
    add-float/2addr v3, v10

    .line 651
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    int-to-long v8, v4

    .line 656
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    int-to-long v3, v3

    .line 661
    shl-long v8, v8, v18

    .line 662
    .line 663
    and-long v3, v3, v24

    .line 664
    .line 665
    or-long/2addr v3, v8

    .line 666
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 667
    .line 668
    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_19
    move-object/from16 v3, p3

    .line 675
    .line 676
    move-object/from16 v4, p4

    .line 677
    .line 678
    move-object/from16 v10, p8

    .line 679
    .line 680
    move-object/from16 v9, v26

    .line 681
    .line 682
    move/from16 v8, v27

    .line 683
    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_1a
    move-object/from16 v26, v9

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 694
    .line 695
    iget-wide v8, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 696
    .line 697
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 702
    .line 703
    iget-wide v3, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 704
    .line 705
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-eqz v14, :cond_1f

    .line 714
    .line 715
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    check-cast v14, Landroidx/compose/ui/geometry/Offset;

    .line 720
    .line 721
    move/from16 v27, v0

    .line 722
    .line 723
    iget-wide v0, v14, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 724
    .line 725
    move-wide/from16 v28, v0

    .line 726
    .line 727
    shr-long v0, v28, v18

    .line 728
    .line 729
    long-to-int v0, v0

    .line 730
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    cmpg-float v0, v0, v16

    .line 735
    .line 736
    if-nez v0, :cond_1d

    .line 737
    .line 738
    shr-long v0, v8, v18

    .line 739
    .line 740
    long-to-int v0, v0

    .line 741
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    cmpg-float v0, v0, v16

    .line 746
    .line 747
    if-nez v0, :cond_1b

    .line 748
    .line 749
    and-long v0, v28, v24

    .line 750
    .line 751
    long-to-int v0, v0

    .line 752
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    move v14, v0

    .line 757
    and-long v0, v8, v24

    .line 758
    .line 759
    long-to-int v0, v0

    .line 760
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    cmpg-float v0, v14, v0

    .line 765
    .line 766
    if-gez v0, :cond_1c

    .line 767
    .line 768
    :cond_1b
    move-wide/from16 v8, v28

    .line 769
    .line 770
    :cond_1c
    shr-long v0, v3, v18

    .line 771
    .line 772
    long-to-int v0, v0

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    cmpg-float v0, v0, v16

    .line 778
    .line 779
    if-nez v0, :cond_1e

    .line 780
    .line 781
    and-long v0, v28, v24

    .line 782
    .line 783
    long-to-int v0, v0

    .line 784
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    move v14, v0

    .line 789
    and-long v0, v3, v24

    .line 790
    .line 791
    long-to-int v0, v0

    .line 792
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    cmpl-float v0, v14, v0

    .line 797
    .line 798
    if-lez v0, :cond_1d

    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_1d
    move-object/from16 v1, p0

    .line 802
    .line 803
    move/from16 v0, v27

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_1e
    :goto_17
    move-object/from16 v1, p0

    .line 807
    .line 808
    move/from16 v0, v27

    .line 809
    .line 810
    move-wide/from16 v3, v28

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_1f
    move/from16 v27, v0

    .line 814
    .line 815
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/util/List;

    .line 820
    .line 821
    const/4 v1, 0x0

    .line 822
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 827
    .line 828
    move-object v14, v2

    .line 829
    iget-wide v1, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 830
    .line 831
    shr-long v1, v1, v18

    .line 832
    .line 833
    long-to-int v1, v1

    .line 834
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-eqz v10, :cond_21

    .line 847
    .line 848
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 853
    .line 854
    move/from16 v19, v5

    .line 855
    .line 856
    move/from16 v28, v6

    .line 857
    .line 858
    iget-wide v5, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 859
    .line 860
    if-nez v19, :cond_20

    .line 861
    .line 862
    shr-long v5, v5, v18

    .line 863
    .line 864
    long-to-int v5, v5

    .line 865
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    goto :goto_19

    .line 874
    :cond_20
    shr-long v5, v5, v18

    .line 875
    .line 876
    long-to-int v5, v5

    .line 877
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    :goto_19
    move/from16 v5, v19

    .line 886
    .line 887
    move/from16 v6, v28

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_21
    move/from16 v19, v5

    .line 891
    .line 892
    move/from16 v28, v6

    .line 893
    .line 894
    const v2, 0x3e955555

    .line 895
    .line 896
    .line 897
    mul-float v2, v2, v23

    .line 898
    .line 899
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    int-to-long v5, v5

    .line 904
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    move v10, v1

    .line 909
    int-to-long v1, v2

    .line 910
    shl-long v5, v5, v18

    .line 911
    .line 912
    and-long v1, v1, v24

    .line 913
    .line 914
    or-long/2addr v1, v5

    .line 915
    const v5, 0x3f355555

    .line 916
    .line 917
    .line 918
    mul-float v5, v5, v23

    .line 919
    .line 920
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    move v10, v5

    .line 925
    int-to-long v5, v6

    .line 926
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    move-wide/from16 v29, v5

    .line 931
    .line 932
    int-to-long v5, v10

    .line 933
    shl-long v29, v29, v18

    .line 934
    .line 935
    and-long v5, v5, v24

    .line 936
    .line 937
    or-long v5, v29, v5

    .line 938
    .line 939
    if-nez v19, :cond_22

    .line 940
    .line 941
    invoke-static {v3, v4, v13, v8, v9}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain-2x9bVx0(JLjava/util/List;J)[F

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    goto :goto_1a

    .line 946
    :cond_22
    invoke-static {v8, v9, v13, v3, v4}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain-2x9bVx0(JLjava/util/List;J)[F

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    :goto_1a
    if-nez v19, :cond_23

    .line 951
    .line 952
    invoke-static {v5, v6, v0, v1, v2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain-2x9bVx0(JLjava/util/List;J)[F

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    goto :goto_1b

    .line 957
    :cond_23
    invoke-static {v1, v2, v0, v5, v6}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain-2x9bVx0(JLjava/util/List;J)[F

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :goto_1b
    new-instance v1, Lkotlin/Pair;

    .line 962
    .line 963
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    add-int/lit8 v5, v19, 0x1

    .line 970
    .line 971
    move-object/from16 v1, p0

    .line 972
    .line 973
    move-object/from16 v8, p2

    .line 974
    .line 975
    move-object/from16 v3, p3

    .line 976
    .line 977
    move-object/from16 v4, p4

    .line 978
    .line 979
    move-object/from16 v10, p8

    .line 980
    .line 981
    move-object v2, v14

    .line 982
    move/from16 v14, v23

    .line 983
    .line 984
    move-object/from16 v9, v26

    .line 985
    .line 986
    move/from16 v0, v27

    .line 987
    .line 988
    move/from16 v6, v28

    .line 989
    .line 990
    const/4 v13, 0x2

    .line 991
    goto/16 :goto_f

    .line 992
    .line 993
    :cond_24
    move/from16 v27, v0

    .line 994
    .line 995
    move/from16 v28, v6

    .line 996
    .line 997
    invoke-virtual {v12, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-nez v0, :cond_25

    .line 1002
    .line 1003
    move-object/from16 v19, v15

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_25
    move-object/from16 v19, v0

    .line 1007
    .line 1008
    :goto_1c
    move-object/from16 v0, v19

    .line 1009
    .line 1010
    goto :goto_1d

    .line 1011
    :cond_26
    move/from16 v27, v0

    .line 1012
    .line 1013
    move/from16 v28, v6

    .line 1014
    .line 1015
    move-object/from16 v22, v13

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :goto_1d
    const-string v1, "getOrPut(...)"

    .line 1019
    .line 1020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    check-cast v0, Ljava/util/List;

    .line 1024
    .line 1025
    :goto_1e
    move-object v12, v0

    .line 1026
    goto :goto_20

    .line 1027
    :goto_1f
    const/4 v0, 0x0

    .line 1028
    goto :goto_1e

    .line 1029
    :goto_20
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_21
    move-object v2, v12

    .line 1033
    check-cast v2, Ljava/util/List;

    .line 1034
    .line 1035
    move-object/from16 v1, p0

    .line 1036
    .line 1037
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->playing:Landroidx/compose/runtime/MutableState;

    .line 1038
    .line 1039
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_27

    .line 1050
    .line 1051
    move-object/from16 v8, p4

    .line 1052
    .line 1053
    goto :goto_22

    .line 1054
    :cond_27
    move-object/from16 v8, p3

    .line 1055
    .line 1056
    :goto_22
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    or-int/2addr v0, v3

    .line 1065
    move/from16 v3, v27

    .line 1066
    .line 1067
    and-int/lit16 v4, v3, 0x1c00

    .line 1068
    .line 1069
    const/16 v5, 0x800

    .line 1070
    .line 1071
    if-eq v4, v5, :cond_29

    .line 1072
    .line 1073
    move-object/from16 v4, p3

    .line 1074
    .line 1075
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-eqz v5, :cond_28

    .line 1080
    .line 1081
    goto :goto_23

    .line 1082
    :cond_28
    const/4 v5, 0x0

    .line 1083
    goto :goto_24

    .line 1084
    :cond_29
    move-object/from16 v4, p3

    .line 1085
    .line 1086
    :goto_23
    move/from16 v5, v17

    .line 1087
    .line 1088
    :goto_24
    or-int/2addr v0, v5

    .line 1089
    const v5, 0xe000

    .line 1090
    .line 1091
    .line 1092
    and-int/2addr v5, v3

    .line 1093
    const/16 v6, 0x4000

    .line 1094
    .line 1095
    if-eq v5, v6, :cond_2b

    .line 1096
    .line 1097
    move-object/from16 v5, p4

    .line 1098
    .line 1099
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_2a

    .line 1104
    .line 1105
    goto :goto_25

    .line 1106
    :cond_2a
    const/4 v6, 0x0

    .line 1107
    goto :goto_26

    .line 1108
    :cond_2b
    move-object/from16 v5, p4

    .line 1109
    .line 1110
    :goto_25
    move/from16 v6, v17

    .line 1111
    .line 1112
    :goto_26
    or-int/2addr v0, v6

    .line 1113
    const/high16 v6, 0x380000

    .line 1114
    .line 1115
    and-int/2addr v6, v3

    .line 1116
    const/high16 v7, 0x100000

    .line 1117
    .line 1118
    if-ne v6, v7, :cond_2c

    .line 1119
    .line 1120
    move/from16 v6, v17

    .line 1121
    .line 1122
    goto :goto_27

    .line 1123
    :cond_2c
    const/4 v6, 0x0

    .line 1124
    :goto_27
    or-int/2addr v0, v6

    .line 1125
    move/from16 v7, v18

    .line 1126
    .line 1127
    move/from16 v6, v28

    .line 1128
    .line 1129
    if-ne v6, v7, :cond_2d

    .line 1130
    .line 1131
    move/from16 v20, v17

    .line 1132
    .line 1133
    goto :goto_28

    .line 1134
    :cond_2d
    const/16 v20, 0x0

    .line 1135
    .line 1136
    :goto_28
    or-int v0, v0, v20

    .line 1137
    .line 1138
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    if-nez v0, :cond_2f

    .line 1143
    .line 1144
    move-object/from16 v0, v22

    .line 1145
    .line 1146
    if-ne v6, v0, :cond_2e

    .line 1147
    .line 1148
    goto :goto_29

    .line 1149
    :cond_2e
    move/from16 v27, v3

    .line 1150
    .line 1151
    goto :goto_2a

    .line 1152
    :cond_2f
    :goto_29
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;

    .line 1153
    .line 1154
    move-wide/from16 v6, p6

    .line 1155
    .line 1156
    move/from16 v27, v3

    .line 1157
    .line 1158
    move-object v3, v4

    .line 1159
    move-object v4, v5

    .line 1160
    move-object/from16 v5, p1

    .line 1161
    .line 1162
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Ljava/util/List;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/vector/ImageVector;J)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    move-object v6, v0

    .line 1169
    :goto_2a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1170
    .line 1171
    move-object/from16 v9, p8

    .line 1172
    .line 1173
    invoke-static {v9, v6}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    shr-int/lit8 v0, v27, 0xc

    .line 1178
    .line 1179
    and-int/lit8 v0, v0, 0x70

    .line 1180
    .line 1181
    const/16 v1, 0x8

    .line 1182
    .line 1183
    or-int/2addr v0, v1

    .line 1184
    shr-int/lit8 v1, v27, 0x9

    .line 1185
    .line 1186
    and-int/lit16 v1, v1, 0x1c00

    .line 1187
    .line 1188
    or-int v6, v0, v1

    .line 1189
    .line 1190
    const/4 v7, 0x0

    .line 1191
    move-object/from16 v1, p5

    .line 1192
    .line 1193
    move-wide/from16 v3, p6

    .line 1194
    .line 1195
    move-object v0, v8

    .line 1196
    move-object v5, v11

    .line 1197
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_2b

    .line 1201
    :cond_30
    move-object v9, v10

    .line 1202
    move-object v5, v11

    .line 1203
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1204
    .line 1205
    .line 1206
    :goto_2b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    if-eqz v11, :cond_31

    .line 1211
    .line 1212
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;

    .line 1213
    .line 1214
    move-object/from16 v1, p0

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    move-object/from16 v3, p2

    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    move-object/from16 v5, p4

    .line 1223
    .line 1224
    move-object/from16 v6, p5

    .line 1225
    .line 1226
    move-wide/from16 v7, p6

    .line 1227
    .line 1228
    move/from16 v10, p10

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;I)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1234
    .line 1235
    :cond_31
    return-void
.end method

.method public static final outerChain-2x9bVx0(JLjava/util/List;J)[F
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    move-wide/from16 v5, p0

    .line 13
    .line 14
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static/range {p0 .. p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain_2x9bVx0$nearest(JLjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v1, v2, v0}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->outerChain_2x9bVx0$nearest(JLjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :goto_0
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    rem-int/2addr v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-array v1, v0, [F

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x1

    .line 64
    move v5, v4

    .line 65
    :goto_1
    const-wide v6, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    const-string v9, "get(...)"

    .line 73
    .line 74
    if-ge v5, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 84
    .line 85
    iget-wide v10, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 86
    .line 87
    shr-long/2addr v10, v8

    .line 88
    long-to-int v10, v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-int/lit8 v11, v5, -0x1

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v12, Landroidx/compose/ui/geometry/Offset;

    .line 103
    .line 104
    iget-wide v12, v12, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 105
    .line 106
    shr-long/2addr v12, v8

    .line 107
    long-to-int v8, v12

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    sub-float/2addr v10, v8

    .line 113
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 121
    .line 122
    iget-wide v12, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 123
    .line 124
    and-long/2addr v12, v6

    .line 125
    long-to-int v8, v12

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v12, Landroidx/compose/ui/geometry/Offset;

    .line 138
    .line 139
    iget-wide v12, v12, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 140
    .line 141
    and-long/2addr v6, v12

    .line 142
    long-to-int v6, v6

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-float/2addr v8, v6

    .line 148
    aget v6, v1, v11

    .line 149
    .line 150
    mul-float/2addr v10, v10

    .line 151
    mul-float/2addr v8, v8

    .line 152
    add-float/2addr v8, v10

    .line 153
    float-to-double v7, v8

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    double-to-float v7, v7

    .line 159
    add-float/2addr v6, v7

    .line 160
    aput v6, v1, v5

    .line 161
    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/16 v2, 0x200

    .line 166
    .line 167
    new-array v2, v2, [F

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    move v10, v4

    .line 171
    :goto_2
    const/16 v11, 0x100

    .line 172
    .line 173
    if-ge v5, v11, :cond_4

    .line 174
    .line 175
    add-int/lit8 v11, v0, -0x1

    .line 176
    .line 177
    aget v12, v1, v11

    .line 178
    .line 179
    int-to-float v13, v5

    .line 180
    mul-float/2addr v12, v13

    .line 181
    const/16 v13, 0xff

    .line 182
    .line 183
    int-to-float v13, v13

    .line 184
    div-float/2addr v12, v13

    .line 185
    :goto_3
    if-ge v10, v11, :cond_2

    .line 186
    .line 187
    aget v13, v1, v10

    .line 188
    .line 189
    cmpg-float v13, v13, v12

    .line 190
    .line 191
    if-gez v13, :cond_2

    .line 192
    .line 193
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    aget v11, v1, v10

    .line 197
    .line 198
    add-int/lit8 v13, v10, -0x1

    .line 199
    .line 200
    aget v14, v1, v13

    .line 201
    .line 202
    sub-float/2addr v11, v14

    .line 203
    const/4 v15, 0x0

    .line 204
    cmpl-float v16, v11, v15

    .line 205
    .line 206
    if-lez v16, :cond_3

    .line 207
    .line 208
    sub-float/2addr v12, v14

    .line 209
    div-float v15, v12, v11

    .line 210
    .line 211
    :cond_3
    mul-int/lit8 v11, v5, 0x2

    .line 212
    .line 213
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v12, Landroidx/compose/ui/geometry/Offset;

    .line 221
    .line 222
    move/from16 p0, v4

    .line 223
    .line 224
    move v14, v5

    .line 225
    iget-wide v4, v12, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 226
    .line 227
    shr-long/2addr v4, v8

    .line 228
    long-to-int v4, v4

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 241
    .line 242
    move-wide/from16 p1, v6

    .line 243
    .line 244
    iget-wide v6, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 245
    .line 246
    shr-long v5, v6, v8

    .line 247
    .line 248
    long-to-int v5, v5

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 261
    .line 262
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 263
    .line 264
    shr-long/2addr v6, v8

    .line 265
    long-to-int v6, v6

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sub-float/2addr v5, v6

    .line 271
    mul-float/2addr v5, v15

    .line 272
    add-float/2addr v5, v4

    .line 273
    aput v5, v2, v11

    .line 274
    .line 275
    add-int/lit8 v11, v11, 0x1

    .line 276
    .line 277
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 285
    .line 286
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 287
    .line 288
    and-long v4, v4, p1

    .line 289
    .line 290
    long-to-int v4, v4

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 303
    .line 304
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 305
    .line 306
    and-long v5, v5, p1

    .line 307
    .line 308
    long-to-int v5, v5

    .line 309
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 321
    .line 322
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 323
    .line 324
    and-long v6, v6, p1

    .line 325
    .line 326
    long-to-int v6, v6

    .line 327
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    sub-float/2addr v5, v6

    .line 332
    mul-float/2addr v5, v15

    .line 333
    add-float/2addr v5, v4

    .line 334
    aput v5, v2, v11

    .line 335
    .line 336
    add-int/lit8 v5, v14, 0x1

    .line 337
    .line 338
    move/from16 v4, p0

    .line 339
    .line 340
    move-wide/from16 v6, p1

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_4
    return-object v2
.end method

.method public static final outerChain_2x9bVx0$nearest(JLjava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 7
    .line 8
    move v3, v2

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    shr-long/2addr v4, v6

    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shr-long v5, p0, v6

    .line 29
    .line 30
    long-to-int v5, v5

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-float/2addr v4, v5

    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 41
    .line 42
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 43
    .line 44
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v5, v7

    .line 50
    long-to-int v5, v5

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    and-long v6, p0, v7

    .line 56
    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-float/2addr v5, v6

    .line 63
    mul-float/2addr v4, v4

    .line 64
    mul-float/2addr v5, v5

    .line 65
    add-float/2addr v5, v4

    .line 66
    cmpg-float v4, v5, v3

    .line 67
    .line 68
    if-gez v4, :cond_0

    .line 69
    .line 70
    move v2, v1

    .line 71
    move v3, v5

    .line 72
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return v2
.end method

.method public static final rememberPlayerPlayPauseMotion(ZZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;
    .locals 10

    .line 1
    invoke-static {p3}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    and-int/lit8 v1, p4, 0xe

    .line 10
    .line 11
    invoke-static {v0, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 51
    .line 52
    invoke-direct {v7, v0, v5, v6}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    filled-new-array {v0, v5, v6, v9}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    xor-int/lit8 v0, v1, 0x6

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    if-le v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    :cond_2
    and-int/lit8 v0, p4, 0x6

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    :cond_3
    move v0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v0, v3

    .line 98
    :goto_1
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    or-int/2addr v0, v1

    .line 103
    and-int/lit8 v1, p4, 0x70

    .line 104
    .line 105
    xor-int/lit8 v1, v1, 0x30

    .line 106
    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    if-le v1, v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    :cond_5
    and-int/lit8 v1, p4, 0x30

    .line 118
    .line 119
    if-ne v1, v5, :cond_7

    .line 120
    .line 121
    :cond_6
    move v1, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move v1, v3

    .line 124
    :goto_2
    or-int/2addr v0, v1

    .line 125
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    or-int/2addr v0, v1

    .line 130
    and-int/lit16 v1, p4, 0x380

    .line 131
    .line 132
    xor-int/lit16 v1, v1, 0x180

    .line 133
    .line 134
    const/16 v5, 0x100

    .line 135
    .line 136
    if-le v1, v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    :cond_8
    and-int/lit16 p4, p4, 0x180

    .line 145
    .line 146
    if-ne p4, v5, :cond_9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    move v2, v3

    .line 150
    :cond_a
    :goto_3
    or-int p4, v0, v2

    .line 151
    .line 152
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez p4, :cond_c

    .line 157
    .line 158
    if-ne v0, v8, :cond_b

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    move-object v2, v7

    .line 162
    goto :goto_5

    .line 163
    :cond_c
    :goto_4
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move v1, p0

    .line 167
    move v3, p1

    .line 168
    move v5, p2

    .line 169
    move-object v2, v7

    .line 170
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;-><init>(ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v9, v0, p3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 179
    .line 180
    .line 181
    return-object v2
.end method

.method public static final sampleOutline(Landroidx/compose/ui/graphics/AndroidPath;)Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0x400

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v6, v4

    .line 26
    move v7, v5

    .line 27
    :goto_0
    const-wide v8, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-ge v7, v3, :cond_3

    .line 35
    .line 36
    int-to-float v11, v7

    .line 37
    mul-float/2addr v11, p0

    .line 38
    int-to-float v12, v3

    .line 39
    div-float/2addr v11, v12

    .line 40
    const/4 v12, 0x2

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    new-array v4, v12, [F

    .line 44
    .line 45
    :cond_0
    if-nez v6, :cond_1

    .line 46
    .line 47
    new-array v6, v12, [F

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v11, v4, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget v11, v4, v5

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget v12, v4, v1

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    int-to-long v13, v11

    .line 70
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-long v11, v11

    .line 75
    shl-long/2addr v13, v10

    .line 76
    and-long/2addr v8, v11

    .line 77
    or-long/2addr v8, v13

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_1
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 85
    .line 86
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x0

    .line 100
    move v1, v0

    .line 101
    :goto_2
    if-ge v5, p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 108
    .line 109
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    rem-int v6, v5, v6

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 124
    .line 125
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 126
    .line 127
    shr-long v11, v3, v10

    .line 128
    .line 129
    long-to-int v11, v11

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    and-long v12, v6, v8

    .line 135
    .line 136
    long-to-int v12, v12

    .line 137
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    mul-float/2addr v12, v11

    .line 142
    and-long/2addr v3, v8

    .line 143
    long-to-int v3, v3

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    shr-long/2addr v6, v10

    .line 149
    long-to-int v4, v6

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    mul-float/2addr v4, v3

    .line 155
    sub-float/2addr v12, v4

    .line 156
    add-float/2addr v1, v12

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    cmpg-float p0, v1, v0

    .line 159
    .line 160
    if-gez p0, :cond_5

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_5
    return-object v2
.end method
