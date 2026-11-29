.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$1:[[F

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/Pair;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;[[FJLkotlin/Pair;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$1:[[F

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$3:Lkotlin/Pair;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$4:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v12, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 13
    .line 14
    iget-object v2, v12, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v14, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v14

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/16 v16, 0x20

    .line 49
    .line 50
    shr-long v3, v3, v16

    .line 51
    .line 52
    long-to-int v3, v3

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x41f80000    # 31.0f

    .line 58
    .line 59
    div-float/2addr v3, v4

    .line 60
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    const v3, 0x3e3851ec    # 0.18f

    .line 65
    .line 66
    .line 67
    mul-float v3, v3, v17

    .line 68
    .line 69
    sub-float v18, v17, v3

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move/from16 v3, v19

    .line 74
    .line 75
    :goto_0
    const/16 v4, 0xc

    .line 76
    .line 77
    const v20, 0x3e8f5c29    # 0.28f

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    if-ge v3, v4, :cond_4

    .line 85
    .line 86
    int-to-long v6, v3

    .line 87
    const-wide/16 v8, 0x46

    .line 88
    .line 89
    mul-long/2addr v6, v8

    .line 90
    const-wide/16 v8, 0xc8

    .line 91
    .line 92
    add-long/2addr v6, v8

    .line 93
    const-wide/16 v8, 0x1a4

    .line 94
    .line 95
    invoke-static {v6, v7, v8, v9, v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    cmpg-float v4, v22, v21

    .line 104
    .line 105
    if-lez v4, :cond_3

    .line 106
    .line 107
    int-to-float v4, v3

    .line 108
    mul-float/2addr v4, v2

    .line 109
    sub-float v6, v2, v18

    .line 110
    .line 111
    div-float/2addr v6, v5

    .line 112
    add-float v23, v6, v4

    .line 113
    .line 114
    move/from16 v4, v19

    .line 115
    .line 116
    :goto_1
    const/16 v5, 0x1f

    .line 117
    .line 118
    if-ge v4, v5, :cond_3

    .line 119
    .line 120
    iget-object v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$1:[[F

    .line 121
    .line 122
    aget-object v5, v5, v3

    .line 123
    .line 124
    aget v5, v5, v4

    .line 125
    .line 126
    cmpg-float v6, v5, v21

    .line 127
    .line 128
    if-ltz v6, :cond_2

    .line 129
    .line 130
    int-to-float v6, v4

    .line 131
    mul-float v6, v6, v17

    .line 132
    .line 133
    cmpl-float v7, v5, v21

    .line 134
    .line 135
    if-lez v7, :cond_0

    .line 136
    .line 137
    const/high16 v8, 0x3f400000    # 0.75f

    .line 138
    .line 139
    mul-float/2addr v5, v8

    .line 140
    const/high16 v8, 0x3e800000    # 0.25f

    .line 141
    .line 142
    add-float/2addr v5, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_0
    const v5, 0x3da3d70a    # 0.08f

    .line 145
    .line 146
    .line 147
    :goto_2
    if-lez v7, :cond_1

    .line 148
    .line 149
    iget-wide v7, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$2:J

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 153
    .line 154
    :goto_3
    mul-float v5, v5, v22

    .line 155
    .line 156
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-long v5, v5

    .line 165
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    int-to-long v9, v9

    .line 170
    shl-long v5, v5, v16

    .line 171
    .line 172
    and-long/2addr v9, v14

    .line 173
    or-long/2addr v5, v9

    .line 174
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    int-to-long v9, v9

    .line 179
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move-wide/from16 v24, v14

    .line 184
    .line 185
    int-to-long v14, v11

    .line 186
    shl-long v9, v9, v16

    .line 187
    .line 188
    and-long v14, v14, v24

    .line 189
    .line 190
    or-long/2addr v9, v14

    .line 191
    mul-float v11, v18, v20

    .line 192
    .line 193
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    int-to-long v14, v14

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    move-object/from16 p1, v1

    .line 203
    .line 204
    move/from16 v26, v2

    .line 205
    .line 206
    int-to-long v1, v11

    .line 207
    shl-long v14, v14, v16

    .line 208
    .line 209
    and-long v1, v1, v24

    .line 210
    .line 211
    or-long/2addr v1, v14

    .line 212
    move-wide v14, v1

    .line 213
    move v1, v3

    .line 214
    move-wide v2, v7

    .line 215
    move v8, v4

    .line 216
    move-wide v4, v5

    .line 217
    move-wide v6, v9

    .line 218
    const/4 v10, 0x0

    .line 219
    const/16 v11, 0xf0

    .line 220
    .line 221
    move-wide/from16 v27, v14

    .line 222
    .line 223
    move v15, v8

    .line 224
    move-wide/from16 v8, v27

    .line 225
    .line 226
    move v14, v1

    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_2
    move/from16 v26, v2

    .line 234
    .line 235
    move-wide/from16 v24, v14

    .line 236
    .line 237
    move v14, v3

    .line 238
    move v15, v4

    .line 239
    :goto_4
    add-int/lit8 v4, v15, 0x1

    .line 240
    .line 241
    move v3, v14

    .line 242
    move-wide/from16 v14, v24

    .line 243
    .line 244
    move/from16 v2, v26

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    move/from16 v26, v2

    .line 249
    .line 250
    move-wide/from16 v24, v14

    .line 251
    .line 252
    move v14, v3

    .line 253
    add-int/lit8 v3, v14, 0x1

    .line 254
    .line 255
    move-wide/from16 v14, v24

    .line 256
    .line 257
    move/from16 v2, v26

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_4
    move/from16 v26, v2

    .line 262
    .line 263
    move-wide/from16 v24, v14

    .line 264
    .line 265
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$3:Lkotlin/Pair;

    .line 266
    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const-wide/16 v6, 0x384

    .line 290
    .line 291
    iget-wide v8, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;->f$4:J

    .line 292
    .line 293
    invoke-static {v8, v9, v6, v7, v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    cmpg-float v4, v13, v21

    .line 298
    .line 299
    if-lez v4, :cond_6

    .line 300
    .line 301
    int-to-float v2, v2

    .line 302
    mul-float v2, v2, v17

    .line 303
    .line 304
    div-float v4, v18, v5

    .line 305
    .line 306
    add-float v14, v2, v4

    .line 307
    .line 308
    int-to-float v2, v3

    .line 309
    mul-float v2, v2, v26

    .line 310
    .line 311
    div-float v3, v26, v5

    .line 312
    .line 313
    add-float v15, v3, v2

    .line 314
    .line 315
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 316
    .line 317
    sub-float v5, v14, v4

    .line 318
    .line 319
    sub-float v4, v15, v4

    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    int-to-long v5, v5

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-long v7, v4

    .line 331
    shl-long v4, v5, v16

    .line 332
    .line 333
    and-long v6, v7, v24

    .line 334
    .line 335
    or-long/2addr v4, v6

    .line 336
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    int-to-long v6, v6

    .line 341
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    int-to-long v8, v8

    .line 346
    shl-long v6, v6, v16

    .line 347
    .line 348
    and-long v8, v8, v24

    .line 349
    .line 350
    or-long/2addr v6, v8

    .line 351
    mul-float v20, v20, v18

    .line 352
    .line 353
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    int-to-long v8, v8

    .line 358
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    int-to-long v10, v10

    .line 363
    shl-long v8, v8, v16

    .line 364
    .line 365
    and-long v10, v10, v24

    .line 366
    .line 367
    or-long/2addr v8, v10

    .line 368
    const/4 v10, 0x0

    .line 369
    const/16 v11, 0xf0

    .line 370
    .line 371
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 372
    .line 373
    .line 374
    iget-boolean v4, v12, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 375
    .line 376
    if-eqz v4, :cond_5

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_5
    invoke-static {v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    :goto_5
    const v4, 0x3c23d70a    # 0.01f

    .line 384
    .line 385
    .line 386
    cmpg-float v4, v4, v21

    .line 387
    .line 388
    if-gtz v4, :cond_6

    .line 389
    .line 390
    const v4, 0x3f7d70a4    # 0.99f

    .line 391
    .line 392
    .line 393
    cmpg-float v4, v21, v4

    .line 394
    .line 395
    if-gtz v4, :cond_6

    .line 396
    .line 397
    const/high16 v4, 0x3f800000    # 1.0f

    .line 398
    .line 399
    sub-float v5, v4, v21

    .line 400
    .line 401
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    const/high16 v5, 0x40c00000    # 6.0f

    .line 406
    .line 407
    mul-float v21, v21, v5

    .line 408
    .line 409
    add-float v21, v21, v4

    .line 410
    .line 411
    mul-float v4, v21, v18

    .line 412
    .line 413
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    int-to-long v5, v5

    .line 418
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    int-to-long v7, v7

    .line 423
    shl-long v5, v5, v16

    .line 424
    .line 425
    and-long v7, v7, v24

    .line 426
    .line 427
    or-long/2addr v5, v7

    .line 428
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 429
    .line 430
    const/4 v8, 0x2

    .line 431
    int-to-float v8, v8

    .line 432
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v12, 0x0

    .line 437
    const/16 v13, 0x1e

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 443
    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    const/16 v10, 0x68

    .line 447
    .line 448
    move-object v8, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 451
    .line 452
    .line 453
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1
.end method
