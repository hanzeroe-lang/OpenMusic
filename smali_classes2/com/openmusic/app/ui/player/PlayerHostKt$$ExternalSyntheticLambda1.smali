.class public final synthetic Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$optimizedHazeEffect"

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-string v5, "$this$drawWithCache"

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "$this$AnimatedContent"

    .line 17
    .line 18
    const v10, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    const-string v14, "it"

    .line 25
    .line 26
    const-string v15, "$this$graphicsLayer"

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 34
    .line 35
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 77
    .line 78
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 97
    .line 98
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 107
    .line 108
    const-string v2, "$this$clearAndSetSemantics"

    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_7
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 119
    .line 120
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_8
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Character;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/16 v2, 0x28

    .line 140
    .line 141
    if-eq v0, v2, :cond_1

    .line 142
    .line 143
    const/16 v2, 0x29

    .line 144
    .line 145
    if-ne v0, v2, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move v12, v13

    .line 149
    :cond_1
    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_9
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 157
    .line 158
    const-string v2, "$this$drawWithContent"

    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 164
    .line 165
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    const-wide v4, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v2, v4

    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    neg-float v14, v2

    .line 181
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 182
    .line 183
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const/16 v3, 0x20

    .line 188
    .line 189
    shr-long/2addr v6, v3

    .line 190
    long-to-int v3, v6

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    and-long/2addr v2, v4

    .line 200
    long-to-int v2, v2

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v3, v11

    .line 206
    mul-float v16, v2, v3

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 221
    .line 222
    .line 223
    :try_start_0
    iget-object v5, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v12, v5

    .line 226
    check-cast v12, Landroidx/appcompat/widget/Toolbar$1;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v17}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_a
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 251
    .line 252
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_b
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    mul-float/2addr v0, v10

    .line 271
    float-to-int v0, v0

    .line 272
    neg-int v0, v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_c
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    mul-float/2addr v0, v10

    .line 288
    float-to-int v0, v0

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_d
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_e
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_f
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 317
    .line 318
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_10
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_11
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 337
    .line 338
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 v2, 0xb4

    .line 342
    .line 343
    const/16 v3, 0x8c

    .line 344
    .line 345
    invoke-static {v2, v3, v8, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v3, v13, v8, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget v4, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 362
    .line 363
    new-instance v4, Landroidx/compose/animation/ContentTransform;

    .line 364
    .line 365
    invoke-direct {v4, v2, v3}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 369
    .line 370
    const/16 v3, 0x16

    .line 371
    .line 372
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(I)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Landroidx/compose/animation/SizeTransformImpl;

    .line 376
    .line 377
    invoke-direct {v3, v13, v2}, Landroidx/compose/animation/SizeTransformImpl;-><init>(ZLkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v3, v4, Landroidx/compose/animation/ContentTransform;->sizeTransform:Landroidx/compose/animation/SizeTransformImpl;

    .line 384
    .line 385
    return-object v4

    .line 386
    :pswitch_12
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 389
    .line 390
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_13
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 402
    .line 403
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_14
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 415
    .line 416
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 420
    .line 421
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 429
    .line 430
    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;

    .line 438
    .line 439
    invoke-direct {v3, v2, v13}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_15
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 450
    .line 451
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 455
    .line 456
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 464
    .line 465
    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 470
    .line 471
    .line 472
    const v4, 0x3df5c28f    # 0.12f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v0, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 479
    .line 480
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 488
    .line 489
    invoke-interface {v4}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const/16 v5, 0x12

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 499
    .line 500
    invoke-direct {v5, v2, v4, v3}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_16
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_17
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 521
    .line 522
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const v2, 0x3e3851ec    # 0.18f

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 532
    .line 533
    invoke-direct {v3, v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v3}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 540
    .line 541
    invoke-direct {v2, v7}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ldev/chrisbanes/haze/HazeEffectNode;->setCanDrawArea(Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 553
    .line 554
    invoke-static {v4, v5, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const v4, 0x3e8f5c29    # 0.28f

    .line 559
    .line 560
    .line 561
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 566
    .line 567
    invoke-static {v5, v6, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const/high16 v7, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {v5, v6, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const/16 v4, 0xe

    .line 586
    .line 587
    invoke-static {v3, v2, v2, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 592
    .line 593
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_2

    .line 598
    .line 599
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 600
    .line 601
    const/16 v4, 0x10

    .line 602
    .line 603
    invoke-direct {v3, v0, v2, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    const-string v4, "HazeEffect"

    .line 607
    .line 608
    invoke-static {v4, v3}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    iget v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 612
    .line 613
    or-int/lit16 v3, v3, 0x80

    .line 614
    .line 615
    iput v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 616
    .line 617
    iput-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 618
    .line 619
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_18
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Ldev/chrisbanes/haze/HazeArea;

    .line 625
    .line 626
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_19
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 635
    .line 636
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/16 v0, 0xdc

    .line 640
    .line 641
    invoke-static {v0, v13, v8, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v2, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v0, v13, v8, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 658
    .line 659
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 660
    .line 661
    invoke-direct {v3, v2, v0}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 662
    .line 663
    .line 664
    return-object v3

    .line 665
    :pswitch_1a
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljava/lang/Throwable;

    .line 668
    .line 669
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_1b
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 680
    .line 681
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 685
    .line 686
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ldev/chrisbanes/haze/HazeEffectNode;->setCanDrawArea(Lkotlin/jvm/functions/Function1;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_1c
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Ljava/lang/Float;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 700
    .line 701
    .line 702
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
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
