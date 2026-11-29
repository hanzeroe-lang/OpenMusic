.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "it"

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "$this$graphicsLayer"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const-string v11, "$this$AnimatedContent"

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 34
    .line 35
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xdc

    .line 39
    .line 40
    const/16 v2, 0x5a

    .line 41
    .line 42
    invoke-static {v1, v2, v12, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x8c

    .line 51
    .line 52
    invoke-static {v2, v8, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 61
    .line 62
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_1
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_3
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_4
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_5
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sget-object v3, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->frame:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 117
    .line 118
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_6
    move-object/from16 v2, p1

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 127
    .line 128
    const-string v1, "$this$Canvas"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/16 v12, 0x7e

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_7
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/16 v2, 0x32

    .line 160
    .line 161
    if-gt v2, v1, :cond_0

    .line 162
    .line 163
    const/16 v2, 0xf1

    .line 164
    .line 165
    if-ge v1, v2, :cond_0

    .line 166
    .line 167
    move v8, v10

    .line 168
    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :pswitch_8
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Landroid/view/Display$Mode;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_9
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 193
    .line 194
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/high16 v2, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_a
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 208
    .line 209
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getTargetState()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getInitialState()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-le v3, v1, :cond_1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    move v10, v8

    .line 236
    :goto_0
    const/16 v1, 0x1a4

    .line 237
    .line 238
    invoke-static {v1, v8, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 243
    .line 244
    invoke-direct {v3, v10, v7}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 248
    .line 249
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    .line 250
    .line 251
    invoke-direct {v4, v7, v3}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Landroidx/compose/animation/EnterTransitionImpl;

    .line 255
    .line 256
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 257
    .line 258
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 259
    .line 260
    invoke-direct {v15, v1, v4}, Landroidx/compose/animation/Slide;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x7d

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/Map;I)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v13}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 276
    .line 277
    .line 278
    const/16 v4, 0x140

    .line 279
    .line 280
    const/16 v9, 0x64

    .line 281
    .line 282
    invoke-static {v4, v9, v12, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v4, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 295
    .line 296
    const/4 v7, 0x5

    .line 297
    invoke-direct {v4, v10, v7}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    .line 301
    .line 302
    invoke-direct {v7, v5, v4}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Landroidx/compose/animation/ExitTransitionImpl;

    .line 306
    .line 307
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 308
    .line 309
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 310
    .line 311
    invoke-direct {v15, v1, v7}, Landroidx/compose/animation/Slide;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/Map;I)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v4, v13}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v8, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v4, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget v2, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 333
    .line 334
    new-instance v2, Landroidx/compose/animation/ContentTransform;

    .line 335
    .line 336
    invoke-direct {v2, v3, v1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_b
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 343
    .line 344
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 356
    .line 357
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_c
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 366
    .line 367
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x41400000    # 12.0f

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_d
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 381
    .line 382
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1

    .line 390
    :pswitch_e
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 393
    .line 394
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 406
    .line 407
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 408
    .line 409
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_f
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Ljava/util/List;

    .line 416
    .line 417
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_10
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 426
    .line 427
    const-string v2, "$this$offset"

    .line 428
    .line 429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lcom/openmusic/app/ui/components/BottomChrome;->height:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    sget v3, Lcom/openmusic/app/ui/library/MethNewButtonKt;->FAB_GAP:F

    .line 439
    .line 440
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    add-int/2addr v1, v2

    .line 445
    neg-int v1, v1

    .line 446
    int-to-long v2, v8

    .line 447
    const/16 v4, 0x20

    .line 448
    .line 449
    shl-long/2addr v2, v4

    .line 450
    int-to-long v4, v1

    .line 451
    const-wide v6, 0xffffffffL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    and-long/2addr v4, v6

    .line 457
    or-long v1, v2, v4

    .line 458
    .line 459
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 460
    .line 461
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 462
    .line 463
    .line 464
    return-object v3

    .line 465
    :pswitch_11
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 468
    .line 469
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_12
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    sget-object v2, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 487
    .line 488
    new-instance v2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;

    .line 489
    .line 490
    invoke-direct {v2, v1, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;-><init>(II)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1

    .line 499
    :pswitch_13
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 502
    .line 503
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/16 v1, 0x12c

    .line 507
    .line 508
    invoke-static {v1, v8, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v2, v8, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 525
    .line 526
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 527
    .line 528
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :pswitch_14
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 535
    .line 536
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 548
    .line 549
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 550
    .line 551
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 552
    .line 553
    .line 554
    return-object v3

    .line 555
    :pswitch_15
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 558
    .line 559
    const-string v2, "<this>"

    .line 560
    .line 561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_16
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Lkotlin/Pair;

    .line 573
    .line 574
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 582
    .line 583
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->code:Ljava/lang/String;

    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_17
    move-object/from16 v2, p1

    .line 587
    .line 588
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 589
    .line 590
    const-string v1, "$this$drawWithContent"

    .line 591
    .line 592
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 596
    .line 597
    .line 598
    sget-object v3, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->FootFade:Landroidx/compose/ui/graphics/LinearGradient;

    .line 599
    .line 600
    const/4 v11, 0x6

    .line 601
    const/16 v12, 0x3e

    .line 602
    .line 603
    const-wide/16 v4, 0x0

    .line 604
    .line 605
    const-wide/16 v6, 0x0

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_18
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 619
    .line 620
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 624
    .line 625
    .line 626
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v1

    .line 629
    :pswitch_19
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 632
    .line 633
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v1

    .line 642
    :pswitch_1a
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 645
    .line 646
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 650
    .line 651
    .line 652
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_1b
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    sget-object v3, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 664
    .line 665
    sget-object v3, Lcom/openmusic/app/playback/SongSound;->songId:Ljava/lang/String;

    .line 666
    .line 667
    if-nez v3, :cond_2

    .line 668
    .line 669
    goto :goto_1

    .line 670
    :cond_2
    sget-object v4, Lcom/openmusic/app/playback/SongSound;->_kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 671
    .line 672
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 676
    .line 677
    if-eqz v2, :cond_3

    .line 678
    .line 679
    sget-object v1, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 680
    .line 681
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/openmusic/app/playback/SongSound$Sound;->encode()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    :cond_3
    invoke-static {v3, v12}, Lcom/openmusic/app/data/settings/AppSettings;->setSongSound(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_1c
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 700
    .line 701
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v1, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 705
    .line 706
    const-string v2, "dj:"

    .line 707
    .line 708
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    return-object v1

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
