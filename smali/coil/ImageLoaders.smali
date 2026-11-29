.class public abstract Lcoil/ImageLoaders;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _delete:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _fileUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _lan:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _person:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFEar:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFHeadphones:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFLine3HorizontalDecreaseCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFMusicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _share:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _verified:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

.field public static canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public static imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;


# direct methods
.method public static final IntSize(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    move-object/from16 v12, p10

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, -0x7b81c7d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    and-int/lit8 v5, v0, 0x30

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v5, p1

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v8, p12, 0x4

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v8, p2

    .line 66
    .line 67
    :cond_4
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v9

    .line 70
    and-int/lit16 v9, v0, 0xc00

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    move-object/from16 v9, p3

    .line 75
    .line 76
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object/from16 v9, p3

    .line 90
    .line 91
    :goto_5
    or-int/lit16 v2, v2, 0x6000

    .line 92
    .line 93
    const/high16 v10, 0x180000

    .line 94
    .line 95
    and-int/2addr v10, v0

    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/high16 v10, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/high16 v10, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v10

    .line 110
    :cond_8
    const/high16 v10, 0x16400000

    .line 111
    .line 112
    or-int/2addr v2, v10

    .line 113
    move-object/from16 v10, p9

    .line 114
    .line 115
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    move v11, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move v11, v3

    .line 124
    :goto_7
    const v13, 0x12492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v13, v2

    .line 128
    const v14, 0x12492492

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    if-ne v13, v14, :cond_b

    .line 134
    .line 135
    and-int/lit8 v13, v11, 0x3

    .line 136
    .line 137
    if-eq v13, v3, :cond_a

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move/from16 v3, v16

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    :goto_8
    const/4 v3, 0x1

    .line 144
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 145
    .line 146
    invoke-virtual {v12, v13, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_1a

    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v3, v0, 0x1

    .line 156
    .line 157
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 158
    .line 159
    const v14, -0x71c00001

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_e

    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v3, p12, 0x4

    .line 175
    .line 176
    if-eqz v3, :cond_d

    .line 177
    .line 178
    and-int/lit16 v2, v2, -0x381

    .line 179
    .line 180
    :cond_d
    and-int/2addr v2, v14

    .line 181
    move-object/from16 v14, p8

    .line 182
    .line 183
    move v15, v2

    .line 184
    move-object v3, v8

    .line 185
    move-object/from16 v8, p6

    .line 186
    .line 187
    move/from16 v2, p7

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_e
    :goto_a
    and-int/lit8 v3, p12, 0x4

    .line 191
    .line 192
    if-eqz v3, :cond_f

    .line 193
    .line 194
    invoke-static {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    and-int/lit16 v2, v2, -0x381

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_f
    move-object v3, v8

    .line 202
    :goto_b
    invoke-static {v12}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    move/from16 p10, v14

    .line 211
    .line 212
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-nez v17, :cond_10

    .line 217
    .line 218
    if-ne v14, v13, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v14, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 221
    .line 222
    invoke-direct {v14, v8}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    move-object v8, v14

    .line 229
    check-cast v8, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 230
    .line 231
    invoke-static {v12}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    and-int v2, v2, p10

    .line 236
    .line 237
    move v15, v2

    .line 238
    const/4 v2, 0x1

    .line 239
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v17, v15, 0xe

    .line 243
    .line 244
    shr-int/lit8 v18, v15, 0xf

    .line 245
    .line 246
    and-int/lit8 v18, v18, 0x70

    .line 247
    .line 248
    or-int v17, v17, v18

    .line 249
    .line 250
    and-int/lit8 v18, v17, 0xe

    .line 251
    .line 252
    xor-int/lit8 v7, v18, 0x6

    .line 253
    .line 254
    if-le v7, v4, :cond_12

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_13

    .line 261
    .line 262
    :cond_12
    and-int/lit8 v7, v17, 0x6

    .line 263
    .line 264
    if-ne v7, v4, :cond_14

    .line 265
    .line 266
    :cond_13
    const/4 v4, 0x1

    .line 267
    goto :goto_d

    .line 268
    :cond_14
    move/from16 v4, v16

    .line 269
    .line 270
    :goto_d
    and-int/lit8 v7, v17, 0x70

    .line 271
    .line 272
    xor-int/lit8 v7, v7, 0x30

    .line 273
    .line 274
    const/16 v0, 0x20

    .line 275
    .line 276
    if-le v7, v0, :cond_15

    .line 277
    .line 278
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_16

    .line 283
    .line 284
    :cond_15
    and-int/lit8 v7, v17, 0x30

    .line 285
    .line 286
    if-ne v7, v0, :cond_17

    .line 287
    .line 288
    :cond_16
    const/16 v16, 0x1

    .line 289
    .line 290
    :cond_17
    or-int v0, v4, v16

    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v0, :cond_18

    .line 297
    .line 298
    if-ne v4, v13, :cond_19

    .line 299
    .line 300
    :cond_18
    new-instance v4, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 301
    .line 302
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 303
    .line 304
    const/4 v7, 0x5

    .line 305
    invoke-direct {v0, v1, v6, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v4, v0}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_19
    check-cast v4, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 315
    .line 316
    shr-int/lit8 v0, v15, 0x3

    .line 317
    .line 318
    and-int/lit8 v7, v0, 0xe

    .line 319
    .line 320
    const/high16 v13, 0x30000

    .line 321
    .line 322
    or-int/2addr v7, v13

    .line 323
    and-int/lit8 v0, v0, 0x70

    .line 324
    .line 325
    or-int/2addr v0, v7

    .line 326
    and-int/lit16 v7, v15, 0x1c00

    .line 327
    .line 328
    or-int/2addr v0, v7

    .line 329
    const v7, 0x30c06000

    .line 330
    .line 331
    .line 332
    or-int v13, v0, v7

    .line 333
    .line 334
    shr-int/lit8 v0, v15, 0x12

    .line 335
    .line 336
    and-int/lit8 v0, v0, 0xe

    .line 337
    .line 338
    shl-int/lit8 v7, v11, 0x3

    .line 339
    .line 340
    and-int/lit8 v7, v7, 0x70

    .line 341
    .line 342
    or-int/2addr v0, v7

    .line 343
    move v7, v2

    .line 344
    move-object v2, v5

    .line 345
    move-object v5, v9

    .line 346
    move-object v11, v10

    .line 347
    move-object/from16 v9, p4

    .line 348
    .line 349
    move-object v10, v6

    .line 350
    move-object v6, v8

    .line 351
    move-object v8, v14

    .line 352
    move v14, v0

    .line 353
    invoke-static/range {v2 .. v14}, Lorg/slf4j/helpers/Util;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v9, v8

    .line 357
    move v8, v7

    .line 358
    move-object v7, v6

    .line 359
    goto :goto_e

    .line 360
    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v7, p6

    .line 364
    .line 365
    move-object/from16 v9, p8

    .line 366
    .line 367
    move-object v3, v8

    .line 368
    move/from16 v8, p7

    .line 369
    .line 370
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    if-eqz v13, :cond_1b

    .line 375
    .line 376
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda40;

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v4, p3

    .line 381
    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    move-object/from16 v6, p5

    .line 385
    .line 386
    move-object/from16 v10, p9

    .line 387
    .line 388
    move/from16 v11, p11

    .line 389
    .line 390
    move/from16 v12, p12

    .line 391
    .line 392
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda40;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_1b
    return-void
.end method

.method public static final access$calculateCellsCrossAxisSizeImpl(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final varargs bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Character;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    check-cast v3, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    check-cast v3, Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    check-cast v3, Landroid/os/Parcelable;

    .line 178
    .line 179
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_b
    instance-of v5, v3, [Z

    .line 185
    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    check-cast v3, [Z

    .line 189
    .line 190
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_c
    instance-of v5, v3, [B

    .line 196
    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    check-cast v3, [B

    .line 200
    .line 201
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_d
    instance-of v5, v3, [C

    .line 207
    .line 208
    if-eqz v5, :cond_e

    .line 209
    .line 210
    check-cast v3, [C

    .line 211
    .line 212
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_e
    instance-of v5, v3, [D

    .line 218
    .line 219
    if-eqz v5, :cond_f

    .line 220
    .line 221
    check-cast v3, [D

    .line 222
    .line 223
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_f
    instance-of v5, v3, [F

    .line 229
    .line 230
    if-eqz v5, :cond_10

    .line 231
    .line 232
    check-cast v3, [F

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_10
    instance-of v5, v3, [I

    .line 240
    .line 241
    if-eqz v5, :cond_11

    .line 242
    .line 243
    check-cast v3, [I

    .line 244
    .line 245
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_11
    instance-of v5, v3, [J

    .line 251
    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    check-cast v3, [J

    .line 255
    .line 256
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_12
    instance-of v5, v3, [S

    .line 262
    .line 263
    if-eqz v5, :cond_13

    .line 264
    .line 265
    check-cast v3, [S

    .line 266
    .line 267
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    const/16 v6, 0x22

    .line 275
    .line 276
    const-string v7, " for key \""

    .line 277
    .line 278
    if-eqz v5, :cond_18

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-class v8, Landroid/os/Parcelable;

    .line 292
    .line 293
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_14

    .line 298
    .line 299
    const-string v5, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>"

    .line 300
    .line 301
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v3, [Landroid/os/Parcelable;

    .line 305
    .line 306
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_15

    .line 318
    .line 319
    const-string v5, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    .line 320
    .line 321
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v3, [Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_16

    .line 337
    .line 338
    const-string v5, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>"

    .line 339
    .line 340
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, [Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 350
    .line 351
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_17

    .line 356
    .line 357
    check-cast v3, Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v2, "Illegal value array type "

    .line 372
    .line 373
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 397
    .line 398
    if-eqz v5, :cond_19

    .line 399
    .line 400
    check-cast v3, Ljava/io/Serializable;

    .line 401
    .line 402
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 407
    .line 408
    if-eqz v5, :cond_1a

    .line 409
    .line 410
    check-cast v3, Landroid/os/IBinder;

    .line 411
    .line 412
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 417
    .line 418
    if-eqz v5, :cond_1b

    .line 419
    .line 420
    check-cast v3, Landroid/util/Size;

    .line 421
    .line 422
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 427
    .line 428
    if-eqz v5, :cond_1c

    .line 429
    .line 430
    check-cast v3, Landroid/util/SizeF;

    .line 431
    .line 432
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v2, "Illegal value type "

    .line 452
    .line 453
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_1d
    return-object v0
.end method

.method public static canMix(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget p0, p0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static computeAverageBitrate(JJ)I
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const v3, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v6, 0x7a1200

    .line 16
    .line 17
    .line 18
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 19
    .line 20
    move-wide v4, p0

    .line 21
    move-wide v8, p2

    .line 22
    invoke-static/range {v4 .. v10}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    cmp-long p2, p0, v0

    .line 27
    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    const-wide/32 p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    cmp-long p2, p0, p2

    .line 34
    .line 35
    if-gtz p2, :cond_1

    .line 36
    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public static convert(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/os/Parcelable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static convertList(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/os/Parcelable;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcoil/ImageLoaders;->convert(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final create(Landroid/content/Context;)Lcoil/RealImageLoader;
    .locals 13

    .line 1
    new-instance v0, Lcoil/ImageLoader$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil/RealImageLoader;

    .line 7
    .line 8
    new-instance p0, Lcoil/ImageLoader$Builder$build$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2}, Lcoil/ImageLoader$Builder$build$1;-><init>(Lcoil/ImageLoader$Builder;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance p0, Lcoil/ImageLoader$Builder$build$1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v0, v2}, Lcoil/ImageLoader$Builder$build$1;-><init>(Lcoil/ImageLoader$Builder;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object p0, Lcoil/ImageLoader$Builder$build$3;->INSTANCE:Lcoil/ImageLoader$Builder$build$3;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lcoil/ComponentRegistry;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-direct/range {v7 .. v12}, Lcoil/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Lcoil/ImageLoader$Builder;->options:Lcoil/util/SingletonDiskCache;

    .line 60
    .line 61
    iget-object v2, v0, Lcoil/ImageLoader$Builder;->applicationContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, v0, Lcoil/ImageLoader$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lcoil/RealImageLoader;-><init>(Landroid/content/Context;Lcoil/request/DefaultRequestOptions;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/ComponentRegistry;Lcoil/util/SingletonDiskCache;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static doTranslation(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->semanticsNode:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->SetTextSubstitution:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method

.method public static final getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/ImageLoaders;->_delete:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41900000    # 18.0f

    .line 129
    .line 130
    const/high16 v2, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 138
    .line 139
    .line 140
    const v0, -0x40ca3d71    # -0.71f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x411e8f5c    # 9.91f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41080000    # 8.5f

    .line 190
    .line 191
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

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
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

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
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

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
    sput-object v0, Lcoil/ImageLoaders;->_delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method

.method public static getPcmSample(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    .line 1
    const/16 v0, 0x7fff

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float p1, p0, p1

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    int-to-float p1, v0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    const/high16 p1, -0x39000000    # -32768.0f

    .line 29
    .line 30
    const p2, 0x46fffe00    # 32767.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p1, p0

    .line 45
    if-gez p0, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_3
    int-to-float p0, v0

    .line 49
    div-float/2addr p1, p0

    .line 50
    return p1

    .line 51
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static final getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/ImageLoaders;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Person"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v0, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/high16 v11, 0x40800000    # 4.0f

    .line 46
    .line 47
    const/high16 v12, -0x3f800000    # -4.0f

    .line 48
    .line 49
    const v7, 0x400d70a4    # 2.21f

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/high16 v9, 0x40800000    # 4.0f

    .line 54
    .line 55
    const v10, -0x401ae148    # -1.79f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v2, -0x401ae148    # -1.79f

    .line 62
    .line 63
    .line 64
    const/high16 v3, -0x3f800000    # -4.0f

    .line 65
    .line 66
    invoke-virtual {v6, v2, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    const v2, 0x3fe51eb8    # 1.79f

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-virtual {v6, v3, v2, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41600000    # 14.0f

    .line 84
    .line 85
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x3f000000    # -8.0f

    .line 89
    .line 90
    const/high16 v12, 0x40800000    # 4.0f

    .line 91
    .line 92
    const v7, -0x3fd51eb8    # -2.67f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x3f000000    # -8.0f

    .line 96
    .line 97
    const v10, 0x3fab851f    # 1.34f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/high16 v12, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const v8, 0x3f0ccccd    # 0.55f

    .line 114
    .line 115
    .line 116
    const v9, 0x3ee66666    # 0.45f

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v12, -0x40800000    # -1.0f

    .line 128
    .line 129
    const v7, 0x3f0ccccd    # 0.55f

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const v10, -0x4119999a    # -0.45f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x40800000    # -1.0f

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, -0x3f000000    # -8.0f

    .line 147
    .line 148
    const/high16 v12, -0x3f800000    # -4.0f

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const v8, -0x3fd5c28f    # -2.66f

    .line 152
    .line 153
    .line 154
    const v9, -0x3f5570a4    # -5.33f

    .line 155
    .line 156
    .line 157
    const/high16 v10, -0x3f800000    # -4.0f

    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v12, 0x3800

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const-string v4, ""

    .line 171
    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x2

    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcoil/ImageLoaders;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static final getPoolingContainerListenerHolder(Landroid/view/View;)Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;
    .locals 2

    .line 1
    const v0, 0x7f0a00fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final getQueueMusic()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/ImageLoaders;->_queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirrored.Rounded.QueueMusic"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 40
    .line 41
    const/high16 v2, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/high16 v3, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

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
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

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
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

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
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41600000    # 14.0f

    .line 102
    .line 103
    const/high16 v2, 0x41200000    # 10.0f

    .line 104
    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v6, v0, v2, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40800000    # -1.0f

    .line 111
    .line 112
    const/high16 v12, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v7, -0x40f33333    # -0.55f

    .line 115
    .line 116
    .line 117
    const/high16 v9, -0x40800000    # -1.0f

    .line 118
    .line 119
    const v10, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const v0, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v12, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v7, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const v10, -0x4119999a    # -0.45f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v0, -0x4119999a    # -0.45f

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x40800000    # -1.0f

    .line 157
    .line 158
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41800000    # 16.0f

    .line 165
    .line 166
    const/high16 v2, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v0, -0x4119999a    # -0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v2, -0x40800000    # -1.0f

    .line 183
    .line 184
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41600000    # 14.0f

    .line 188
    .line 189
    const/high16 v2, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v11, -0x40800000    # -1.0f

    .line 195
    .line 196
    const/high16 v12, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v7, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v9, -0x40800000    # -1.0f

    .line 202
    .line 203
    const v10, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41980000    # 19.0f

    .line 221
    .line 222
    const/high16 v2, 0x40c00000    # 6.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v11, -0x40000000    # -2.0f

    .line 228
    .line 229
    const/high16 v12, 0x40000000    # 2.0f

    .line 230
    .line 231
    const v7, -0x40733333    # -1.1f

    .line 232
    .line 233
    .line 234
    const/high16 v9, -0x40000000    # -2.0f

    .line 235
    .line 236
    const v10, 0x3f666666    # 0.9f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x40c5c28f    # 6.18f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v11, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v12, -0x41c7ae14    # -0.18f

    .line 251
    .line 252
    .line 253
    const v7, -0x416147ae    # -0.31f

    .line 254
    .line 255
    .line 256
    const v8, -0x421eb852    # -0.11f

    .line 257
    .line 258
    .line 259
    const v9, -0x40d9999a    # -0.65f

    .line 260
    .line 261
    .line 262
    const v10, -0x41c7ae14    # -0.18f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const v11, -0x3fc33333    # -2.95f

    .line 269
    .line 270
    .line 271
    const v12, 0x40628f5c    # 3.54f

    .line 272
    .line 273
    .line 274
    const v7, -0x40147ae1    # -1.84f

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const v9, -0x3fae147b    # -3.28f

    .line 279
    .line 280
    .line 281
    const v10, 0x3fd1eb85    # 1.64f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v11, 0x401a3d71    # 2.41f

    .line 288
    .line 289
    .line 290
    const v12, 0x401a3d71    # 2.41f

    .line 291
    .line 292
    .line 293
    const v7, 0x3e570a3d    # 0.21f

    .line 294
    .line 295
    .line 296
    const v8, 0x3f9ae148    # 1.21f

    .line 297
    .line 298
    .line 299
    const v9, 0x3f99999a    # 1.2f

    .line 300
    .line 301
    .line 302
    const v10, 0x400ccccd    # 2.2f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const v11, 0x40628f5c    # 3.54f

    .line 309
    .line 310
    .line 311
    const v12, -0x3fc33333    # -2.95f

    .line 312
    .line 313
    .line 314
    const v7, 0x3ff33333    # 1.9f

    .line 315
    .line 316
    .line 317
    const v8, 0x3ea8f5c3    # 0.33f

    .line 318
    .line 319
    .line 320
    const v9, 0x40628f5c    # 3.54f

    .line 321
    .line 322
    .line 323
    const v10, -0x4071eb85    # -1.11f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41000000    # 8.0f

    .line 330
    .line 331
    const/high16 v2, 0x41980000    # 19.0f

    .line 332
    .line 333
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40000000    # 2.0f

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 339
    .line 340
    .line 341
    const/high16 v11, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v7, 0x3f0ccccd    # 0.55f

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const/high16 v9, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v10, -0x4119999a    # -0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v0, -0x4119999a    # -0.45f

    .line 358
    .line 359
    .line 360
    const/high16 v2, -0x40800000    # -1.0f

    .line 361
    .line 362
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 371
    .line 372
    .line 373
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v12, 0x3800

    .line 376
    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    const/high16 v8, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x2

    .line 385
    const-string v4, ""

    .line 386
    .line 387
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Lcoil/ImageLoaders;->_queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v0
.end method

.method public static final getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/ImageLoaders;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Verified"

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
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41b80000    # 23.0f

    .line 46
    .line 47
    const/high16 v2, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const v3, -0x3fe3d70a    # -2.44f

    .line 53
    .line 54
    .line 55
    const v4, -0x3fcd70a4    # -2.79f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x3eae147b    # 0.34f

    .line 62
    .line 63
    .line 64
    const v4, -0x3f93d70a    # -3.69f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 68
    .line 69
    .line 70
    const v3, -0x3f98f5c3    # -3.61f

    .line 71
    .line 72
    .line 73
    const v7, -0x40ae147b    # -0.82f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v3, v7}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 77
    .line 78
    .line 79
    const v3, 0x41766666    # 15.4f

    .line 80
    .line 81
    .line 82
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    invoke-virtual {v6, v3, v8}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    const v3, 0x403d70a4    # 2.96f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    const v3, 0x4109999a    # 8.6f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v3, v8}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    const v8, 0x40d6b852    # 6.71f

    .line 100
    .line 101
    .line 102
    const v9, 0x4096147b    # 4.69f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v8, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    const v8, 0x40466666    # 3.1f

    .line 109
    .line 110
    .line 111
    const/high16 v9, 0x40b00000    # 5.5f

    .line 112
    .line 113
    invoke-virtual {v6, v8, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    const v8, 0x405c28f6    # 3.44f

    .line 117
    .line 118
    .line 119
    const v9, 0x41133333    # 9.2f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v8, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v6, v8, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    const v8, 0x401c28f6    # 2.44f

    .line 131
    .line 132
    .line 133
    const v9, 0x40328f5c    # 2.79f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v8, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 137
    .line 138
    .line 139
    const v8, 0x406ccccd    # 3.7f

    .line 140
    .line 141
    .line 142
    const v9, -0x4151eb85    # -0.34f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v9, v8}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 146
    .line 147
    .line 148
    const v8, 0x3f51eb85    # 0.82f

    .line 149
    .line 150
    .line 151
    const v10, 0x40670a3d    # 3.61f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v10, v8}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v8, 0x41b40000    # 22.5f

    .line 158
    .line 159
    invoke-virtual {v6, v3, v8}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    const v3, -0x4043d70a    # -1.47f

    .line 163
    .line 164
    .line 165
    const v8, 0x4059999a    # 3.4f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v8, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 169
    .line 170
    .line 171
    const v3, 0x3fbae148    # 1.46f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 175
    .line 176
    .line 177
    const v3, 0x3ff1eb85    # 1.89f

    .line 178
    .line 179
    .line 180
    const v8, -0x3fb3d70a    # -3.19f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v3, v8}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v10, v7}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v9, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 196
    .line 197
    .line 198
    const v0, 0x4116147b    # 9.38f

    .line 199
    .line 200
    .line 201
    const v2, 0x4180147b    # 16.01f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x40e00000    # 7.0f

    .line 208
    .line 209
    const v2, 0x4159c28f    # 13.61f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const v12, -0x404b851f    # -1.41f

    .line 217
    .line 218
    .line 219
    const v7, -0x413851ec    # -0.39f

    .line 220
    .line 221
    .line 222
    const v8, -0x413851ec    # -0.39f

    .line 223
    .line 224
    .line 225
    const v9, -0x413851ec    # -0.39f

    .line 226
    .line 227
    .line 228
    const v10, -0x407d70a4    # -1.02f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const v0, -0x4270a3d7    # -0.07f

    .line 235
    .line 236
    .line 237
    const v2, 0x3d8f5c29    # 0.07f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 241
    .line 242
    .line 243
    const v11, 0x3fb5c28f    # 1.42f

    .line 244
    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const v7, 0x3ec7ae14    # 0.39f

    .line 248
    .line 249
    .line 250
    const v9, 0x3f83d70a    # 1.03f

    .line 251
    .line 252
    .line 253
    const v10, -0x413851ec    # -0.39f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x3fce147b    # 1.61f

    .line 260
    .line 261
    .line 262
    const v3, 0x3fcf5c29    # 1.62f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 266
    .line 267
    .line 268
    const v0, 0x40a4cccd    # 5.15f

    .line 269
    .line 270
    .line 271
    const v3, -0x3f5ae148    # -5.16f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v2, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 281
    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const v12, 0x3fb47ae1    # 1.41f

    .line 285
    .line 286
    .line 287
    const v8, 0x3ec7ae14    # 0.39f

    .line 288
    .line 289
    .line 290
    const v9, 0x3ec7ae14    # 0.39f

    .line 291
    .line 292
    .line 293
    const v10, 0x3f828f5c    # 1.02f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const v0, -0x3f428f5c    # -5.92f

    .line 300
    .line 301
    .line 302
    const v2, 0x40be147b    # 5.94f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 306
    .line 307
    .line 308
    const v11, 0x4116147b    # 9.38f

    .line 309
    .line 310
    .line 311
    const v12, 0x4180147b    # 16.01f

    .line 312
    .line 313
    .line 314
    const v7, 0x41268f5c    # 10.41f

    .line 315
    .line 316
    .line 317
    const v8, 0x41833333    # 16.4f

    .line 318
    .line 319
    .line 320
    const v9, 0x411c7ae1    # 9.78f

    .line 321
    .line 322
    .line 323
    const v10, 0x41833333    # 16.4f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v12, 0x3800

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const-string v4, ""

    .line 338
    .line 339
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x2

    .line 346
    const/high16 v11, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lcoil/ImageLoaders;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object v0
.end method

.method public static getWrappedDb(Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;Landroid/database/sqlite/SQLiteDatabase;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sqLiteDatabase"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;->db:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->delegate:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;->db:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 35
    .line 36
    return-object v0
.end method

.method public static mix(Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Landroidx/media3/common/audio/ChannelMixingMatrix;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget v2, v1, Landroidx/media3/common/audio/ChannelMixingMatrix;->outputChannelCount:I

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-ne v3, v6, :cond_0

    .line 14
    .line 15
    move v7, v5

    .line 16
    :goto_0
    move-object/from16 v3, p3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 22
    .line 23
    if-ne v3, v6, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_2
    iget v3, v1, Landroidx/media3/common/audio/ChannelMixingMatrix;->inputChannelCount:I

    .line 28
    .line 29
    new-array v6, v3, [F

    .line 30
    .line 31
    new-array v8, v2, [F

    .line 32
    .line 33
    move/from16 v9, p5

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_3
    if-ge v10, v9, :cond_8

    .line 37
    .line 38
    if-eqz p6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_4
    if-ge v12, v2, :cond_2

    .line 46
    .line 47
    invoke-static {v0, v5, v5}, Lcoil/ImageLoaders;->getPcmSample(Ljava/nio/ByteBuffer;ZZ)F

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    aput v13, v8, v12

    .line 52
    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v11, 0x0

    .line 60
    :goto_5
    if-ge v11, v3, :cond_4

    .line 61
    .line 62
    move-object/from16 v12, p0

    .line 63
    .line 64
    invoke-static {v12, v7, v5}, Lcoil/ImageLoaders;->getPcmSample(Ljava/nio/ByteBuffer;ZZ)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    aput v13, v6, v11

    .line 69
    .line 70
    add-int/lit8 v11, v11, 0x1

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object/from16 v12, p0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_6
    if-ge v11, v2, :cond_7

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    :goto_7
    if-ge v13, v3, :cond_5

    .line 80
    .line 81
    aget v14, v8, v11

    .line 82
    .line 83
    aget v15, v6, v13

    .line 84
    .line 85
    iget-object v4, v1, Landroidx/media3/common/audio/ChannelMixingMatrix;->coefficients:[F

    .line 86
    .line 87
    mul-int v16, v13, v2

    .line 88
    .line 89
    add-int v16, v16, v11

    .line 90
    .line 91
    aget v4, v4, v16

    .line 92
    .line 93
    mul-float/2addr v4, v15

    .line 94
    add-float/2addr v4, v14

    .line 95
    aput v4, v8, v11

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_5
    if-eqz v5, :cond_6

    .line 101
    .line 102
    aget v4, v8, v11

    .line 103
    .line 104
    const/high16 v13, -0x39000000    # -32768.0f

    .line 105
    .line 106
    const v14, 0x46fffe00    # 32767.0f

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v13, v14}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    float-to-int v4, v4

    .line 114
    int-to-short v4, v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_6
    aget v4, v8, v11

    .line 120
    .line 121
    const/high16 v13, -0x40800000    # -1.0f

    .line 122
    .line 123
    const/high16 v14, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v4, v13, v14}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    :goto_8
    const/4 v4, 0x0

    .line 133
    aput v4, v8, v11

    .line 134
    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    return-void
.end method

.method public static final readBuffer(Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$1:Lokio/Buffer;

    .line 39
    .line 40
    iget-object v0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$0:Lcoil3/network/SourceResponseBody;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance p1, Lokio/Buffer;

    .line 60
    .line 61
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$0:Lcoil3/network/SourceResponseBody;

    .line 65
    .line 66
    iput-object p1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$1:Lokio/Buffer;

    .line 67
    .line 68
    iput v3, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 69
    .line 70
    iget-object v0, p0, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    move-object p0, p1

    .line 82
    :goto_1
    const/4 p1, 0x0

    .line 83
    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :goto_2
    move-object v0, p0

    .line 88
    move-object p0, p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public static final roundToIntSize-uvyYCjk(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final setFontVariationSettings(Landroid/graphics/Typeface;Landroidx/compose/ui/text/font/FontVariation$Settings;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/TypefaceCompatApi26;->threadLocalPaint:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p1, p1, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Landroidx/compose/ui/text/font/TypefaceCompatApi26;->threadLocalPaint:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcoil/util/DrawableUtils;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Landroidx/compose/ui/text/font/PlatformFontVariationSettings_androidKt;->getFontWeightAdjustment(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/ui/unit/DensityWithConverter;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x1f

    .line 56
    .line 57
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/16 v6, 0x2c

    .line 76
    .line 77
    if-ge v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 84
    .line 85
    invoke-interface {v7}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getAxisName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "wght"

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    invoke-interface {v7}, Landroidx/compose/ui/text/font/FontVariation$Setting;->toVariationValue()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v8, p2

    .line 103
    add-float/2addr v3, v8

    .line 104
    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {v7}, Landroidx/compose/ui/text/font/FontVariation$Setting;->toVariationValue()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move v10, v4

    .line 115
    move v4, v3

    .line 116
    move v3, v10

    .line 117
    :goto_1
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x27

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getAxisName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "\' "

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    move v3, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_6
    if-nez v3, :cond_8

    .line 171
    .line 172
    const/high16 p0, 0x43c80000    # 400.0f

    .line 173
    .line 174
    int-to-float p2, p2

    .line 175
    add-float/2addr p2, p0

    .line 176
    invoke-static {p2, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p2, "\'wght\' "

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move-object p0, v1

    .line 223
    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public static final toIntSize-uvyYCjk(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final toSize-ozmzZPI(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method


# virtual methods
.method public abstract contains$ui(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Z
.end method

.method public abstract get$ui(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Ljava/lang/Object;
.end method

.method public abstract set$ui(Landroidx/compose/ui/modifier/ProvidableModifierLocal;Ljava/lang/Object;)V
.end method
