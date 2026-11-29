.class public final synthetic Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;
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
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->$r8$classId:I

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "$this$optimizedHazeEffect"

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const-string v6, "$this$drawWithCache"

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "$this$AnimatedContent"

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const-string v15, "$this$graphicsLayer"

    .line 23
    .line 24
    const v16, 0x3eb33333    # 0.35f

    .line 25
    .line 26
    .line 27
    const-string v11, "it"

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 35
    .line 36
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 55
    .line 56
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 65
    .line 66
    const-string v2, "$this$clearAndSetSemantics"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 77
    .line 78
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, -0x40800000    # -1.0f

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Character;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v2, 0x28

    .line 98
    .line 99
    if-eq v0, v2, :cond_0

    .line 100
    .line 101
    const/16 v2, 0x29

    .line 102
    .line 103
    if-ne v0, v2, :cond_1

    .line 104
    .line 105
    :cond_0
    move v13, v14

    .line 106
    :cond_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_5
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 114
    .line 115
    const-string v2, "$this$drawWithContent"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide v4, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v2, v4

    .line 132
    long-to-int v2, v2

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    neg-float v8, v2

    .line 138
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 139
    .line 140
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const/16 v3, 0x20

    .line 145
    .line 146
    shr-long/2addr v6, v3

    .line 147
    long-to-int v3, v6

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    and-long/2addr v2, v4

    .line 157
    long-to-int v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v3, v12

    .line 163
    mul-float v10, v2, v3

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v5, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    check-cast v6, Landroidx/appcompat/widget/Toolbar$3;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v11, 0x1

    .line 187
    invoke-virtual/range {v6 .. v11}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :pswitch_6
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 207
    .line 208
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_7
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-float v0, v0

    .line 226
    mul-float v0, v0, v16

    .line 227
    .line 228
    float-to-int v0, v0

    .line 229
    neg-int v0, v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_8
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    mul-float v0, v0, v16

    .line 245
    .line 246
    float-to-int v0, v0

    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_9
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_a
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 275
    .line 276
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_c
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_d
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 295
    .line 296
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0xb4

    .line 300
    .line 301
    const/16 v3, 0x8c

    .line 302
    .line 303
    invoke-static {v2, v3, v9, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v3, v13, v9, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget v4, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 320
    .line 321
    new-instance v4, Landroidx/compose/animation/ContentTransform;

    .line 322
    .line 323
    invoke-direct {v4, v2, v3}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 327
    .line 328
    const/16 v3, 0x17

    .line 329
    .line 330
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Landroidx/compose/animation/SizeTransformImpl;

    .line 334
    .line 335
    invoke-direct {v3, v13, v2}, Landroidx/compose/animation/SizeTransformImpl;-><init>(ZLkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object v3, v4, Landroidx/compose/animation/ContentTransform;->sizeTransform:Landroidx/compose/animation/SizeTransformImpl;

    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_e
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 347
    .line 348
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_f
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 360
    .line 361
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_10
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 373
    .line 374
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 378
    .line 379
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 387
    .line 388
    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;

    .line 396
    .line 397
    invoke-direct {v3, v2, v13}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_11
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 408
    .line 409
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 413
    .line 414
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 422
    .line 423
    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 428
    .line 429
    .line 430
    const v3, 0x3df5c28f    # 0.12f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 437
    .line 438
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 446
    .line 447
    invoke-interface {v3}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/16 v4, 0x12

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 454
    .line 455
    .line 456
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 457
    .line 458
    const/16 v5, 0x1d

    .line 459
    .line 460
    invoke-direct {v4, v2, v3, v5}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_12
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_13
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 481
    .line 482
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const v4, 0x3e3851ec    # 0.18f

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 489
    .line 490
    .line 491
    new-instance v5, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 492
    .line 493
    invoke-direct {v5, v4}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 500
    .line 501
    const/16 v5, 0x8

    .line 502
    .line 503
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v4}, Ldev/chrisbanes/haze/HazeEffectNode;->setCanDrawArea(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 514
    .line 515
    invoke-static {v5, v6, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    const v5, 0x3e8f5c29    # 0.28f

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 527
    .line 528
    invoke-static {v6, v7, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v6, v7, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    filled-new-array {v4, v5, v2}, [Lkotlin/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/16 v4, 0xe

    .line 545
    .line 546
    invoke-static {v2, v3, v3, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 551
    .line 552
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_2

    .line 557
    .line 558
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 559
    .line 560
    const/16 v4, 0x15

    .line 561
    .line 562
    invoke-direct {v3, v0, v2, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    const-string v4, "HazeEffect"

    .line 566
    .line 567
    invoke-static {v4, v3}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    iget v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 571
    .line 572
    or-int/lit16 v3, v3, 0x80

    .line 573
    .line 574
    iput v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 575
    .line 576
    iput-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 577
    .line 578
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_14
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Ldev/chrisbanes/haze/HazeArea;

    .line 584
    .line 585
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_15
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 594
    .line 595
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/16 v0, 0xdc

    .line 599
    .line 600
    invoke-static {v0, v13, v9, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v0, v13, v9, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 617
    .line 618
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 619
    .line 620
    invoke-direct {v3, v2, v0}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 621
    .line 622
    .line 623
    return-object v3

    .line 624
    :pswitch_16
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Ljava/lang/Throwable;

    .line 627
    .line 628
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_17
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 639
    .line 640
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 644
    .line 645
    invoke-direct {v2, v8}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ldev/chrisbanes/haze/HazeEffectNode;->setCanDrawArea(Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_18
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ldev/chrisbanes/haze/HazeArea;

    .line 657
    .line 658
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_19
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 667
    .line 668
    const-string v2, "$this$DisposableEffect"

    .line 669
    .line 670
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;

    .line 674
    .line 675
    invoke-direct {v0, v14}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;-><init>(I)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_1a
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 682
    .line 683
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const v2, 0x3fa66666    # 1.3f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_1b
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Ljava/lang/Float;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    const/16 v5, -0x1388

    .line 711
    .line 712
    int-to-float v5, v5

    .line 713
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/16 v2, 0x2710

    .line 718
    .line 719
    int-to-float v2, v2

    .line 720
    mul-float/2addr v0, v2

    .line 721
    add-float/2addr v0, v5

    .line 722
    const/16 v2, 0x64

    .line 723
    .line 724
    int-to-float v3, v2

    .line 725
    div-float/2addr v0, v3

    .line 726
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    mul-int/2addr v0, v2

    .line 731
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, Lcom/openmusic/app/ui/player/SongAudio;->setLyricsOffsetMs(I)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_1c
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Ljava/lang/Float;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 745
    .line 746
    .line 747
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    nop

    .line 751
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
