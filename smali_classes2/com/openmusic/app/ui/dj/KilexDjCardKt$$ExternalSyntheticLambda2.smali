.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/16 v3, 0x64

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const-string v8, "$this$graphicsLayer"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const-string v11, "it"

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const-string v13, "$this$AnimatedContent"

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ldev/chrisbanes/haze/HazeArea;

    .line 28
    .line 29
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 38
    .line 39
    const-string v2, "$this$DisposableEffect"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;

    .line 45
    .line 46
    invoke-direct {v1, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 53
    .line 54
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v2, 0x3fa66666    # 1.3f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, -0x1388

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v5, 0x2710

    .line 92
    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v1, v5

    .line 95
    add-float/2addr v1, v4

    .line 96
    int-to-float v4, v3

    .line 97
    div-float/2addr v1, v4

    .line 98
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    mul-int/2addr v1, v3

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/openmusic/app/ui/player/SongAudio;->setLyricsOffsetMs(I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_3
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 123
    .line 124
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xdc

    .line 128
    .line 129
    const/16 v2, 0x5a

    .line 130
    .line 131
    invoke-static {v1, v2, v12, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0x8c

    .line 140
    .line 141
    invoke-static {v2, v10, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 150
    .line 151
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 152
    .line 153
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_5
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_6
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_7
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_8
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_9
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    sget-object v3, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->frame:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 206
    .line 207
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_a
    move-object/from16 v2, p1

    .line 214
    .line 215
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 216
    .line 217
    const-string v1, "$this$Canvas"

    .line 218
    .line 219
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/16 v12, 0x7e

    .line 226
    .line 227
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_b
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v2, 0x32

    .line 249
    .line 250
    if-gt v2, v1, :cond_0

    .line 251
    .line 252
    const/16 v2, 0xf1

    .line 253
    .line 254
    if-ge v1, v2, :cond_0

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_0
    move v9, v10

    .line 258
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    return-object v1

    .line 263
    :pswitch_c
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Landroid/view/Display$Mode;

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :pswitch_d
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 283
    .line 284
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/high16 v2, -0x40800000    # -1.0f

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_e
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 298
    .line 299
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getTargetState()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getInitialState()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-le v4, v1, :cond_1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_1
    move v9, v10

    .line 326
    :goto_1
    const/16 v1, 0x1a4

    .line 327
    .line 328
    invoke-static {v1, v10, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v4, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 333
    .line 334
    invoke-direct {v4, v9, v7}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 335
    .line 336
    .line 337
    sget-object v8, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 338
    .line 339
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    .line 340
    .line 341
    invoke-direct {v8, v7, v4}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Landroidx/compose/animation/EnterTransitionImpl;

    .line 345
    .line 346
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 347
    .line 348
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 349
    .line 350
    invoke-direct {v15, v1, v8}, Landroidx/compose/animation/Slide;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x7d

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/Map;I)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v4, v13}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 366
    .line 367
    .line 368
    const/16 v8, 0x140

    .line 369
    .line 370
    invoke-static {v8, v3, v12, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v4, v3}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v4, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 383
    .line 384
    const/4 v7, 0x5

    .line 385
    invoke-direct {v4, v9, v7}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 386
    .line 387
    .line 388
    new-instance v7, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    .line 389
    .line 390
    invoke-direct {v7, v5, v4}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Landroidx/compose/animation/ExitTransitionImpl;

    .line 394
    .line 395
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 396
    .line 397
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 398
    .line 399
    invoke-direct {v15, v1, v7}, Landroidx/compose/animation/Slide;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/Map;I)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v4, v13}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v10, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v4, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget v2, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 421
    .line 422
    new-instance v2, Landroidx/compose/animation/ContentTransform;

    .line 423
    .line 424
    invoke-direct {v2, v3, v1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_f
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 431
    .line 432
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 444
    .line 445
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 446
    .line 447
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :pswitch_10
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 454
    .line 455
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41400000    # 12.0f

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_11
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 469
    .line 470
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    return-object v1

    .line 478
    :pswitch_12
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 481
    .line 482
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 494
    .line 495
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 496
    .line 497
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :pswitch_13
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/util/List;

    .line 504
    .line 505
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v1

    .line 511
    :pswitch_14
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 514
    .line 515
    const-string v2, "$this$offset"

    .line 516
    .line 517
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, Lcom/openmusic/app/ui/components/BottomChrome;->height:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    sget v3, Lcom/openmusic/app/ui/library/MethNewButtonKt;->FAB_GAP:F

    .line 527
    .line 528
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    add-int/2addr v1, v2

    .line 533
    neg-int v1, v1

    .line 534
    int-to-long v2, v10

    .line 535
    const/16 v4, 0x20

    .line 536
    .line 537
    shl-long/2addr v2, v4

    .line 538
    int-to-long v4, v1

    .line 539
    const-wide v6, 0xffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v4, v6

    .line 545
    or-long v1, v2, v4

    .line 546
    .line 547
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 548
    .line 549
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 550
    .line 551
    .line 552
    return-object v3

    .line 553
    :pswitch_15
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 556
    .line 557
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_16
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    sget-object v2, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 575
    .line 576
    new-instance v2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;

    .line 577
    .line 578
    invoke-direct {v2, v1, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;-><init>(II)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_17
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 590
    .line 591
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/16 v1, 0x12c

    .line 595
    .line 596
    invoke-static {v1, v10, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v2, v10, v12, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 613
    .line 614
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 615
    .line 616
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 617
    .line 618
    .line 619
    return-object v3

    .line 620
    :pswitch_18
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 623
    .line 624
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v12, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 636
    .line 637
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 638
    .line 639
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 640
    .line 641
    .line 642
    return-object v3

    .line 643
    :pswitch_19
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 646
    .line 647
    const-string v2, "<this>"

    .line 648
    .line 649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_1a
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Lkotlin/Pair;

    .line 661
    .line 662
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 670
    .line 671
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->code:Ljava/lang/String;

    .line 672
    .line 673
    return-object v1

    .line 674
    :pswitch_1b
    move-object/from16 v2, p1

    .line 675
    .line 676
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 677
    .line 678
    const-string v1, "$this$drawWithContent"

    .line 679
    .line 680
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 684
    .line 685
    .line 686
    sget-object v3, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->FootFade:Landroidx/compose/ui/graphics/LinearGradient;

    .line 687
    .line 688
    const/4 v11, 0x6

    .line 689
    const/16 v12, 0x3e

    .line 690
    .line 691
    const-wide/16 v4, 0x0

    .line 692
    .line 693
    const-wide/16 v6, 0x0

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    const/4 v9, 0x0

    .line 697
    const/4 v10, 0x0

    .line 698
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_1c
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 707
    .line 708
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v1, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 712
    .line 713
    const-string v2, "dj:"

    .line 714
    .line 715
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    return-object v1

    .line 720
    nop

    .line 721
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
