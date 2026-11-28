.class public final Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $heldItem:Lcom/openmusic/app/ui/components/HeldItem;

.field public final synthetic $insets:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic $overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $platePadding:F

.field public final synthetic $progress:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $reduceMotion:Z


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/layout/WindowInsets;Lcom/openmusic/app/ui/components/HeldItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$platePadding:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$heldItem:Lcom/openmusic/app/ui/components/HeldItem;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$reduceMotion:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 32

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
    const-string v3, "$this$Layout"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget v7, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$platePadding:F

    .line 40
    .line 41
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v8, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 46
    .line 47
    invoke-interface {v8, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    int-to-float v10, v10

    .line 54
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    add-int/2addr v11, v9

    .line 59
    invoke-interface {v8, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-int v8, v4, v8

    .line 64
    .line 65
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    sub-int/2addr v8, v9

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 76
    .line 77
    if-ltz v3, :cond_0

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v13, v9

    .line 82
    :goto_0
    if-ltz v4, :cond_1

    .line 83
    .line 84
    const/4 v14, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v14, v9

    .line 87
    :goto_1
    and-int/2addr v13, v14

    .line 88
    const-string/jumbo v14, "width and height must be >= 0"

    .line 89
    .line 90
    .line 91
    if-nez v13, :cond_2

    .line 92
    .line 93
    invoke-static {v14}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v3, v3, v4, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-interface {v10, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    iget-object v10, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$heldItem:Lcom/openmusic/app/ui/components/HeldItem;

    .line 105
    .line 106
    iget-object v10, v10, Lcom/openmusic/app/ui/components/HeldItem;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 107
    .line 108
    iget-object v12, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Landroidx/compose/ui/geometry/Offset;

    .line 115
    .line 116
    iget-wide v12, v12, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 117
    .line 118
    const-wide v17, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    xor-long v12, v12, v17

    .line 124
    .line 125
    invoke-virtual {v10, v12, v13}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget v12, v10, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 130
    .line 131
    iget v13, v10, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 132
    .line 133
    sub-float/2addr v12, v13

    .line 134
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    const/4 v13, 0x2

    .line 139
    mul-int/2addr v7, v13

    .line 140
    add-int/2addr v12, v7

    .line 141
    const/4 v15, 0x1

    .line 142
    invoke-static {v12, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    iget v13, v10, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 147
    .line 148
    iget v9, v10, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 149
    .line 150
    sub-float/2addr v13, v9

    .line 151
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    add-int/2addr v9, v7

    .line 156
    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 165
    .line 166
    if-ltz v12, :cond_3

    .line 167
    .line 168
    move v13, v15

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const/4 v13, 0x0

    .line 171
    :goto_2
    if-ltz v7, :cond_4

    .line 172
    .line 173
    move/from16 v17, v15

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const/16 v17, 0x0

    .line 177
    .line 178
    :goto_3
    and-int v13, v13, v17

    .line 179
    .line 180
    if-nez v13, :cond_5

    .line 181
    .line 182
    invoke-static {v14}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-static {v12, v12, v7, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-interface {v9, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    int-to-float v9, v3

    .line 194
    int-to-float v13, v5

    .line 195
    const/high16 v14, 0x40000000    # 2.0f

    .line 196
    .line 197
    mul-float v18, v13, v14

    .line 198
    .line 199
    sub-float v18, v9, v18

    .line 200
    .line 201
    int-to-float v12, v12

    .line 202
    move/from16 v19, v14

    .line 203
    .line 204
    div-float v14, v18, v12

    .line 205
    .line 206
    const/high16 v15, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 209
    .line 210
    .line 211
    move-result v25

    .line 212
    mul-float v14, v12, v25

    .line 213
    .line 214
    int-to-float v7, v7

    .line 215
    mul-float v15, v7, v25

    .line 216
    .line 217
    mul-int/lit8 v20, v5, 0x2

    .line 218
    .line 219
    move/from16 v21, v7

    .line 220
    .line 221
    sub-int v7, v3, v20

    .line 222
    .line 223
    move/from16 v20, v9

    .line 224
    .line 225
    sget v9, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuWidth:F

    .line 226
    .line 227
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    sub-int v22, v8, v11

    .line 241
    .line 242
    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    sub-int v22, v22, v23

    .line 247
    .line 248
    move-object/from16 p4, v10

    .line 249
    .line 250
    sub-int v10, v22, v6

    .line 251
    .line 252
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v9, 0x2

    .line 257
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 262
    .line 263
    const/4 v9, 0x4

    .line 264
    invoke-static {v7, v7, v10, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    invoke-interface {v2, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    const/16 v23, 0x20

    .line 277
    .line 278
    shr-long v9, v9, v23

    .line 279
    .line 280
    long-to-int v9, v9

    .line 281
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    div-float v10, v14, v19

    .line 286
    .line 287
    sub-float/2addr v9, v10

    .line 288
    move/from16 p2, v10

    .line 289
    .line 290
    sub-int v10, v3, v5

    .line 291
    .line 292
    move/from16 v24, v12

    .line 293
    .line 294
    int-to-float v12, v10

    .line 295
    sub-float/2addr v12, v14

    .line 296
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-static {v9, v13, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    const-wide v26, 0xffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    and-long v12, v12, v26

    .line 314
    .line 315
    long-to-int v12, v12

    .line 316
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    div-float v13, v15, v19

    .line 321
    .line 322
    sub-float/2addr v12, v13

    .line 323
    int-to-float v11, v11

    .line 324
    move/from16 p3, v9

    .line 325
    .line 326
    int-to-float v9, v8

    .line 327
    move/from16 v28, v8

    .line 328
    .line 329
    sub-float v8, v9, v15

    .line 330
    .line 331
    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-static {v12, v11, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    add-float v12, v8, v15

    .line 340
    .line 341
    move/from16 v29, v8

    .line 342
    .line 343
    int-to-float v8, v6

    .line 344
    add-float/2addr v12, v8

    .line 345
    move/from16 v30, v6

    .line 346
    .line 347
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 348
    .line 349
    move/from16 v31, v8

    .line 350
    .line 351
    int-to-float v8, v6

    .line 352
    add-float/2addr v12, v8

    .line 353
    cmpg-float v9, v12, v9

    .line 354
    .line 355
    if-gtz v9, :cond_6

    .line 356
    .line 357
    move/from16 v8, v29

    .line 358
    .line 359
    :goto_4
    const/16 v29, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    sub-float v9, v29, v31

    .line 363
    .line 364
    sub-float/2addr v9, v8

    .line 365
    cmpl-float v8, v9, v11

    .line 366
    .line 367
    if-ltz v8, :cond_7

    .line 368
    .line 369
    move/from16 v8, v29

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_7
    sub-int v8, v28, v6

    .line 375
    .line 376
    sub-int v8, v8, v30

    .line 377
    .line 378
    int-to-float v6, v8

    .line 379
    sub-float/2addr v6, v15

    .line 380
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_4

    .line 385
    :goto_5
    add-float v9, p3, p2

    .line 386
    .line 387
    add-float/2addr v13, v8

    .line 388
    div-float v6, v20, v19

    .line 389
    .line 390
    cmpl-float v6, v9, v6

    .line 391
    .line 392
    if-lez v6, :cond_8

    .line 393
    .line 394
    const/16 v28, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_8
    const/16 v28, 0x0

    .line 398
    .line 399
    :goto_6
    if-eqz v28, :cond_9

    .line 400
    .line 401
    add-float v6, p3, v14

    .line 402
    .line 403
    int-to-float v11, v7

    .line 404
    sub-float/2addr v6, v11

    .line 405
    goto :goto_7

    .line 406
    :cond_9
    move/from16 v6, p3

    .line 407
    .line 408
    :goto_7
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    sub-int/2addr v10, v7

    .line 413
    invoke-static {v10, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-static {v6, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v29, :cond_a

    .line 422
    .line 423
    add-float/2addr v8, v15

    .line 424
    add-float v8, v8, v31

    .line 425
    .line 426
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    :goto_8
    move/from16 v22, v6

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_a
    sub-float v8, v8, v31

    .line 434
    .line 435
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 436
    .line 437
    int-to-float v6, v6

    .line 438
    sub-float/2addr v8, v6

    .line 439
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    goto :goto_8

    .line 444
    :goto_9
    div-float v12, v24, v19

    .line 445
    .line 446
    sub-float v6, v9, v12

    .line 447
    .line 448
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    div-float v7, v21, v19

    .line 453
    .line 454
    sub-float v6, v13, v7

    .line 455
    .line 456
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 457
    .line 458
    .line 459
    move-result v19

    .line 460
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    shr-long v6, v6, v23

    .line 465
    .line 466
    long-to-int v6, v6

    .line 467
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    sub-float/2addr v6, v9

    .line 472
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    and-long v7, v7, v26

    .line 477
    .line 478
    long-to-int v7, v7

    .line 479
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    sub-float v27, v7, v13

    .line 484
    .line 485
    new-instance v15, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;

    .line 486
    .line 487
    iget-object v7, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 488
    .line 489
    iget-boolean v8, v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;->$reduceMotion:Z

    .line 490
    .line 491
    move-object/from16 v20, v2

    .line 492
    .line 493
    move/from16 v21, v5

    .line 494
    .line 495
    move/from16 v26, v6

    .line 496
    .line 497
    move-object/from16 v23, v7

    .line 498
    .line 499
    move/from16 v24, v8

    .line 500
    .line 501
    invoke-direct/range {v15 .. v29}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/animation/core/Animatable;ZFFFZZ)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v3, v4, v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    return-object v1
.end method
