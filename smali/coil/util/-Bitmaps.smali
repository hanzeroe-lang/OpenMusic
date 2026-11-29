.class public abstract Lcoil/util/-Bitmaps;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/core/view/ViewPropertyAnimatorListener;


# static fields
.field public static _castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _doneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _fullscreen:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _link:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _playlistPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFLivephoto:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _volumeMute:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final HorizontalPager--8jOkeI(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V
    .locals 29

    .line 1
    move/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, 0x6eeaae29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v13, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v13

    .line 31
    :goto_1
    and-int/lit8 v4, p2, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v5, p12

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v5, v13, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object/from16 v5, p12

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v6

    .line 58
    :goto_3
    and-int/lit8 v6, p2, 0x4

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v2, v2, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v7, p6

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v7, v13, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object/from16 v7, p6

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v8

    .line 85
    :goto_5
    or-int/lit16 v8, v2, 0x6c00

    .line 86
    .line 87
    and-int/lit8 v9, p2, 0x20

    .line 88
    .line 89
    const/high16 v10, 0x30000

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    const v8, 0x36c00

    .line 94
    .line 95
    .line 96
    or-int/2addr v8, v2

    .line 97
    :cond_8
    move/from16 v2, p0

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int v2, v13, v10

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    .line 104
    move/from16 v2, p0

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_a

    .line 111
    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/high16 v11, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v8, v11

    .line 118
    :goto_7
    and-int/lit8 v11, p2, 0x40

    .line 119
    .line 120
    const/high16 v12, 0x180000

    .line 121
    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    move-object/from16 v12, p11

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/2addr v12, v13

    .line 129
    if-nez v12, :cond_b

    .line 130
    .line 131
    move-object/from16 v12, p11

    .line 132
    .line 133
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_d

    .line 138
    .line 139
    const/high16 v14, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/high16 v14, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v8, v14

    .line 145
    :goto_9
    const/high16 v14, 0xc00000

    .line 146
    .line 147
    and-int/2addr v14, v13

    .line 148
    if-nez v14, :cond_e

    .line 149
    .line 150
    const/high16 v14, 0x400000

    .line 151
    .line 152
    or-int/2addr v8, v14

    .line 153
    :cond_e
    const/high16 v14, 0x36000000

    .line 154
    .line 155
    or-int/2addr v8, v14

    .line 156
    const v14, 0x12492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v14, v8

    .line 160
    const v15, 0x12492492

    .line 161
    .line 162
    .line 163
    move/from16 p9, v10

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    const/4 v3, 0x0

    .line 167
    if-ne v14, v15, :cond_f

    .line 168
    .line 169
    move v14, v3

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    move v14, v10

    .line 172
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 173
    .line 174
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_20

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v14, v13, 0x1

    .line 184
    .line 185
    const v15, -0x1c00001

    .line 186
    .line 187
    .line 188
    if-eqz v14, :cond_11

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_10

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    and-int v3, v8, v15

    .line 201
    .line 202
    move-object/from16 v17, p3

    .line 203
    .line 204
    move-object/from16 v18, p4

    .line 205
    .line 206
    move-object/from16 v19, p5

    .line 207
    .line 208
    move-object/from16 v21, p7

    .line 209
    .line 210
    move-object/from16 v27, p13

    .line 211
    .line 212
    move/from16 v28, p14

    .line 213
    .line 214
    move-object/from16 v26, v5

    .line 215
    .line 216
    move-object/from16 v20, v7

    .line 217
    .line 218
    move-object/from16 v25, v12

    .line 219
    .line 220
    :goto_b
    move v14, v2

    .line 221
    goto/16 :goto_12

    .line 222
    .line 223
    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 224
    .line 225
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_12
    move-object v4, v5

    .line 229
    :goto_d
    if-eqz v6, :cond_13

    .line 230
    .line 231
    int-to-float v5, v3

    .line 232
    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 233
    .line 234
    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_13
    move-object v6, v7

    .line 239
    :goto_e
    if-eqz v9, :cond_14

    .line 240
    .line 241
    int-to-float v2, v3

    .line 242
    :cond_14
    if-eqz v11, :cond_15

    .line 243
    .line 244
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_15
    move-object v5, v12

    .line 248
    :goto_f
    and-int/lit8 v7, v8, 0xe

    .line 249
    .line 250
    or-int v7, v7, p9

    .line 251
    .line 252
    new-instance v9, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v12, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 262
    .line 263
    sget-object v12, Landroidx/compose/animation/core/VisibilityThresholdsKt;->RectVisibilityThreshold:Landroidx/compose/ui/geometry/Rect;

    .line 264
    .line 265
    int-to-float v12, v10

    .line 266
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const/4 v14, 0x0

    .line 271
    const/high16 v3, 0x43c80000    # 400.0f

    .line 272
    .line 273
    invoke-static {v14, v3, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 278
    .line 279
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 284
    .line 285
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 286
    .line 287
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 292
    .line 293
    and-int/lit8 v17, v7, 0xe

    .line 294
    .line 295
    xor-int/lit8 v10, v17, 0x6

    .line 296
    .line 297
    move/from16 v17, v15

    .line 298
    .line 299
    const/4 v15, 0x4

    .line 300
    if-le v10, v15, :cond_16

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-nez v10, :cond_17

    .line 307
    .line 308
    :cond_16
    and-int/lit8 v7, v7, 0x6

    .line 309
    .line 310
    if-ne v7, v15, :cond_18

    .line 311
    .line 312
    :cond_17
    const/4 v7, 0x1

    .line 313
    goto :goto_10

    .line 314
    :cond_18
    const/4 v7, 0x0

    .line 315
    :goto_10
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    or-int/2addr v7, v10

    .line 320
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    or-int/2addr v7, v10

    .line 325
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    or-int/2addr v7, v10

    .line 330
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    or-int/2addr v7, v10

    .line 335
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    or-int/2addr v7, v10

    .line 344
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 349
    .line 350
    if-nez v7, :cond_19

    .line 351
    .line 352
    if-ne v10, v12, :cond_1a

    .line 353
    .line 354
    :cond_19
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 355
    .line 356
    const/4 v10, 0x3

    .line 357
    invoke-direct {v7, v1, v14, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;

    .line 361
    .line 362
    invoke-direct {v10, v1, v7, v9}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;)V

    .line 363
    .line 364
    .line 365
    sget v7, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 366
    .line 367
    new-instance v7, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 368
    .line 369
    invoke-direct {v7, v10, v11, v3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/SpringSpec;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v10, v7

    .line 376
    :cond_1a
    move-object v3, v10

    .line 377
    check-cast v3, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 378
    .line 379
    and-int v7, v8, v17

    .line 380
    .line 381
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 382
    .line 383
    and-int/lit8 v8, v8, 0xe

    .line 384
    .line 385
    or-int/lit16 v8, v8, 0x1b0

    .line 386
    .line 387
    and-int/lit8 v9, v8, 0xe

    .line 388
    .line 389
    xor-int/lit8 v9, v9, 0x6

    .line 390
    .line 391
    const/4 v15, 0x4

    .line 392
    if-le v9, v15, :cond_1b

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-nez v9, :cond_1c

    .line 399
    .line 400
    :cond_1b
    and-int/lit8 v8, v8, 0x6

    .line 401
    .line 402
    if-ne v8, v15, :cond_1d

    .line 403
    .line 404
    :cond_1c
    const/4 v8, 0x1

    .line 405
    goto :goto_11

    .line 406
    :cond_1d
    const/4 v8, 0x0

    .line 407
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v8, :cond_1e

    .line 412
    .line 413
    if-ne v9, v12, :cond_1f

    .line 414
    .line 415
    :cond_1e
    new-instance v9, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    .line 416
    .line 417
    invoke-direct {v9, v1}, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_1f
    move-object v8, v9

    .line 424
    check-cast v8, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    .line 425
    .line 426
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v10, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 431
    .line 432
    sget-object v11, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 433
    .line 434
    move-object/from16 v18, v3

    .line 435
    .line 436
    move-object/from16 v26, v4

    .line 437
    .line 438
    move-object/from16 v25, v5

    .line 439
    .line 440
    move-object/from16 v20, v6

    .line 441
    .line 442
    move v3, v7

    .line 443
    move-object/from16 v27, v8

    .line 444
    .line 445
    move-object/from16 v17, v9

    .line 446
    .line 447
    move-object/from16 v21, v10

    .line 448
    .line 449
    move-object/from16 v19, v11

    .line 450
    .line 451
    const/16 v28, 0x1

    .line 452
    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 456
    .line 457
    .line 458
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 459
    .line 460
    shr-int/lit8 v2, v3, 0x3

    .line 461
    .line 462
    and-int/lit8 v2, v2, 0xe

    .line 463
    .line 464
    or-int/lit16 v2, v2, 0x6000

    .line 465
    .line 466
    shl-int/lit8 v4, v3, 0x3

    .line 467
    .line 468
    and-int/lit8 v4, v4, 0x70

    .line 469
    .line 470
    or-int/2addr v2, v4

    .line 471
    and-int/lit16 v4, v3, 0x380

    .line 472
    .line 473
    or-int/2addr v2, v4

    .line 474
    shr-int/lit8 v4, v3, 0x12

    .line 475
    .line 476
    and-int/lit16 v4, v4, 0x1c00

    .line 477
    .line 478
    or-int/2addr v2, v4

    .line 479
    shr-int/lit8 v4, v3, 0x6

    .line 480
    .line 481
    const/high16 v5, 0x380000

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    or-int/2addr v2, v5

    .line 485
    shl-int/lit8 v5, v3, 0xc

    .line 486
    .line 487
    const/high16 v6, 0xe000000

    .line 488
    .line 489
    and-int/2addr v6, v5

    .line 490
    or-int/2addr v2, v6

    .line 491
    const/high16 v6, 0x70000000

    .line 492
    .line 493
    and-int/2addr v5, v6

    .line 494
    or-int v15, v2, v5

    .line 495
    .line 496
    shr-int/lit8 v2, v3, 0x9

    .line 497
    .line 498
    and-int/lit8 v2, v2, 0xe

    .line 499
    .line 500
    or-int/lit16 v2, v2, 0xd80

    .line 501
    .line 502
    const v3, 0xe000

    .line 503
    .line 504
    .line 505
    and-int/2addr v3, v4

    .line 506
    or-int/2addr v2, v3

    .line 507
    const/high16 v3, 0x1b0000

    .line 508
    .line 509
    or-int v16, v2, v3

    .line 510
    .line 511
    move-object/from16 v24, p10

    .line 512
    .line 513
    move-object/from16 v23, v0

    .line 514
    .line 515
    move-object/from16 v22, v1

    .line 516
    .line 517
    invoke-static/range {v14 .. v28}, Lcoil/size/Dimension;->Pager-eLwUrMk(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V

    .line 518
    .line 519
    .line 520
    move v5, v14

    .line 521
    move-object/from16 v11, v17

    .line 522
    .line 523
    move-object/from16 v7, v18

    .line 524
    .line 525
    move-object/from16 v10, v19

    .line 526
    .line 527
    move-object/from16 v3, v20

    .line 528
    .line 529
    move-object/from16 v4, v21

    .line 530
    .line 531
    move-object/from16 v6, v25

    .line 532
    .line 533
    move-object/from16 v2, v26

    .line 534
    .line 535
    move-object/from16 v9, v27

    .line 536
    .line 537
    move/from16 v8, v28

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_20
    move-object/from16 v23, v0

    .line 541
    .line 542
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 543
    .line 544
    .line 545
    move-object v3, v5

    .line 546
    move v5, v2

    .line 547
    move-object v2, v3

    .line 548
    move-object/from16 v11, p3

    .line 549
    .line 550
    move-object/from16 v10, p5

    .line 551
    .line 552
    move-object/from16 v4, p7

    .line 553
    .line 554
    move-object/from16 v9, p13

    .line 555
    .line 556
    move/from16 v8, p14

    .line 557
    .line 558
    move-object v3, v7

    .line 559
    move-object v6, v12

    .line 560
    move-object/from16 v7, p4

    .line 561
    .line 562
    :goto_13
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    if-eqz v15, :cond_21

    .line 567
    .line 568
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 569
    .line 570
    move/from16 v14, p2

    .line 571
    .line 572
    move-object/from16 v1, p8

    .line 573
    .line 574
    move-object/from16 v12, p10

    .line 575
    .line 576
    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_21
    return-void
.end method

.method public static access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public static final getAllocationByteCountCompat(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v1, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x4

    .line 51
    :goto_1
    mul-int/2addr v1, p0

    .line 52
    return v1

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Cannot obtain size for recycled bitmap: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " ["

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " x "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "] + "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static final getCastConnected()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Bitmaps;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CastConnected"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v2, 0x41800000    # 16.0f

    .line 42
    .line 43
    const/high16 v3, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-static {v3, v2, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v12, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x40f33333    # -0.55f

    .line 55
    .line 56
    .line 57
    const v9, -0x4119999a    # -0.45f

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x40800000    # -1.0f

    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const v7, -0x40f33333    # -0.55f

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/high16 v9, -0x40800000    # -1.0f

    .line 79
    .line 80
    const v10, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v0, 0x3f2147ae    # 0.63f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 90
    .line 91
    .line 92
    const v11, 0x4105eb85    # 8.37f

    .line 93
    .line 94
    .line 95
    const v12, 0x4105eb85    # 8.37f

    .line 96
    .line 97
    .line 98
    const v7, 0x407d70a4    # 3.96f

    .line 99
    .line 100
    .line 101
    const v8, 0x3fa3d70a    # 1.28f

    .line 102
    .line 103
    .line 104
    const v9, 0x40e2e148    # 7.09f

    .line 105
    .line 106
    .line 107
    const v10, 0x408d1eb8    # 4.41f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v2, 0x41900000    # 18.0f

    .line 116
    .line 117
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, -0x40800000    # -1.0f

    .line 123
    .line 124
    const v7, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const v10, -0x4119999a    # -0.45f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41a80000    # 21.0f

    .line 137
    .line 138
    const/high16 v2, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-static {v6, v0, v2, v2, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v11, -0x40000000    # -2.0f

    .line 144
    .line 145
    const/high16 v12, 0x40000000    # 2.0f

    .line 146
    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const/high16 v9, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v10, 0x3f666666    # 0.9f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const v8, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const v9, 0x3ee66666    # 0.45f

    .line 172
    .line 173
    .line 174
    const/high16 v10, 0x3f800000    # 1.0f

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
    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v12, -0x40800000    # -1.0f

    .line 197
    .line 198
    const v8, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v10, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const v7, 0x3f0ccccd    # 0.55f

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const v10, 0x3ee66666    # 0.45f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const v8, 0x3f0ccccd    # 0.55f

    .line 234
    .line 235
    .line 236
    const v9, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v0, -0x3f600000    # -5.0f

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 247
    .line 248
    .line 249
    const v7, -0x40f33333    # -0.55f

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/high16 v9, -0x40800000    # -1.0f

    .line 254
    .line 255
    const v10, 0x3ee66666    # 0.45f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const v0, 0x3ee66666    # 0.45f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v12, -0x40000000    # -2.0f

    .line 277
    .line 278
    const v7, 0x3f8ccccd    # 1.1f

    .line 279
    .line 280
    .line 281
    const/high16 v9, 0x40000000    # 2.0f

    .line 282
    .line 283
    const v10, -0x4099999a    # -0.9f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41b80000    # 23.0f

    .line 290
    .line 291
    const/high16 v2, 0x40a00000    # 5.0f

    .line 292
    .line 293
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 294
    .line 295
    .line 296
    const/high16 v11, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const v8, -0x40733333    # -1.1f

    .line 300
    .line 301
    .line 302
    const v9, -0x4099999a    # -0.9f

    .line 303
    .line 304
    .line 305
    const/high16 v10, -0x40000000    # -2.0f

    .line 306
    .line 307
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41900000    # 18.0f

    .line 314
    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40400000    # 3.0f

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 326
    .line 327
    .line 328
    const v11, -0x40fd70a4    # -0.51f

    .line 329
    .line 330
    .line 331
    const v12, -0x4028f5c3    # -1.68f

    .line 332
    .line 333
    .line 334
    const v8, -0x40e147ae    # -0.62f

    .line 335
    .line 336
    .line 337
    const v9, -0x41bd70a4    # -0.19f

    .line 338
    .line 339
    .line 340
    const v10, -0x40666666    # -1.2f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v11, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v12, 0x41900000    # 18.0f

    .line 349
    .line 350
    const v7, 0x403ccccd    # 2.95f

    .line 351
    .line 352
    .line 353
    const v8, 0x419428f6    # 18.52f

    .line 354
    .line 355
    .line 356
    const v9, 0x40028f5c    # 2.04f

    .line 357
    .line 358
    .line 359
    const/high16 v10, 0x41900000    # 18.0f

    .line 360
    .line 361
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 365
    .line 366
    .line 367
    const v0, 0x4008f5c3    # 2.14f

    .line 368
    .line 369
    .line 370
    const v2, 0x416170a4    # 14.09f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 374
    .line 375
    .line 376
    const v11, -0x406e147b    # -1.14f

    .line 377
    .line 378
    .line 379
    const/high16 v12, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const v7, -0x40e66666    # -0.6f

    .line 382
    .line 383
    .line 384
    const v8, -0x42333333    # -0.1f

    .line 385
    .line 386
    .line 387
    const v9, -0x406e147b    # -1.14f

    .line 388
    .line 389
    .line 390
    const v10, 0x3ec7ae14    # 0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v11, 0x3f59999a    # 0.85f

    .line 397
    .line 398
    .line 399
    const v12, 0x3f7ae148    # 0.98f

    .line 400
    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const v8, 0x3efae148    # 0.49f

    .line 404
    .line 405
    .line 406
    const v9, 0x3eb851ec    # 0.36f

    .line 407
    .line 408
    .line 409
    const v10, 0x3f666666    # 0.9f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const v11, 0x40828f5c    # 4.08f

    .line 416
    .line 417
    .line 418
    const v12, 0x40828f5c    # 4.08f

    .line 419
    .line 420
    .line 421
    const v7, 0x40051eb8    # 2.08f

    .line 422
    .line 423
    .line 424
    const v8, 0x3eb851ec    # 0.36f

    .line 425
    .line 426
    .line 427
    const v9, 0x406e147b    # 3.72f

    .line 428
    .line 429
    .line 430
    const/high16 v10, 0x40000000    # 2.0f

    .line 431
    .line 432
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v11, 0x3f7ae148    # 0.98f

    .line 436
    .line 437
    .line 438
    const v12, 0x3f59999a    # 0.85f

    .line 439
    .line 440
    .line 441
    const v7, 0x3da3d70a    # 0.08f

    .line 442
    .line 443
    .line 444
    const v8, 0x3efae148    # 0.49f

    .line 445
    .line 446
    .line 447
    const v9, 0x3efae148    # 0.49f

    .line 448
    .line 449
    .line 450
    const v10, 0x3f59999a    # 0.85f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v11, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v12, -0x406e147b    # -1.14f

    .line 459
    .line 460
    .line 461
    const v7, 0x3f1c28f6    # 0.61f

    .line 462
    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const v9, 0x3f8b851f    # 1.09f

    .line 466
    .line 467
    .line 468
    const v10, -0x40f5c28f    # -0.54f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 472
    .line 473
    .line 474
    const v11, -0x3f475c29    # -5.77f

    .line 475
    .line 476
    .line 477
    const v12, -0x3f475c29    # -5.77f

    .line 478
    .line 479
    .line 480
    const v7, -0x410a3d71    # -0.48f

    .line 481
    .line 482
    .line 483
    const v8, -0x3fc28f5c    # -2.96f

    .line 484
    .line 485
    .line 486
    const v9, -0x3fcb851f    # -2.82f

    .line 487
    .line 488
    .line 489
    const v10, -0x3f56b852    # -5.29f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 496
    .line 497
    .line 498
    const v0, 0x40066666    # 2.1f

    .line 499
    .line 500
    .line 501
    const v2, 0x4120cccd    # 10.05f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 505
    .line 506
    .line 507
    const v11, -0x40733333    # -1.1f

    .line 508
    .line 509
    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const v7, -0x40e8f5c3    # -0.59f

    .line 513
    .line 514
    .line 515
    const v8, -0x42b33333    # -0.05f

    .line 516
    .line 517
    .line 518
    const v9, -0x40733333    # -1.1f

    .line 519
    .line 520
    .line 521
    const v10, 0x3ed1eb85    # 0.41f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 525
    .line 526
    .line 527
    const v11, 0x3f6147ae    # 0.88f

    .line 528
    .line 529
    .line 530
    const v12, 0x3f7d70a4    # 0.99f

    .line 531
    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const v8, 0x3f028f5c    # 0.51f

    .line 535
    .line 536
    .line 537
    const v9, 0x3ec28f5c    # 0.38f

    .line 538
    .line 539
    .line 540
    const v10, 0x3f70a3d7    # 0.94f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 544
    .line 545
    .line 546
    const v11, 0x410147ae    # 8.08f

    .line 547
    .line 548
    .line 549
    const v12, 0x410147ae    # 8.08f

    .line 550
    .line 551
    .line 552
    const v7, 0x4088a3d7    # 4.27f

    .line 553
    .line 554
    .line 555
    const v8, 0x3ed1eb85    # 0.41f

    .line 556
    .line 557
    .line 558
    const v9, 0x40f570a4    # 7.67f

    .line 559
    .line 560
    .line 561
    const v10, 0x4073d70a    # 3.81f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const v11, 0x3f7d70a4    # 0.99f

    .line 568
    .line 569
    .line 570
    const v12, 0x3f5eb852    # 0.87f

    .line 571
    .line 572
    .line 573
    const v7, 0x3d4ccccd    # 0.05f

    .line 574
    .line 575
    .line 576
    const/high16 v8, 0x3f000000    # 0.5f

    .line 577
    .line 578
    const v9, 0x3ef5c28f    # 0.48f

    .line 579
    .line 580
    .line 581
    const v10, 0x3f5eb852    # 0.87f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 585
    .line 586
    .line 587
    const/high16 v11, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const v12, -0x4071eb85    # -1.11f

    .line 590
    .line 591
    .line 592
    const v7, 0x3f19999a    # 0.6f

    .line 593
    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    const v9, 0x3f87ae14    # 1.06f

    .line 597
    .line 598
    .line 599
    const v10, -0x40fae148    # -0.52f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v11, -0x3ee26666    # -9.85f

    .line 606
    .line 607
    .line 608
    const v12, -0x3ee2b852    # -9.83f

    .line 609
    .line 610
    .line 611
    const v7, -0x40f851ec    # -0.53f

    .line 612
    .line 613
    .line 614
    const v8, -0x3f59eb85    # -5.19f

    .line 615
    .line 616
    .line 617
    const v9, -0x3f6ae148    # -4.66f

    .line 618
    .line 619
    .line 620
    const v10, -0x3eeb0a3d    # -9.31f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v12, 0x3800

    .line 632
    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v7, 0x0

    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    const/4 v10, 0x2

    .line 641
    const/high16 v11, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const-string v4, ""

    .line 644
    .line 645
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sput-object v0, Lcoil/util/-Bitmaps;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v0
.end method

.method public static final getLink()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Bitmaps;->_link:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Link"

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
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41880000    # 17.0f

    .line 46
    .line 47
    const/high16 v2, 0x40e00000    # 7.0f

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v12, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const v7, -0x40f33333    # -0.55f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, -0x40800000    # -1.0f

    .line 66
    .line 67
    const v10, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3ee66666    # 0.45f

    .line 74
    .line 75
    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x40400000    # 3.0f

    .line 87
    .line 88
    const/high16 v12, 0x40400000    # 3.0f

    .line 89
    .line 90
    const v7, 0x3fd33333    # 1.65f

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x40400000    # 3.0f

    .line 94
    .line 95
    const v10, 0x3faccccd    # 1.35f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v0, -0x40533333    # -1.35f

    .line 102
    .line 103
    .line 104
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 105
    .line 106
    const/high16 v3, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v11, -0x40800000    # -1.0f

    .line 117
    .line 118
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const v7, -0x40f33333    # -0.55f

    .line 121
    .line 122
    .line 123
    const/high16 v9, -0x40800000    # -1.0f

    .line 124
    .line 125
    const v10, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, 0x3f0ccccd    # 0.55f

    .line 135
    .line 136
    .line 137
    const v9, 0x3ee66666    # 0.45f

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40400000    # 3.0f

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v11, 0x40a00000    # 5.0f

    .line 151
    .line 152
    const/high16 v12, -0x3f600000    # -5.0f

    .line 153
    .line 154
    const v7, 0x4030a3d7    # 2.76f

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/high16 v9, 0x40a00000    # 5.0f

    .line 159
    .line 160
    const v10, -0x3ff0a3d7    # -2.24f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const v0, 0x419e147b    # 19.76f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x41880000    # 17.0f

    .line 170
    .line 171
    const/high16 v3, 0x40e00000    # 7.0f

    .line 172
    .line 173
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41000000    # 8.0f

    .line 180
    .line 181
    const/high16 v2, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v11, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/high16 v12, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const v8, 0x3f0ccccd    # 0.55f

    .line 192
    .line 193
    .line 194
    const v9, 0x3ee66666    # 0.45f

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 205
    .line 206
    .line 207
    const/high16 v12, -0x40800000    # -1.0f

    .line 208
    .line 209
    const v7, 0x3f0ccccd    # 0.55f

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/high16 v9, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const v10, -0x4119999a    # -0.45f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, -0x4119999a    # -0.45f

    .line 222
    .line 223
    .line 224
    const/high16 v2, -0x40800000    # -1.0f

    .line 225
    .line 226
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41100000    # 9.0f

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 232
    .line 233
    .line 234
    const/high16 v11, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v12, 0x41400000    # 12.0f

    .line 237
    .line 238
    const v7, 0x41073333    # 8.45f

    .line 239
    .line 240
    .line 241
    const/high16 v8, 0x41300000    # 11.0f

    .line 242
    .line 243
    const/high16 v9, 0x41000000    # 8.0f

    .line 244
    .line 245
    const v10, 0x41373333    # 11.45f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41200000    # 10.0f

    .line 255
    .line 256
    const/high16 v2, 0x41700000    # 15.0f

    .line 257
    .line 258
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x40e00000    # 7.0f

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 264
    .line 265
    .line 266
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 267
    .line 268
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 269
    .line 270
    const v7, -0x402ccccd    # -1.65f

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 275
    .line 276
    const v10, -0x40533333    # -1.35f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v0, 0x3faccccd    # 1.35f

    .line 283
    .line 284
    .line 285
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 286
    .line 287
    const/high16 v3, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-virtual {v6, v0, v2, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 295
    .line 296
    .line 297
    const/high16 v11, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/high16 v12, -0x40800000    # -1.0f

    .line 300
    .line 301
    const v7, 0x3f0ccccd    # 0.55f

    .line 302
    .line 303
    .line 304
    const/high16 v9, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const v10, -0x4119999a    # -0.45f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const v0, -0x4119999a    # -0.45f

    .line 313
    .line 314
    .line 315
    const/high16 v2, -0x40800000    # -1.0f

    .line 316
    .line 317
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40e00000    # 7.0f

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 323
    .line 324
    .line 325
    const/high16 v11, -0x3f600000    # -5.0f

    .line 326
    .line 327
    const/high16 v12, 0x40a00000    # 5.0f

    .line 328
    .line 329
    const v7, -0x3fcf5c29    # -2.76f

    .line 330
    .line 331
    .line 332
    const/high16 v9, -0x3f600000    # -5.0f

    .line 333
    .line 334
    const v10, 0x400f5c29    # 2.24f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x400f5c29    # 2.24f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x40a00000    # 5.0f

    .line 344
    .line 345
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x40400000    # 3.0f

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 351
    .line 352
    .line 353
    const/high16 v11, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v12, -0x40800000    # -1.0f

    .line 356
    .line 357
    const v7, 0x3f0ccccd    # 0.55f

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const v10, -0x4119999a    # -0.45f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const/high16 v11, 0x41200000    # 10.0f

    .line 369
    .line 370
    const/high16 v12, 0x41700000    # 15.0f

    .line 371
    .line 372
    const/high16 v7, 0x41300000    # 11.0f

    .line 373
    .line 374
    const v8, 0x41773333    # 15.45f

    .line 375
    .line 376
    .line 377
    const v9, 0x4128cccd    # 10.55f

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x41700000    # 15.0f

    .line 381
    .line 382
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 386
    .line 387
    .line 388
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v12, 0x3800

    .line 391
    .line 392
    const/high16 v6, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/high16 v8, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x2

    .line 400
    const/high16 v11, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const-string v4, ""

    .line 403
    .line 404
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Lcoil/util/-Bitmaps;->_link:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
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

.method public static final getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcoil/util/-Bitmaps;->_sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v5, 0x416df7cf    # 14.873f

    .line 17
    .line 18
    .line 19
    const v6, 0x41aa8c15

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 30
    .line 31
    mul-float v3, v1, v5

    .line 32
    .line 33
    mul-float v4, v1, v6

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xe0

    .line 37
    .line 38
    const-string v2, "Monochrome.SFChevronRight"

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 48
    .line 49
    const-string v0, "M14.873 10.6543C14.873 10.3711 14.7656 10.1367 14.5605 9.94141L4.52148 0.283203C4.33594 0.0976562 4.10156 0 3.82812 0C3.28125 0 2.85156 0.410156 2.85156 0.966797C2.85156 1.23047 2.95898 1.47461 3.13477 1.65039L12.4902 10.6543L3.13477 19.6484C2.95898 19.8242 2.85156 20.0586 2.85156 20.332C2.85156 20.8887 3.28125 21.3086 3.82812 21.3086C4.10156 21.3086 4.33594 21.2012 4.52148 21.0254L14.5605 11.3672C14.7656 11.1621 14.873 10.9277 14.873 10.6543Z"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 56
    .line 57
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x3fe6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const v12, 0x3f59999a    # 0.85f

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcoil/util/-Bitmaps;->_sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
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

.method public static final getStarBorder()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Bitmaps;->_starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.StarBorder"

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
    const v0, 0x419d3333    # 19.65f

    .line 46
    .line 47
    .line 48
    const v2, 0x4110a3d7    # 9.04f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    const v0, -0x3f651eb8    # -4.84f

    .line 55
    .line 56
    .line 57
    const v2, -0x4128f5c3    # -0.42f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 61
    .line 62
    .line 63
    const v0, -0x400e147b    # -1.89f

    .line 64
    .line 65
    .line 66
    const v2, -0x3f71999a    # -4.45f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 70
    .line 71
    .line 72
    const v11, -0x40147ae1    # -1.84f

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const v7, -0x4151eb85    # -0.34f

    .line 77
    .line 78
    .line 79
    const v8, -0x40b0a3d7    # -0.81f

    .line 80
    .line 81
    .line 82
    const/high16 v9, -0x40400000    # -1.5f

    .line 83
    .line 84
    const v10, -0x40b0a3d7    # -0.81f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x41130a3d    # 9.19f

    .line 91
    .line 92
    .line 93
    const v2, 0x410a147b    # 8.63f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    const v0, -0x3f6570a4    # -4.83f

    .line 100
    .line 101
    .line 102
    const v2, 0x3ed1eb85    # 0.41f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 106
    .line 107
    .line 108
    const v11, -0x40ee147b    # -0.57f

    .line 109
    .line 110
    .line 111
    const/high16 v12, 0x3fe00000    # 1.75f

    .line 112
    .line 113
    const v7, -0x409eb852    # -0.88f

    .line 114
    .line 115
    .line 116
    const v8, 0x3d8f5c29    # 0.07f

    .line 117
    .line 118
    .line 119
    const v9, -0x406147ae    # -1.24f

    .line 120
    .line 121
    .line 122
    const v10, 0x3f95c28f    # 1.17f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v0, 0x404b851f    # 3.18f

    .line 129
    .line 130
    .line 131
    const v2, 0x406ae148    # 3.67f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 135
    .line 136
    .line 137
    const v0, 0x40970a3d    # 4.72f

    .line 138
    .line 139
    .line 140
    const v3, -0x40733333    # -1.1f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    const v11, 0x3fbeb852    # 1.49f

    .line 147
    .line 148
    .line 149
    const v12, 0x3f8a3d71    # 1.08f

    .line 150
    .line 151
    .line 152
    const v7, -0x41b33333    # -0.2f

    .line 153
    .line 154
    .line 155
    const v8, 0x3f5c28f6    # 0.86f

    .line 156
    .line 157
    .line 158
    const v9, 0x3f3ae148    # 0.73f

    .line 159
    .line 160
    .line 161
    const v10, 0x3fc51eb8    # 1.54f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 168
    .line 169
    const v4, 0x4084cccd    # 4.15f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x4020a3d7    # 2.51f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v4, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 179
    .line 180
    .line 181
    const v12, -0x4075c28f    # -1.08f

    .line 182
    .line 183
    .line 184
    const v7, 0x3f428f5c    # 0.76f

    .line 185
    .line 186
    .line 187
    const v8, 0x3eeb851f    # 0.46f

    .line 188
    .line 189
    .line 190
    const v9, 0x3fd851ec    # 1.69f

    .line 191
    .line 192
    .line 193
    const v10, -0x419eb852    # -0.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x3f68a3d7    # -4.73f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 203
    .line 204
    .line 205
    const v0, -0x3fb47ae1    # -3.18f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 209
    .line 210
    .line 211
    const v11, -0x40f0a3d7    # -0.56f

    .line 212
    .line 213
    .line 214
    const/high16 v12, -0x40200000    # -1.75f

    .line 215
    .line 216
    const v7, 0x3f2b851f    # 0.67f

    .line 217
    .line 218
    .line 219
    const v8, -0x40eb851f    # -0.58f

    .line 220
    .line 221
    .line 222
    const v9, 0x3ea3d70a    # 0.32f

    .line 223
    .line 224
    .line 225
    const v10, -0x4028f5c3    # -1.68f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41400000    # 12.0f

    .line 235
    .line 236
    const v2, 0x41766666    # 15.4f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 240
    .line 241
    .line 242
    const v3, -0x3f8f5c29    # -3.76f

    .line 243
    .line 244
    .line 245
    const v4, 0x401147ae    # 2.27f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 249
    .line 250
    .line 251
    const v3, -0x3f770a3d    # -4.28f

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-virtual {v6, v4, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 257
    .line 258
    .line 259
    const v3, -0x3fc7ae14    # -2.88f

    .line 260
    .line 261
    .line 262
    const v7, -0x3fab851f    # -3.32f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 266
    .line 267
    .line 268
    const v3, -0x413d70a4    # -0.38f

    .line 269
    .line 270
    .line 271
    const v8, 0x408c28f6    # 4.38f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 275
    .line 276
    .line 277
    const v3, 0x40c33333    # 6.1f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 281
    .line 282
    .line 283
    const v3, 0x3fdae148    # 1.71f

    .line 284
    .line 285
    .line 286
    const v9, 0x408147ae    # 4.04f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 290
    .line 291
    .line 292
    const v3, 0x3ec28f5c    # 0.38f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v8, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 296
    .line 297
    .line 298
    const v3, 0x403851ec    # 2.88f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 302
    .line 303
    .line 304
    const v3, 0x4088f5c3    # 4.28f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v12, 0x3800

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const-string v4, ""

    .line 322
    .line 323
    const/high16 v6, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x2

    .line 330
    const/high16 v11, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lcoil/util/-Bitmaps;->_starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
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

.method public static final getTextDirectionForOffset(Landroidx/compose/ui/text/TextLayoutResult;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p1, -0x1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v2, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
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
    invoke-static {v1}, Lcoil/util/DrawableUtils;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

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
    const-string/jumbo p2, "state"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "future"

    .line 55
    .line 56
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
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
    iget-object v6, v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->pathParser:Lcoil/request/RequestService;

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
    invoke-virtual {v6, v11, v12}, Lcoil/request/RequestService;->pathStringToNodes(Ljava/util/ArrayList;Ljava/lang/String;)V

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
    invoke-static {v8, v10, v0, v6, v5}, Landroidx/core/content/res/CamUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/util/Pools$SimplePool;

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
    const-string/jumbo v11, "strokeLineCap"

    .line 642
    .line 643
    .line 644
    invoke-static {v10, v11}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-nez v11, :cond_16

    .line 649
    .line 650
    const/4 v11, -0x1

    .line 651
    const/16 v15, 0x8

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_16
    const/4 v11, -0x1

    .line 655
    const/16 v15, 0x8

    .line 656
    .line 657
    invoke-virtual {v8, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 658
    .line 659
    .line 660
    move-result v23

    .line 661
    move/from16 v11, v23

    .line 662
    .line 663
    :goto_e
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 668
    .line 669
    .line 670
    if-eqz v11, :cond_17

    .line 671
    .line 672
    if-eq v11, v5, :cond_19

    .line 673
    .line 674
    const/4 v12, 0x2

    .line 675
    if-eq v11, v12, :cond_18

    .line 676
    .line 677
    :cond_17
    const/16 v35, 0x0

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_18
    const/16 v35, 0x2

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_19
    move/from16 v35, v5

    .line 684
    .line 685
    :goto_f
    const-string/jumbo v11, "strokeLineJoin"

    .line 686
    .line 687
    .line 688
    invoke-static {v10, v11}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-nez v11, :cond_1a

    .line 693
    .line 694
    const/4 v11, -0x1

    .line 695
    goto :goto_10

    .line 696
    :cond_1a
    const/4 v11, -0x1

    .line 697
    const/16 v12, 0x9

    .line 698
    .line 699
    invoke-virtual {v8, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 700
    .line 701
    .line 702
    move-result v21

    .line 703
    move/from16 v11, v21

    .line 704
    .line 705
    :goto_10
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 710
    .line 711
    .line 712
    if-eqz v11, :cond_1d

    .line 713
    .line 714
    if-eq v11, v5, :cond_1c

    .line 715
    .line 716
    const/4 v12, 0x2

    .line 717
    if-eq v11, v12, :cond_1b

    .line 718
    .line 719
    :goto_11
    const/16 v36, 0x0

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_1b
    move/from16 v36, v12

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_1c
    const/4 v12, 0x2

    .line 726
    move/from16 v36, v5

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_1d
    const/4 v12, 0x2

    .line 730
    goto :goto_11

    .line 731
    :goto_12
    const/16 v11, 0xa

    .line 732
    .line 733
    const/high16 v12, 0x40800000    # 4.0f

    .line 734
    .line 735
    const-string/jumbo v15, "strokeMiterLimit"

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v8, v15, v11, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 739
    .line 740
    .line 741
    move-result v30

    .line 742
    const-string/jumbo v11, "strokeColor"

    .line 743
    .line 744
    .line 745
    const/4 v12, 0x3

    .line 746
    invoke-static {v8, v10, v0, v11, v12}, Landroidx/core/content/res/CamUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/util/Pools$SimplePool;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v15, "strokeAlpha"

    .line 758
    .line 759
    .line 760
    const/16 v12, 0xb

    .line 761
    .line 762
    invoke-virtual {v4, v8, v15, v12, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 763
    .line 764
    .line 765
    move-result v28

    .line 766
    const-string/jumbo v12, "strokeWidth"

    .line 767
    .line 768
    .line 769
    const/4 v15, 0x4

    .line 770
    invoke-virtual {v4, v8, v12, v15, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 771
    .line 772
    .line 773
    move-result v29

    .line 774
    const-string/jumbo v12, "trimPathEnd"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v8, v12, v13, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 778
    .line 779
    .line 780
    move-result v32

    .line 781
    const-string/jumbo v7, "trimPathOffset"

    .line 782
    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-virtual {v4, v8, v7, v14, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 786
    .line 787
    .line 788
    move-result v33

    .line 789
    const-string/jumbo v7, "trimPathStart"

    .line 790
    .line 791
    .line 792
    const/4 v15, 0x5

    .line 793
    invoke-virtual {v4, v8, v7, v15, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 794
    .line 795
    .line 796
    move-result v31

    .line 797
    const-string v7, "fillType"

    .line 798
    .line 799
    invoke-static {v10, v7}, Landroidx/core/content/res/CamUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-nez v7, :cond_1e

    .line 804
    .line 805
    const/16 v7, 0xd

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_1e
    const/16 v7, 0xd

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    invoke-virtual {v8, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 814
    .line 815
    .line 816
    move-result v17

    .line 817
    :goto_13
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 825
    .line 826
    .line 827
    iget-object v8, v6, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v8, Landroid/graphics/Shader;

    .line 830
    .line 831
    if-eqz v8, :cond_1f

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_1f
    iget v10, v6, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 835
    .line 836
    if-eqz v10, :cond_21

    .line 837
    .line 838
    :goto_14
    if-eqz v8, :cond_20

    .line 839
    .line 840
    new-instance v6, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 841
    .line 842
    invoke-direct {v6, v8}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v37, v6

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_20
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 849
    .line 850
    iget v6, v6, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 851
    .line 852
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 853
    .line 854
    .line 855
    move-result-wide v12

    .line 856
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v37, v8

    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_21
    move-object/from16 v37, v20

    .line 863
    .line 864
    :goto_15
    iget-object v6, v11, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v6, Landroid/graphics/Shader;

    .line 867
    .line 868
    if-eqz v6, :cond_22

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_22
    iget v8, v11, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 872
    .line 873
    if-eqz v8, :cond_24

    .line 874
    .line 875
    :goto_16
    if-eqz v6, :cond_23

    .line 876
    .line 877
    new-instance v8, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 878
    .line 879
    invoke-direct {v8, v6}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    .line 880
    .line 881
    .line 882
    :goto_17
    move-object/from16 v38, v8

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_23
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 886
    .line 887
    iget v6, v11, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 888
    .line 889
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 890
    .line 891
    .line 892
    move-result-wide v10

    .line 893
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 894
    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_24
    move-object/from16 v38, v20

    .line 898
    .line 899
    :goto_18
    if-nez v17, :cond_25

    .line 900
    .line 901
    const/16 v34, 0x0

    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_25
    move/from16 v34, v5

    .line 905
    .line 906
    :goto_19
    invoke-virtual/range {v26 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 907
    .line 908
    .line 909
    move/from16 v18, v15

    .line 910
    .line 911
    goto/16 :goto_a

    .line 912
    .line 913
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    const-string v1, "No path data available"

    .line 916
    .line 917
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :cond_27
    move/from16 v18, v8

    .line 922
    .line 923
    const/16 v7, 0xd

    .line 924
    .line 925
    const/4 v14, 0x7

    .line 926
    const/16 v21, -0x1

    .line 927
    .line 928
    const/16 v41, 0x8

    .line 929
    .line 930
    const-string v8, "clip-path"

    .line 931
    .line 932
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_28

    .line 937
    .line 938
    const/4 v10, 0x0

    .line 939
    goto :goto_1c

    .line 940
    :cond_28
    sget-object v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_CLIP_PATH:[I

    .line 941
    .line 942
    invoke-static {v1, v0, v3, v8}, Landroidx/core/content/res/CamUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 951
    .line 952
    .line 953
    const/4 v10, 0x0

    .line 954
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 963
    .line 964
    .line 965
    if-nez v11, :cond_29

    .line 966
    .line 967
    move-object/from16 v27, v15

    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_29
    move-object/from16 v27, v11

    .line 971
    .line 972
    :goto_1a
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->updateConfig(I)V

    .line 981
    .line 982
    .line 983
    if-nez v11, :cond_2a

    .line 984
    .line 985
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 986
    .line 987
    move-object/from16 v32, v6

    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_2a
    new-instance v12, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6, v12, v11}, Lcoil/request/RequestService;->pathStringToNodes(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v32, v12

    .line 999
    .line 1000
    :goto_1b
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 1001
    .line 1002
    .line 1003
    const/16 v31, 0x0

    .line 1004
    .line 1005
    const/16 v33, 0xfe

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v30, 0x0

    .line 1012
    .line 1013
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v9, v9, 0x1

    .line 1017
    .line 1018
    :goto_1c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1019
    .line 1020
    .line 1021
    move/from16 v8, v18

    .line 1022
    .line 1023
    const/4 v6, 0x3

    .line 1024
    const/4 v7, 0x2

    .line 1025
    goto/16 :goto_4

    .line 1026
    .line 1027
    :cond_2b
    :goto_1d
    iget v0, v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->config:I

    .line 1028
    .line 1029
    or-int v0, p3, v0

    .line 1030
    .line 1031
    new-instance v1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 1032
    .line 1033
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1038
    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1042
    .line 1043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1056
    .line 1057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1069
    .line 1070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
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

.method public static final toImmutableList(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final toImmutableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
    const-string/jumbo v8, "status"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    const-string v8, "iconUri"

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_14

    .line 256
    .line 257
    const-string v8, "androidx.mediarouter.media.KEY_EXTRAS"

    .line 258
    .line 259
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_14

    .line 264
    .line 265
    const-string v9, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    .line 266
    .line 267
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_14

    .line 272
    .line 273
    const-string v10, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    .line 274
    .line 275
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-nez v11, :cond_d

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-nez v8, :cond_e

    .line 287
    .line 288
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {v0, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    if-eqz v7, :cond_f

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_f
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    :goto_4
    const-string v0, "deviceType"

    .line 308
    .line 309
    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    const-string v0, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    .line 313
    .line 314
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const-string v4, "playbackType"

    .line 319
    .line 320
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/MetadataRepo;->addControlFilters(Ljava/util/ArrayList;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const-string v0, "android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE"

    .line 337
    .line 338
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    const-string v0, "isDynamicGroupRoute"

    .line 345
    .line 346
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_11
    const-string v0, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    .line 350
    .line 351
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_13

    .line 356
    .line 357
    const-string p0, "androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS"

    .line 358
    .line 359
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    if-eqz p0, :cond_13

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_12
    invoke-virtual {v1, p0}, Landroidx/emoji2/text/MetadataRepo;->addGroupMemberIds(Ljava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    :goto_5
    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->build()Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :cond_14
    :goto_6
    return-object v0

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
    invoke-static {v0, v1, p1, v2}, Lcoil/util/-Bitmaps;->loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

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

.method public static writeTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "uniqueWorkName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "existingWorkPolicy"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Landroidx/work/impl/WorkManagerImpl;

    .line 23
    .line 24
    new-instance v1, Landroidx/work/impl/WorkContinuationImpl;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/work/impl/WorkContinuationImpl;->enqueue()Landroidx/work/SystemClock;

    .line 33
    .line 34
    .line 35
    return-void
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
