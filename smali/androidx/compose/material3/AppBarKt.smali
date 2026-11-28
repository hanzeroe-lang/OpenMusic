.class public abstract Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final TopAppBarHorizontalPadding:F

.field public static final TopAppBarTitleInset:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e19999a    # 0.15f

    .line 8
    .line 9
    .line 10
    const v4, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    sput v0, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    .line 22
    .line 23
    return-void
.end method

.method public static final SingleRowTopAppBar-cJHQLPU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    sget-object v2, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1308646835:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v3, -0x14657adf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v2, p1

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v5, v0, 0xc00

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    move-object/from16 v5, p2

    .line 98
    .line 99
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v5, p2

    .line 113
    .line 114
    :goto_7
    const/high16 v9, 0x30000

    .line 115
    .line 116
    and-int/2addr v9, v0

    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v3, v9

    .line 131
    :cond_b
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v0

    .line 134
    if-nez v9, :cond_d

    .line 135
    .line 136
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    const/high16 v9, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v9, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v3, v9

    .line 148
    :cond_d
    const/high16 v9, 0xc00000

    .line 149
    .line 150
    and-int/2addr v9, v0

    .line 151
    if-nez v9, :cond_f

    .line 152
    .line 153
    move-object/from16 v9, p5

    .line 154
    .line 155
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_e

    .line 160
    .line 161
    const/high16 v10, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v10, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v3, v10

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-object/from16 v9, p5

    .line 169
    .line 170
    :goto_b
    const/high16 v10, 0x6000000

    .line 171
    .line 172
    and-int/2addr v10, v0

    .line 173
    if-nez v10, :cond_11

    .line 174
    .line 175
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_10

    .line 180
    .line 181
    const/high16 v10, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v10, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v3, v10

    .line 187
    :cond_11
    const/high16 v10, 0x30000000

    .line 188
    .line 189
    and-int/2addr v10, v0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/high16 v12, 0x20000000

    .line 192
    .line 193
    if-nez v10, :cond_13

    .line 194
    .line 195
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_12

    .line 200
    .line 201
    move v10, v12

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v10, 0x10000000

    .line 204
    .line 205
    :goto_d
    or-int/2addr v3, v10

    .line 206
    :cond_13
    const v10, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int/2addr v10, v3

    .line 210
    const v14, 0x12492492

    .line 211
    .line 212
    .line 213
    if-ne v10, v14, :cond_15

    .line 214
    .line 215
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_14

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_11

    .line 226
    .line 227
    :cond_15
    :goto_e
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_1d

    .line 232
    .line 233
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 234
    .line 235
    cmpg-float v10, v7, v10

    .line 236
    .line 237
    if-eqz v10, :cond_1d

    .line 238
    .line 239
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 240
    .line 241
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 246
    .line 247
    invoke-interface {v10, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/high16 v15, 0x70000000

    .line 257
    .line 258
    and-int/2addr v3, v15

    .line 259
    if-ne v3, v12, :cond_16

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_16
    move/from16 v16, v6

    .line 265
    .line 266
    :goto_f
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    or-int v16, v16, v17

    .line 271
    .line 272
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 277
    .line 278
    if-nez v16, :cond_17

    .line 279
    .line 280
    if-ne v15, v11, :cond_18

    .line 281
    .line 282
    :cond_17
    new-instance v15, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$2$1;

    .line 283
    .line 284
    invoke-direct {v15, v10}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$2$1;-><init>(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-static {v15, v13}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 293
    .line 294
    .line 295
    if-ne v3, v12, :cond_19

    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    goto :goto_10

    .line 299
    :cond_19
    move v15, v6

    .line 300
    :goto_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v15, :cond_1a

    .line 305
    .line 306
    if-ne v3, v11, :cond_1b

    .line 307
    .line 308
    :cond_1a
    new-instance v3, Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    .line 309
    .line 310
    const/16 v10, 0xd

    .line 311
    .line 312
    invoke-direct {v3, v6, v10}, Landroidx/compose/material3/ShapesKt$LocalShapes$1;-><init>(II)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1b
    check-cast v3, Landroidx/compose/runtime/State;

    .line 323
    .line 324
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-wide v10, v8, Landroidx/compose/material3/TopAppBarColors;->containerColor:J

    .line 335
    .line 336
    iget-wide v6, v8, Landroidx/compose/material3/TopAppBarColors;->scrolledContainerColor:J

    .line 337
    .line 338
    sget-object v12, Landroidx/compose/animation/core/EasingKt;->FastOutLinearInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 339
    .line 340
    invoke-virtual {v12, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v10, v11, v6, v7, v3}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    const/high16 v3, 0x43c80000    # 400.0f

    .line 349
    .line 350
    const/4 v10, 0x5

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static {v14, v3, v11, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const/16 v14, 0x30

    .line 357
    .line 358
    const/16 v15, 0xc

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-wide v9, v6

    .line 362
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v6, Landroidx/compose/ui/window/PopupLayout$Content$4;

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    invoke-direct {v6, v4, v7}, Landroidx/compose/ui/window/PopupLayout$Content$4;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    const v7, 0x51ac10ea

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v6, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    const v6, -0x4724f825

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 387
    .line 388
    .line 389
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 390
    .line 391
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 400
    .line 401
    iget-wide v14, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 402
    .line 403
    new-instance v5, Landroidx/compose/material3/AppBarKt$TopAppBar$2;

    .line 404
    .line 405
    move-object/from16 v10, p2

    .line 406
    .line 407
    move/from16 v7, p4

    .line 408
    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    move-object v9, v2

    .line 412
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material3/AppBarKt$TopAppBar$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/material3/TopAppBarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 413
    .line 414
    .line 415
    const v2, -0x73db1c9a

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v5, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-wide v7, v14

    .line 423
    const/high16 v15, 0xc00000

    .line 424
    .line 425
    const/16 v16, 0x7a

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const-wide/16 v9, 0x0

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object v5, v12

    .line 432
    const/4 v12, 0x0

    .line 433
    move-object v14, v13

    .line 434
    move-object v13, v2

    .line 435
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    move-object v13, v14

    .line 439
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_1c

    .line 444
    .line 445
    new-instance v0, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$4;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move/from16 v5, p4

    .line 452
    .line 453
    move-object/from16 v6, p5

    .line 454
    .line 455
    move-object/from16 v7, p6

    .line 456
    .line 457
    move/from16 v8, p8

    .line 458
    .line 459
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$4;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;I)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_1c
    return-void

    .line 465
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    const-string v1, "The expandedHeight is expected to be specified and finite"

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public static final TopAppBar-GHTll3U(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v15, p6

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0xd7ac143

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v0, v7, 0x6c30

    .line 14
    .line 15
    move-object/from16 v13, p4

    .line 16
    .line 17
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/high16 v1, 0x20000

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v1, 0x10000

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    const/high16 v1, 0xc80000

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    const v1, 0x492493

    .line 33
    .line 34
    .line 35
    and-int/2addr v1, v0

    .line 36
    const v2, 0x492492

    .line 37
    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    move/from16 v4, p3

    .line 56
    .line 57
    move-object/from16 v6, p5

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v7, 0x1

    .line 65
    .line 66
    const v2, -0x380001

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    and-int/2addr v0, v2

    .line 82
    move-object/from16 v8, p0

    .line 83
    .line 84
    move-object/from16 v11, p2

    .line 85
    .line 86
    move/from16 v3, p3

    .line 87
    .line 88
    move-object/from16 v14, p5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda-4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    sget v3, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 96
    .line 97
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 102
    .line 103
    iget-object v5, v4, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    new-instance v16, Landroidx/compose/material3/TopAppBarColors;

    .line 108
    .line 109
    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->ContainerHeight:F

    .line 110
    .line 111
    const/16 v5, 0x23

    .line 112
    .line 113
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->OnScrollContainerColor:I

    .line 118
    .line 119
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v19

    .line 123
    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->LeadingIconColor:I

    .line 124
    .line 125
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v21

    .line 129
    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->HeadlineColor:I

    .line 130
    .line 131
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->TrailingIconColor:I

    .line 136
    .line 137
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v25

    .line 141
    invoke-direct/range {v16 .. v26}, Landroidx/compose/material3/TopAppBarColors;-><init>(JJJJJ)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v5, v16

    .line 145
    .line 146
    iput-object v5, v4, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 147
    .line 148
    :cond_5
    and-int/2addr v0, v2

    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    move-object v11, v1

    .line 152
    move-object v8, v2

    .line 153
    move-object v14, v5

    .line 154
    :goto_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 155
    .line 156
    .line 157
    sget v1, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->HeadlineFont:I

    .line 158
    .line 159
    invoke-static {v15, v1}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 164
    .line 165
    invoke-static {v3, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 172
    .line 173
    invoke-static {v3, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v12, v3

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    :goto_4
    sget v1, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    .line 183
    .line 184
    move v12, v1

    .line 185
    :goto_5
    shl-int/lit8 v0, v0, 0x6

    .line 186
    .line 187
    const/high16 v1, 0x1c00000

    .line 188
    .line 189
    and-int/2addr v0, v1

    .line 190
    const v1, 0x30036c36

    .line 191
    .line 192
    .line 193
    or-int v16, v0, v1

    .line 194
    .line 195
    move-object/from16 v10, p1

    .line 196
    .line 197
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-cJHQLPU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    move v4, v3

    .line 201
    move-object v1, v8

    .line 202
    move-object v3, v11

    .line 203
    move-object v6, v14

    .line 204
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_8

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move-object/from16 v5, p4

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/AppBarKt$TopAppBar$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    :cond_8
    return-void
.end method

.method public static final access$TopAppBarLayout-kXwM9vE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move-object/from16 v12, p11

    .line 14
    .line 15
    move-object/from16 v13, p12

    .line 16
    .line 17
    move/from16 v14, p14

    .line 18
    .line 19
    move/from16 v15, p15

    .line 20
    .line 21
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1308646835:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 22
    .line 23
    move-object/from16 v5, p13

    .line 24
    .line 25
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const v6, -0x2c40c538

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v6, v14, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int/2addr v6, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v14

    .line 49
    :goto_1
    and-int/lit8 v16, v14, 0x30

    .line 50
    .line 51
    const/16 v17, 0x10

    .line 52
    .line 53
    if-nez v16, :cond_4

    .line 54
    .line 55
    and-int/lit8 v16, v14, 0x40

    .line 56
    .line 57
    if-nez v16, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    :goto_2
    if-eqz v16, :cond_3

    .line 69
    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v16, v17

    .line 74
    .line 75
    :goto_3
    or-int v6, v6, v16

    .line 76
    .line 77
    :cond_4
    and-int/lit16 v9, v14, 0x180

    .line 78
    .line 79
    const/16 v19, 0x80

    .line 80
    .line 81
    const/16 v20, 0x100

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    move/from16 v9, v20

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move/from16 v9, v19

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v9

    .line 97
    :cond_6
    and-int/lit16 v9, v14, 0xc00

    .line 98
    .line 99
    const/16 v21, 0x400

    .line 100
    .line 101
    const/16 v22, 0x800

    .line 102
    .line 103
    move-wide/from16 v3, p4

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    move/from16 v9, v22

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move/from16 v9, v21

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v9

    .line 119
    :cond_8
    and-int/lit16 v9, v14, 0x6000

    .line 120
    .line 121
    if-nez v9, :cond_a

    .line 122
    .line 123
    invoke-virtual {v5, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    const/16 v9, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/16 v9, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v6, v9

    .line 135
    :cond_a
    const/high16 v9, 0x30000

    .line 136
    .line 137
    and-int/2addr v9, v14

    .line 138
    if-nez v9, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    const/high16 v9, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/high16 v9, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v6, v9

    .line 152
    :cond_c
    const/high16 v9, 0x180000

    .line 153
    .line 154
    and-int/2addr v9, v14

    .line 155
    if-nez v9, :cond_e

    .line 156
    .line 157
    move-object/from16 v9, p8

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v23

    .line 163
    if-eqz v23, :cond_d

    .line 164
    .line 165
    const/high16 v23, 0x100000

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    const/high16 v23, 0x80000

    .line 169
    .line 170
    :goto_8
    or-int v6, v6, v23

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    move-object/from16 v9, p8

    .line 174
    .line 175
    :goto_9
    const/high16 v23, 0xc00000

    .line 176
    .line 177
    and-int v23, v14, v23

    .line 178
    .line 179
    move-object/from16 v31, v0

    .line 180
    .line 181
    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    .line 183
    if-nez v23, :cond_10

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 186
    .line 187
    .line 188
    move-result v23

    .line 189
    if-eqz v23, :cond_f

    .line 190
    .line 191
    const/high16 v23, 0x800000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    const/high16 v23, 0x400000

    .line 195
    .line 196
    :goto_a
    or-int v6, v6, v23

    .line 197
    .line 198
    :cond_10
    const/high16 v23, 0x6000000

    .line 199
    .line 200
    and-int v23, v14, v23

    .line 201
    .line 202
    if-nez v23, :cond_12

    .line 203
    .line 204
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v23

    .line 208
    if-eqz v23, :cond_11

    .line 209
    .line 210
    const/high16 v23, 0x4000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_11
    const/high16 v23, 0x2000000

    .line 214
    .line 215
    :goto_b
    or-int v6, v6, v23

    .line 216
    .line 217
    :cond_12
    const/high16 v23, 0x30000000

    .line 218
    .line 219
    and-int v23, v14, v23

    .line 220
    .line 221
    if-nez v23, :cond_14

    .line 222
    .line 223
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v23

    .line 227
    if-eqz v23, :cond_13

    .line 228
    .line 229
    const/high16 v23, 0x20000000

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_13
    const/high16 v23, 0x10000000

    .line 233
    .line 234
    :goto_c
    or-int v6, v6, v23

    .line 235
    .line 236
    :cond_14
    and-int/lit8 v23, v15, 0x6

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    if-nez v23, :cond_16

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 242
    .line 243
    .line 244
    move-result v23

    .line 245
    if-eqz v23, :cond_15

    .line 246
    .line 247
    const/16 v23, 0x4

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_15
    const/16 v23, 0x2

    .line 251
    .line 252
    :goto_d
    or-int v23, v15, v23

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_16
    move/from16 v23, v15

    .line 256
    .line 257
    :goto_e
    and-int/lit8 v26, v15, 0x30

    .line 258
    .line 259
    if-nez v26, :cond_18

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    if-eqz v26, :cond_17

    .line 266
    .line 267
    const/16 v17, 0x20

    .line 268
    .line 269
    :cond_17
    or-int v23, v23, v17

    .line 270
    .line 271
    :cond_18
    and-int/lit16 v0, v15, 0x180

    .line 272
    .line 273
    if-nez v0, :cond_1a

    .line 274
    .line 275
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_19

    .line 280
    .line 281
    move/from16 v19, v20

    .line 282
    .line 283
    :cond_19
    or-int v23, v23, v19

    .line 284
    .line 285
    :cond_1a
    and-int/lit16 v0, v15, 0xc00

    .line 286
    .line 287
    if-nez v0, :cond_1c

    .line 288
    .line 289
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    move/from16 v21, v22

    .line 296
    .line 297
    :cond_1b
    or-int v23, v23, v21

    .line 298
    .line 299
    :cond_1c
    move/from16 v0, v23

    .line 300
    .line 301
    const v17, 0x12492493

    .line 302
    .line 303
    .line 304
    and-int v3, v6, v17

    .line 305
    .line 306
    const v4, 0x12492492

    .line 307
    .line 308
    .line 309
    if-ne v3, v4, :cond_1e

    .line 310
    .line 311
    and-int/lit16 v3, v0, 0x493

    .line 312
    .line 313
    const/16 v4, 0x492

    .line 314
    .line 315
    if-ne v3, v4, :cond_1e

    .line 316
    .line 317
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_1d

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_1d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    move-object v2, v13

    .line 328
    move-wide/from16 v13, p2

    .line 329
    .line 330
    goto/16 :goto_1a

    .line 331
    .line 332
    :cond_1e
    :goto_f
    and-int/lit8 v3, v6, 0x70

    .line 333
    .line 334
    const/16 v4, 0x20

    .line 335
    .line 336
    if-eq v3, v4, :cond_20

    .line 337
    .line 338
    and-int/lit8 v3, v6, 0x40

    .line 339
    .line 340
    if-eqz v3, :cond_1f

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_1f

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_1f
    const/4 v3, 0x0

    .line 350
    goto :goto_11

    .line 351
    :cond_20
    :goto_10
    const/4 v3, 0x1

    .line 352
    :goto_11
    const/high16 v4, 0x70000000

    .line 353
    .line 354
    and-int/2addr v4, v6

    .line 355
    move/from16 v23, v0

    .line 356
    .line 357
    const/high16 v0, 0x20000000

    .line 358
    .line 359
    if-ne v4, v0, :cond_21

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    goto :goto_12

    .line 363
    :cond_21
    const/4 v0, 0x0

    .line 364
    :goto_12
    or-int/2addr v0, v3

    .line 365
    const/high16 v3, 0xe000000

    .line 366
    .line 367
    and-int/2addr v3, v6

    .line 368
    const/high16 v4, 0x4000000

    .line 369
    .line 370
    if-ne v3, v4, :cond_22

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    goto :goto_13

    .line 374
    :cond_22
    const/4 v3, 0x0

    .line 375
    :goto_13
    or-int/2addr v0, v3

    .line 376
    and-int/lit8 v3, v23, 0xe

    .line 377
    .line 378
    const/4 v4, 0x4

    .line 379
    if-ne v3, v4, :cond_23

    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    goto :goto_14

    .line 383
    :cond_23
    const/4 v3, 0x0

    .line 384
    :goto_14
    or-int/2addr v0, v3

    .line 385
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v0, :cond_24

    .line 390
    .line 391
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 392
    .line 393
    if-ne v3, v0, :cond_25

    .line 394
    .line 395
    :cond_24
    new-instance v3, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$2$1;

    .line 396
    .line 397
    invoke-direct {v3, v2, v11, v10}, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$2$1;-><init>(Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_25
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 404
    .line 405
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 406
    .line 407
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 425
    .line 426
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 427
    .line 428
    .line 429
    iget-boolean v1, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 430
    .line 431
    if-eqz v1, :cond_26

    .line 432
    .line 433
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_26
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 438
    .line 439
    .line 440
    :goto_15
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 441
    .line 442
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 446
    .line 447
    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 451
    .line 452
    iget-boolean v2, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 453
    .line 454
    if-nez v2, :cond_27

    .line 455
    .line 456
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move/from16 v16, v6

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_28

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_27
    move/from16 v16, v6

    .line 474
    .line 475
    :goto_16
    invoke-static {v0, v5, v0, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 476
    .line 477
    .line 478
    :cond_28
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 479
    .line 480
    invoke-static {v5, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    const-string v2, "navigationIcon"

    .line 484
    .line 485
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 486
    .line 487
    invoke-static {v6, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v32

    .line 491
    const/16 v36, 0x0

    .line 492
    .line 493
    const/16 v37, 0xe

    .line 494
    .line 495
    sget v33, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move/from16 v9, v33

    .line 506
    .line 507
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    iget-wide v13, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 515
    .line 516
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 529
    .line 530
    .line 531
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 532
    .line 533
    if-eqz v7, :cond_29

    .line 534
    .line 535
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_29
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_17
    invoke-static {v5, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v5, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 549
    .line 550
    if-nez v7, :cond_2a

    .line 551
    .line 552
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_2b

    .line 565
    .line 566
    :cond_2a
    invoke-static {v13, v5, v13, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 567
    .line 568
    .line 569
    :cond_2b
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 573
    .line 574
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 575
    .line 576
    move-wide/from16 v13, p2

    .line 577
    .line 578
    invoke-direct {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    shr-int/lit8 v8, v23, 0x3

    .line 586
    .line 587
    and-int/lit8 v8, v8, 0x70

    .line 588
    .line 589
    const/16 v15, 0x8

    .line 590
    .line 591
    or-int/2addr v8, v15

    .line 592
    invoke-static {v7, v12, v5, v8}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 593
    .line 594
    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v7, "title"

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v8, 0x0

    .line 607
    move/from16 v32, v15

    .line 608
    .line 609
    const/4 v15, 0x2

    .line 610
    invoke-static {v9, v8, v15, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v24

    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const v30, 0x1fffb

    .line 621
    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    const/high16 v27, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static/range {v24 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-Ap8cVGQ$default(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const/4 v8, 0x0

    .line 636
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    move/from16 v33, v9

    .line 641
    .line 642
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 643
    .line 644
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v5, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 657
    .line 658
    .line 659
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 660
    .line 661
    if-eqz v12, :cond_2c

    .line 662
    .line 663
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 668
    .line 669
    .line 670
    :goto_18
    invoke-static {v5, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v5, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 677
    .line 678
    if-nez v9, :cond_2d

    .line 679
    .line 680
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-nez v9, :cond_2e

    .line 693
    .line 694
    :cond_2d
    invoke-static {v8, v5, v8, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 695
    .line 696
    .line 697
    :cond_2e
    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    shr-int/lit8 v7, v16, 0x9

    .line 701
    .line 702
    and-int/lit8 v8, v7, 0xe

    .line 703
    .line 704
    shr-int/lit8 v9, v16, 0xf

    .line 705
    .line 706
    and-int/lit8 v9, v9, 0x70

    .line 707
    .line 708
    or-int/2addr v8, v9

    .line 709
    and-int/lit16 v7, v7, 0x380

    .line 710
    .line 711
    or-int v21, v8, v7

    .line 712
    .line 713
    move-wide/from16 v16, p4

    .line 714
    .line 715
    move-object/from16 v18, p8

    .line 716
    .line 717
    move-object/from16 v20, v5

    .line 718
    .line 719
    move-object/from16 v19, v31

    .line 720
    .line 721
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/Strings_androidKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x1

    .line 725
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 726
    .line 727
    .line 728
    const-string v7, "actionIcons"

    .line 729
    .line 730
    invoke-static {v6, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v38

    .line 734
    const/16 v42, 0x0

    .line 735
    .line 736
    const/16 v43, 0xb

    .line 737
    .line 738
    const/16 v39, 0x0

    .line 739
    .line 740
    const/16 v40, 0x0

    .line 741
    .line 742
    move/from16 v41, v33

    .line 743
    .line 744
    invoke-static/range {v38 .. v43}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 754
    .line 755
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 768
    .line 769
    .line 770
    iget-boolean v11, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 771
    .line 772
    if-eqz v11, :cond_2f

    .line 773
    .line 774
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_2f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 779
    .line 780
    .line 781
    :goto_19
    invoke-static {v5, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    iget-boolean v1, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 788
    .line 789
    if-nez v1, :cond_30

    .line 790
    .line 791
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-nez v1, :cond_31

    .line 804
    .line 805
    :cond_30
    invoke-static {v8, v5, v8, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 806
    .line 807
    .line 808
    :cond_31
    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 812
    .line 813
    move-wide/from16 v7, p6

    .line 814
    .line 815
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    shr-int/lit8 v1, v23, 0x6

    .line 823
    .line 824
    and-int/lit8 v1, v1, 0x70

    .line 825
    .line 826
    or-int v1, v32, v1

    .line 827
    .line 828
    move-object/from16 v2, p12

    .line 829
    .line 830
    invoke-static {v0, v2, v5, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    const/4 v0, 0x1

    .line 834
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 838
    .line 839
    .line 840
    :goto_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_32

    .line 845
    .line 846
    move-object v1, v0

    .line 847
    new-instance v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;

    .line 848
    .line 849
    move-wide/from16 v5, p4

    .line 850
    .line 851
    move-object/from16 v9, p8

    .line 852
    .line 853
    move-object/from16 v10, p9

    .line 854
    .line 855
    move-object/from16 v11, p10

    .line 856
    .line 857
    move-object/from16 v12, p11

    .line 858
    .line 859
    move/from16 v15, p15

    .line 860
    .line 861
    move-object/from16 v44, v1

    .line 862
    .line 863
    move-wide v3, v13

    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move/from16 v14, p14

    .line 867
    .line 868
    move-object v13, v2

    .line 869
    move-object/from16 v2, p1

    .line 870
    .line 871
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v1, v44

    .line 875
    .line 876
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 877
    .line 878
    :cond_32
    return-void
.end method
