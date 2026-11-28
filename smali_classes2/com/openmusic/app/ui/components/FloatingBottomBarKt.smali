.class public abstract Lcom/openmusic/app/ui/components/FloatingBottomBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final GESTURE_BAR_FLOOR:F

.field public static final GlassSpring:Landroidx/compose/animation/core/SpringSpec;

.field public static final NAV_BAR_GUTTER:F

.field public static final NAV_BAR_LIFT:F

.field public static final PILL_INSET:F

.field public static final TAB_ICON_LABEL_GAP:F

.field public static final TAB_ICON_SIZE:F

.field public static final TAB_VERTICAL_PADDING:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v1, v0

    .line 3
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->PILL_INSET:F

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_GUTTER:F

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    int-to-float v1, v1

    .line 12
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_LIFT:F

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->GESTURE_BAR_FLOOR:F

    .line 18
    .line 19
    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    .line 20
    .line 21
    double-to-float v1, v1

    .line 22
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_VERTICAL_PADDING:F

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    int-to-float v1, v1

    .line 26
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_ICON_LABEL_GAP:F

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    sput v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_ICON_SIZE:F

    .line 32
    .line 33
    const/high16 v1, 0x43a00000    # 320.0f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const v3, 0x3f3851ec    # 0.72f

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2, v0}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->GlassSpring:Landroidx/compose/animation/core/SpringSpec;

    .line 44
    .line 45
    return-void
.end method

.method public static final BottomBarItem-LpiOsPc(Lcom/openmusic/app/ui/components/BottomTab;ZLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move/from16 v10, p9

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v2, 0x54776a87

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v10

    .line 39
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 56
    .line 57
    move-object/from16 v12, p2

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v3, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v7, v10, 0x6000

    .line 95
    .line 96
    const/16 v11, 0x4000

    .line 97
    .line 98
    if-nez v7, :cond_9

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    move v13, v11

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v13, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v13

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v7, p4

    .line 115
    .line 116
    :goto_7
    const/high16 v13, 0x30000

    .line 117
    .line 118
    and-int/2addr v13, v10

    .line 119
    if-nez v13, :cond_b

    .line 120
    .line 121
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_a

    .line 126
    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v13, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v13

    .line 133
    :cond_b
    const/high16 v13, 0x180000

    .line 134
    .line 135
    and-int/2addr v13, v10

    .line 136
    if-nez v13, :cond_d

    .line 137
    .line 138
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_c

    .line 143
    .line 144
    const/high16 v13, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v13, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v13

    .line 150
    :cond_d
    const/high16 v13, 0xc00000

    .line 151
    .line 152
    and-int/2addr v13, v10

    .line 153
    if-nez v13, :cond_f

    .line 154
    .line 155
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v2, v13

    .line 167
    :cond_f
    const v13, 0x492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v13, v2

    .line 171
    const v15, 0x492492

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    if-eq v13, v15, :cond_10

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move v13, v7

    .line 180
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 181
    .line 182
    invoke-virtual {v14, v15, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_1e

    .line 187
    .line 188
    if-eqz v6, :cond_11

    .line 189
    .line 190
    const v13, 0x3f8a3d71    # 1.08f

    .line 191
    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 195
    .line 196
    :goto_c
    shr-int/lit8 v15, v2, 0x3

    .line 197
    .line 198
    and-int/lit8 v15, v15, 0x70

    .line 199
    .line 200
    or-int/lit16 v15, v15, 0xc00

    .line 201
    .line 202
    const/16 v16, 0x14

    .line 203
    .line 204
    move/from16 v17, v11

    .line 205
    .line 206
    move v11, v13

    .line 207
    const-string/jumbo v13, "tabScale"

    .line 208
    .line 209
    .line 210
    move/from16 v5, v17

    .line 211
    .line 212
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v14}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v6, :cond_13

    .line 221
    .line 222
    const v13, 0x74a19bea

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    if-nez v8, :cond_12

    .line 229
    .line 230
    const v13, 0x14474c2e

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 243
    .line 244
    iget-wide v5, v13, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 245
    .line 246
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_12
    const v5, 0x14474718

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 257
    .line 258
    .line 259
    iget-wide v5, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 260
    .line 261
    :goto_d
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_13
    const v5, 0x74a2cf5f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    if-nez v9, :cond_14

    .line 272
    .line 273
    const v5, 0x14475657

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 280
    .line 281
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 286
    .line 287
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 288
    .line 289
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_14
    const v5, 0x14475103

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 300
    .line 301
    .line 302
    iget-wide v5, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 303
    .line 304
    :goto_e
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 305
    .line 306
    .line 307
    :goto_f
    const/16 v13, 0xc8

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/4 v4, 0x6

    .line 311
    invoke-static {v13, v7, v15, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const/16 v16, 0x1b0

    .line 316
    .line 317
    const/16 v17, 0x8

    .line 318
    .line 319
    move-object v15, v14

    .line 320
    const-string/jumbo v14, "tabTint"

    .line 321
    .line 322
    .line 323
    move-object v4, v11

    .line 324
    move-wide/from16 v36, v5

    .line 325
    .line 326
    move-object v5, v12

    .line 327
    move-wide/from16 v11, v36

    .line 328
    .line 329
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    move-object v14, v15

    .line 334
    const/16 v6, 0x32

    .line 335
    .line 336
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 349
    .line 350
    if-ne v6, v11, :cond_15

    .line 351
    .line 352
    invoke-static {v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :cond_15
    move-object/from16 v23, v6

    .line 357
    .line 358
    check-cast v23, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 359
    .line 360
    and-int/lit8 v6, v2, 0x70

    .line 361
    .line 362
    const/16 v12, 0x20

    .line 363
    .line 364
    if-ne v6, v12, :cond_16

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    goto :goto_10

    .line 368
    :cond_16
    move v6, v7

    .line 369
    :goto_10
    const v12, 0xe000

    .line 370
    .line 371
    .line 372
    and-int/2addr v12, v2

    .line 373
    const/16 v13, 0x4000

    .line 374
    .line 375
    if-ne v12, v13, :cond_17

    .line 376
    .line 377
    const/4 v12, 0x1

    .line 378
    goto :goto_11

    .line 379
    :cond_17
    move v12, v7

    .line 380
    :goto_11
    or-int/2addr v6, v12

    .line 381
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    or-int/2addr v6, v12

    .line 386
    and-int/lit16 v2, v2, 0x1c00

    .line 387
    .line 388
    const/16 v12, 0x800

    .line 389
    .line 390
    if-ne v2, v12, :cond_18

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    :cond_18
    or-int v2, v6, v7

    .line 394
    .line 395
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-nez v2, :cond_1a

    .line 400
    .line 401
    if-ne v6, v11, :cond_19

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_19
    move-object v12, v4

    .line 405
    const/4 v13, 0x1

    .line 406
    goto :goto_13

    .line 407
    :cond_1a
    :goto_12
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    .line 408
    .line 409
    const/4 v7, 0x1

    .line 410
    move/from16 v6, p1

    .line 411
    .line 412
    move-object v12, v4

    .line 413
    move-object v4, v5

    .line 414
    const/4 v13, 0x1

    .line 415
    move-object v5, v3

    .line 416
    move-object/from16 v3, p4

    .line 417
    .line 418
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v6, v2

    .line 425
    :goto_13
    move-object/from16 v27, v6

    .line 426
    .line 427
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    const/16 v28, 0x1c

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v3, 0x0

    .line 442
    sget v4, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_VERTICAL_PADDING:F

    .line 443
    .line 444
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 449
    .line 450
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 451
    .line 452
    const/16 v5, 0x30

    .line 453
    .line 454
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-wide v4, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 459
    .line 460
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 478
    .line 479
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 480
    .line 481
    .line 482
    iget-boolean v7, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 483
    .line 484
    if-eqz v7, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 491
    .line 492
    .line 493
    :goto_14
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 494
    .line 495
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 499
    .line 500
    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 508
    .line 509
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 513
    .line 514
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 518
    .line 519
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v1, Lcom/openmusic/app/ui/components/BottomTab;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    iget-object v3, v1, Lcom/openmusic/app/ui/components/BottomTab;->label:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 531
    .line 532
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 533
    .line 534
    sget v6, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_ICON_SIZE:F

    .line 535
    .line 536
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 537
    .line 538
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    if-nez v15, :cond_1c

    .line 551
    .line 552
    if-ne v13, v11, :cond_1d

    .line 553
    .line 554
    :cond_1c
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 555
    .line 556
    const/4 v11, 0x4

    .line 557
    invoke-direct {v13, v12, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    invoke-static {v6, v13}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object v11, v2

    .line 574
    move-object v12, v3

    .line 575
    move-object/from16 v16, v14

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    move-wide v14, v4

    .line 579
    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v14, v16

    .line 583
    .line 584
    sget v3, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->TAB_ICON_LABEL_GAP:F

    .line 585
    .line 586
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 591
    .line 592
    .line 593
    iget-object v11, v1, Lcom/openmusic/app/ui/components/BottomTab;->label:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v14}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->tabLabelStyle(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 596
    .line 597
    .line 598
    move-result-object v31

    .line 599
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 604
    .line 605
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 606
    .line 607
    const/16 v34, 0xc30

    .line 608
    .line 609
    const v35, 0xd7fa

    .line 610
    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    const-wide/16 v15, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const-wide/16 v20, 0x0

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    const-wide/16 v24, 0x0

    .line 628
    .line 629
    const/16 v26, 0x2

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v28, 0x1

    .line 634
    .line 635
    const/16 v29, 0x0

    .line 636
    .line 637
    const/16 v30, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    move-object/from16 v32, v14

    .line 642
    .line 643
    move-wide v13, v3

    .line 644
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v14, v32

    .line 648
    .line 649
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    if-eqz v11, :cond_1f

    .line 661
    .line 662
    new-instance v0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$$ExternalSyntheticLambda6;

    .line 663
    .line 664
    move/from16 v2, p1

    .line 665
    .line 666
    move-object/from16 v3, p2

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    move-object/from16 v5, p4

    .line 671
    .line 672
    move-object/from16 v6, p5

    .line 673
    .line 674
    move-object v7, v8

    .line 675
    move-object v8, v9

    .line 676
    move v9, v10

    .line 677
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/components/BottomTab;ZLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 678
    .line 679
    .line 680
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 681
    .line 682
    :cond_1f
    return-void
.end method

.method public static final FloatingBottomBar(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v0, "tabs"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onTabSelected"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "hazeState"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v8, p6

    .line 27
    .line 28
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v0, -0x3cb0b6e8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int v0, p7, v0

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v5

    .line 71
    or-int/lit16 v0, v0, 0x6000

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    const/high16 v5, 0x20000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/high16 v5, 0x10000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v5

    .line 87
    const v5, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v5, v0

    .line 91
    const v6, 0x12492

    .line 92
    .line 93
    .line 94
    if-eq v5, v6, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v5, 0x0

    .line 99
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_24

    .line 106
    .line 107
    const/16 v5, 0x32

    .line 108
    .line 109
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 120
    .line 121
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 122
    .line 123
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    invoke-static {v7, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    sget-object v7, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const/16 v17, 0x0

    .line 153
    .line 154
    :goto_5
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-static {v7, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    sget-object v7, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->GlassSpring:Landroidx/compose/animation/core/SpringSpec;

    .line 178
    .line 179
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    if-ne v15, v14, :cond_7

    .line 187
    .line 188
    invoke-static {v11, v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    :cond_7
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 193
    .line 194
    const/16 v19, 0x20

    .line 195
    .line 196
    invoke-static {v8}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move/from16 p4, v11

    .line 201
    .line 202
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    shr-int/lit8 v27, v0, 0x3

    .line 215
    .line 216
    invoke-static {v1, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v20, v5

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-ne v5, v14, :cond_8

    .line 227
    .line 228
    new-instance v5, Landroidx/compose/ui/unit/IntSize;

    .line 229
    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    move-object/from16 v22, v7

    .line 233
    .line 234
    const-wide/16 v6, 0x0

    .line 235
    .line 236
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move-object/from16 v21, v6

    .line 248
    .line 249
    move-object/from16 v22, v7

    .line 250
    .line 251
    :goto_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    const/4 v6, 0x6

    .line 254
    int-to-float v7, v6

    .line 255
    invoke-interface {v11, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v25

    .line 267
    move-object/from16 v26, v5

    .line 268
    .line 269
    move-object/from16 v5, v25

    .line 270
    .line 271
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 272
    .line 273
    move-wide/from16 v28, v9

    .line 274
    .line 275
    iget-wide v9, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 276
    .line 277
    shr-long v9, v9, v19

    .line 278
    .line 279
    long-to-int v5, v9

    .line 280
    if-lez v5, :cond_9

    .line 281
    .line 282
    if-lez v6, :cond_9

    .line 283
    .line 284
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 289
    .line 290
    iget-wide v9, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 291
    .line 292
    shr-long v9, v9, v19

    .line 293
    .line 294
    long-to-int v5, v9

    .line 295
    int-to-float v5, v5

    .line 296
    add-int/lit8 v9, v6, -0x1

    .line 297
    .line 298
    int-to-float v9, v9

    .line 299
    mul-float v9, v9, v23

    .line 300
    .line 301
    sub-float/2addr v5, v9

    .line 302
    int-to-float v9, v6

    .line 303
    div-float/2addr v5, v9

    .line 304
    goto :goto_8

    .line 305
    :cond_9
    move/from16 v5, p4

    .line 306
    .line 307
    :goto_8
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    .line 312
    .line 313
    iget-wide v9, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 314
    .line 315
    shr-long v9, v9, v19

    .line 316
    .line 317
    long-to-int v9, v9

    .line 318
    if-lez v9, :cond_a

    .line 319
    .line 320
    if-lez v6, :cond_a

    .line 321
    .line 322
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    .line 327
    .line 328
    iget-wide v9, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 329
    .line 330
    shr-long v9, v9, v19

    .line 331
    .line 332
    long-to-int v9, v9

    .line 333
    int-to-float v9, v9

    .line 334
    add-float v9, v9, v23

    .line 335
    .line 336
    int-to-float v6, v6

    .line 337
    div-float v6, v9, v6

    .line 338
    .line 339
    move/from16 v23, v6

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_a
    move/from16 v23, p4

    .line 343
    .line 344
    :goto_9
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v6, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v3, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    cmpl-float v25, v23, p4

    .line 369
    .line 370
    if-lez v25, :cond_b

    .line 371
    .line 372
    move/from16 v30, v5

    .line 373
    .line 374
    int-to-float v5, v2

    .line 375
    mul-float v5, v5, v23

    .line 376
    .line 377
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 378
    .line 379
    .line 380
    move-result v31

    .line 381
    add-float v5, v31, v5

    .line 382
    .line 383
    :goto_a
    move-object/from16 v31, v9

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_b
    move/from16 v30, v5

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_b
    const/16 v9, 0xc00

    .line 392
    .line 393
    move-object/from16 v32, v10

    .line 394
    .line 395
    const/16 v10, 0x14

    .line 396
    .line 397
    move/from16 v33, v7

    .line 398
    .line 399
    const-string/jumbo v7, "pillOffset"

    .line 400
    .line 401
    .line 402
    move-object/from16 v34, v6

    .line 403
    .line 404
    move-object/from16 v13, v20

    .line 405
    .line 406
    move-object/from16 v6, v22

    .line 407
    .line 408
    move-object/from16 v35, v31

    .line 409
    .line 410
    move-object/from16 v36, v32

    .line 411
    .line 412
    const/4 v3, 0x6

    .line 413
    move-object/from16 v20, v1

    .line 414
    .line 415
    move-object/from16 v22, v21

    .line 416
    .line 417
    move-object/from16 v21, v12

    .line 418
    .line 419
    move/from16 v12, v30

    .line 420
    .line 421
    move-wide/from16 v43, v28

    .line 422
    .line 423
    move/from16 v28, v0

    .line 424
    .line 425
    move-wide/from16 v0, v43

    .line 426
    .line 427
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const/high16 v9, 0x3f800000    # 1.0f

    .line 432
    .line 433
    if-lez v25, :cond_c

    .line 434
    .line 435
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    sub-float/2addr v5, v10

    .line 446
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    div-float v5, v5, v23

    .line 451
    .line 452
    move/from16 v10, p4

    .line 453
    .line 454
    invoke-static {v5, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    move v10, v5

    .line 459
    goto :goto_c

    .line 460
    :cond_c
    const/4 v10, 0x0

    .line 461
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-ne v5, v14, :cond_d

    .line 466
    .line 467
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 468
    .line 469
    invoke-direct {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 476
    .line 477
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    and-int/lit8 v9, v28, 0x70

    .line 482
    .line 483
    move-object/from16 v30, v6

    .line 484
    .line 485
    move/from16 v6, v19

    .line 486
    .line 487
    if-ne v9, v6, :cond_e

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    goto :goto_d

    .line 491
    :cond_e
    const/4 v6, 0x0

    .line 492
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    move/from16 v19, v6

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    if-nez v19, :cond_f

    .line 500
    .line 501
    if-ne v9, v14, :cond_10

    .line 502
    .line 503
    :cond_f
    new-instance v9, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 504
    .line 505
    invoke-direct {v9, v2, v15, v5, v6}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v8}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->getFloatingBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 521
    .line 522
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    sget v6, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_GUTTER:F

    .line 527
    .line 528
    move-object/from16 v19, v5

    .line 529
    .line 530
    move-object/from16 v18, v15

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-static {v6, v15, v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v37

    .line 538
    sget v41, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->NAV_BAR_LIFT:F

    .line 539
    .line 540
    const/16 v42, 0x7

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    invoke-static/range {v37 .. v42}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const/high16 v5, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 573
    .line 574
    if-eqz v5, :cond_11

    .line 575
    .line 576
    const v5, 0x67bd0b64

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 580
    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 584
    .line 585
    .line 586
    invoke-static {v9, v0, v1, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_e
    const/4 v1, 0x0

    .line 591
    goto :goto_f

    .line 592
    :cond_11
    const/4 v5, 0x0

    .line 593
    if-eqz v17, :cond_12

    .line 594
    .line 595
    const v0, 0x67be693b

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    const/4 v0, 0x6

    .line 602
    invoke-static {v13, v8, v0}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlass-gKt5lHk(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_12
    const v15, 0x67bfc142

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1, v8}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-static {v9, v4, v0, v1}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    :goto_f
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget v3, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_WIDTH:F

    .line 633
    .line 634
    sget-wide v1, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_COLOR:J

    .line 635
    .line 636
    invoke-static {v0, v3, v1, v2, v13}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->PILL_INSET:F

    .line 641
    .line 642
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 647
    .line 648
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-wide v2, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 653
    .line 654
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 672
    .line 673
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 674
    .line 675
    .line 676
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 677
    .line 678
    if-eqz v15, :cond_13

    .line 679
    .line 680
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 685
    .line 686
    .line 687
    :goto_10
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 688
    .line 689
    invoke-static {v8, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 693
    .line 694
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 702
    .line 703
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 707
    .line 708
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 709
    .line 710
    .line 711
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 712
    .line 713
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    cmpl-float v0, v12, v0

    .line 718
    .line 719
    if-lez v0, :cond_16

    .line 720
    .line 721
    const v0, 0x113796e2

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v11, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    check-cast v12, Landroidx/compose/ui/unit/IntSize;

    .line 740
    .line 741
    move-object/from16 v16, v2

    .line 742
    .line 743
    move-object/from16 p4, v3

    .line 744
    .line 745
    iget-wide v2, v12, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 746
    .line 747
    const-wide v23, 0xffffffffL

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    and-long v2, v2, v23

    .line 753
    .line 754
    long-to-int v2, v2

    .line 755
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    or-int/2addr v2, v3

    .line 772
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    if-nez v2, :cond_14

    .line 777
    .line 778
    if-ne v3, v14, :cond_15

    .line 779
    .line 780
    :cond_14
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    invoke-direct {v3, v10, v7, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;-><init>(FLandroidx/compose/runtime/State;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 790
    .line 791
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object/from16 v2, v22

    .line 800
    .line 801
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 806
    .line 807
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 808
    .line 809
    const v7, 0x3e0f5c29    # 0.14f

    .line 810
    .line 811
    .line 812
    invoke-static {v7, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 813
    .line 814
    .line 815
    move-result-wide v2

    .line 816
    invoke-static {v0, v2, v3, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 825
    .line 826
    .line 827
    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_16
    move-object/from16 v16, v2

    .line 831
    .line 832
    move-object/from16 p4, v3

    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    const v0, 0x11453a04

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_11

    .line 845
    :goto_12
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-ne v0, v14, :cond_17

    .line 854
    .line 855
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 856
    .line 857
    const/4 v6, 0x2

    .line 858
    move-object/from16 v7, v26

    .line 859
    .line 860
    invoke-direct {v0, v7, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 867
    .line 868
    invoke-static {v3, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    .line 874
    move-object/from16 v6, v20

    .line 875
    .line 876
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    move-object/from16 v10, v34

    .line 881
    .line 882
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    or-int/2addr v7, v11

    .line 887
    move-object/from16 v11, v35

    .line 888
    .line 889
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    or-int/2addr v7, v12

    .line 894
    move-object/from16 v12, v36

    .line 895
    .line 896
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    or-int/2addr v7, v13

    .line 901
    move-object/from16 v13, v21

    .line 902
    .line 903
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v20

    .line 907
    or-int v7, v7, v20

    .line 908
    .line 909
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    if-nez v7, :cond_18

    .line 914
    .line 915
    if-ne v2, v14, :cond_19

    .line 916
    .line 917
    :cond_18
    move-object/from16 v26, v19

    .line 918
    .line 919
    new-instance v19, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;

    .line 920
    .line 921
    move-object/from16 v20, v6

    .line 922
    .line 923
    move-object/from16 v21, v10

    .line 924
    .line 925
    move-object/from16 v22, v11

    .line 926
    .line 927
    move-object/from16 v23, v12

    .line 928
    .line 929
    move-object/from16 v25, v13

    .line 930
    .line 931
    move-object/from16 v24, v18

    .line 932
    .line 933
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v2, v19

    .line 937
    .line 938
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_19
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 942
    .line 943
    invoke-static {v0, v3, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 952
    .line 953
    const/16 v6, 0x36

    .line 954
    .line 955
    invoke-static {v2, v3, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 960
    .line 961
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 974
    .line 975
    .line 976
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 977
    .line 978
    if-eqz v7, :cond_1a

    .line 979
    .line 980
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_1a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 985
    .line 986
    .line 987
    :goto_13
    invoke-static {v8, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v1, p4

    .line 994
    .line 995
    move-object/from16 v2, v16

    .line 996
    .line 997
    invoke-static {v3, v8, v1, v8, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v8}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->glassContentColor(Landroidx/compose/runtime/Composer;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v0

    .line 1007
    if-eqz v17, :cond_1b

    .line 1008
    .line 1009
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 1010
    .line 1011
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    move-object v11, v2

    .line 1015
    goto :goto_14

    .line 1016
    :cond_1b
    const/4 v11, 0x0

    .line 1017
    :goto_14
    const v0, -0x79c78d46

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/4 v7, 0x0

    .line 1028
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_23

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    add-int/lit8 v2, v7, 0x1

    .line 1039
    .line 1040
    if-gez v7, :cond_1c

    .line 1041
    .line 1042
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1043
    .line 1044
    .line 1045
    :cond_1c
    move-object v5, v1

    .line 1046
    check-cast v5, Lcom/openmusic/app/ui/components/BottomTab;

    .line 1047
    .line 1048
    move/from16 v1, p1

    .line 1049
    .line 1050
    if-ne v7, v1, :cond_1d

    .line 1051
    .line 1052
    const/4 v6, 0x1

    .line 1053
    goto :goto_16

    .line 1054
    :cond_1d
    const/4 v6, 0x0

    .line 1055
    :goto_16
    if-eqz v11, :cond_1e

    .line 1056
    .line 1057
    iget-wide v3, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1058
    .line 1059
    const v10, 0x3f266666    # 0.65f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v3

    .line 1066
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 1067
    .line 1068
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    move-object v12, v10

    .line 1072
    :goto_17
    move-object/from16 p4, v0

    .line 1073
    .line 1074
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_1e
    const/4 v12, 0x0

    .line 1078
    goto :goto_17

    .line 1079
    :goto_18
    float-to-double v0, v3

    .line 1080
    const-wide/16 v15, 0x0

    .line 1081
    .line 1082
    cmpl-double v0, v0, v15

    .line 1083
    .line 1084
    if-lez v0, :cond_1f

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_1f
    const-string v0, "invalid weight; must be greater than zero"

    .line 1088
    .line 1089
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_19
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1093
    .line 1094
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    const/4 v1, 0x1

    .line 1102
    invoke-direct {v10, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1103
    .line 1104
    .line 1105
    move/from16 v0, v28

    .line 1106
    .line 1107
    and-int/lit16 v4, v0, 0x380

    .line 1108
    .line 1109
    const/16 v15, 0x100

    .line 1110
    .line 1111
    if-ne v4, v15, :cond_20

    .line 1112
    .line 1113
    move v4, v1

    .line 1114
    goto :goto_1a

    .line 1115
    :cond_20
    const/4 v4, 0x0

    .line 1116
    :goto_1a
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    or-int/2addr v4, v13

    .line 1121
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    if-nez v4, :cond_22

    .line 1126
    .line 1127
    if-ne v13, v14, :cond_21

    .line 1128
    .line 1129
    goto :goto_1b

    .line 1130
    :cond_21
    move-object/from16 v1, p2

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_22
    :goto_1b
    new-instance v13, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda0;

    .line 1134
    .line 1135
    const/4 v4, 0x1

    .line 1136
    move-object/from16 v1, p2

    .line 1137
    .line 1138
    invoke-direct {v13, v7, v4, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1145
    .line 1146
    const v4, 0xe000

    .line 1147
    .line 1148
    .line 1149
    and-int v4, v27, v4

    .line 1150
    .line 1151
    move-object v7, v13

    .line 1152
    move-object v13, v8

    .line 1153
    move-object v8, v7

    .line 1154
    move/from16 v29, v3

    .line 1155
    .line 1156
    move-object/from16 v16, v9

    .line 1157
    .line 1158
    move-object v3, v14

    .line 1159
    move-object/from16 v7, v30

    .line 1160
    .line 1161
    const/4 v15, 0x0

    .line 1162
    const/16 v31, 0x0

    .line 1163
    .line 1164
    move-object/from16 v9, p5

    .line 1165
    .line 1166
    move v14, v4

    .line 1167
    const/4 v4, 0x1

    .line 1168
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->BottomBarItem-LpiOsPc(Lcom/openmusic/app/ui/components/BottomTab;ZLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    .line 1169
    .line 1170
    .line 1171
    move/from16 v28, v0

    .line 1172
    .line 1173
    move-object v14, v3

    .line 1174
    move-object v8, v13

    .line 1175
    move-object/from16 v9, v16

    .line 1176
    .line 1177
    move-object/from16 v0, p4

    .line 1178
    .line 1179
    move v7, v2

    .line 1180
    goto/16 :goto_15

    .line 1181
    .line 1182
    :cond_23
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    move-object/from16 v16, v9

    .line 1185
    .line 1186
    const/4 v4, 0x1

    .line 1187
    const/4 v15, 0x0

    .line 1188
    invoke-static {v8, v15, v4, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v5, v16

    .line 1192
    .line 1193
    goto :goto_1d

    .line 1194
    :cond_24
    move-object v1, v3

    .line 1195
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v5, p4

    .line 1199
    .line 1200
    :goto_1d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    if-eqz v8, :cond_25

    .line 1205
    .line 1206
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda225;

    .line 1207
    .line 1208
    move/from16 v2, p1

    .line 1209
    .line 1210
    move-object/from16 v4, p3

    .line 1211
    .line 1212
    move-object/from16 v6, p5

    .line 1213
    .line 1214
    move/from16 v7, p7

    .line 1215
    .line 1216
    move-object v3, v1

    .line 1217
    move-object/from16 v1, p0

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda225;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1223
    .line 1224
    :cond_25
    return-void
.end method

.method public static final getFloatingBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-float v0, v0

    .line 11
    new-instance v1, Landroidx/compose/foundation/layout/FixedDpInsets;

    .line 12
    .line 13
    invoke-direct {v1, v0, v0, v0}, Landroidx/compose/foundation/layout/FixedDpInsets;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/compose/foundation/layout/UnionInsets;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/layout/UnionInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final tabLabelStyle(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 17

    .line 1
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/tracing/Trace;->getSp(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const/4 v15, 0x0

    .line 28
    const v16, 0xffff7d

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
