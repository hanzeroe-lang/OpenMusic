.class public final synthetic Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "song"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v5, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    const-string v7, "$this$Canvas"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide v9, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v11, 0x20

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const-string v14, "it"

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 40
    .line 41
    const-string v3, "$this$graphicsLayer"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->ease:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 69
    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 73
    .line 74
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    shr-long/2addr v7, v11

    .line 82
    long-to-int v0, v7

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    div-float/2addr v0, v6

    .line 88
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    and-long/2addr v6, v9

    .line 93
    long-to-int v4, v6

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const v6, 0x3f933333    # 1.15f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v4, v6

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v6, v0

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v13, v0

    .line 112
    shl-long/2addr v6, v11

    .line 113
    and-long/2addr v13, v9

    .line 114
    or-long/2addr v6, v13

    .line 115
    const/4 v0, 0x4

    .line 116
    :goto_0
    if-lez v0, :cond_0

    .line 117
    .line 118
    const v4, 0x3f733333    # 0.95f

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    invoke-direct {v4, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x3e800000    # 0.25f

    .line 131
    .line 132
    invoke-static {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 137
    .line 138
    invoke-direct {v8, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v4, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    and-long/2addr v13, v9

    .line 154
    long-to-int v8, v13

    .line 155
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    mul-float/2addr v8, v5

    .line 160
    int-to-float v11, v0

    .line 161
    mul-float/2addr v8, v11

    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    invoke-static {v4, v6, v7, v8, v13}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    and-long/2addr v14, v9

    .line 173
    long-to-int v4, v14

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const v8, 0x3ea3d70a    # 0.32f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v4, v8

    .line 182
    mul-float v14, v4, v11

    .line 183
    .line 184
    rsub-int/lit8 v4, v0, 0x4

    .line 185
    .line 186
    int-to-float v4, v4

    .line 187
    const v8, 0x3e19999a    # 0.15f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v4, v8

    .line 191
    const v8, 0x3eb33333    # 0.35f

    .line 192
    .line 193
    .line 194
    add-float v17, v4, v8

    .line 195
    .line 196
    const/16 v18, 0x70

    .line 197
    .line 198
    move-wide v15, v6

    .line 199
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, -0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroidx/compose/animation/core/Transition$Segment;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    check-cast v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 215
    .line 216
    const-string v3, "$this$keyframes"

    .line 217
    .line 218
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v3, 0x96

    .line 222
    .line 223
    iput v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v3, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 230
    .line 231
    if-ne v0, v3, :cond_1

    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 238
    .line 239
    int-to-float v3, v3

    .line 240
    const/high16 v5, 0x3f000000    # 0.5f

    .line 241
    .line 242
    mul-float/2addr v3, v5

    .line 243
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 252
    .line 253
    iput-object v3, v0, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 260
    .line 261
    int-to-float v3, v3

    .line 262
    const v4, 0x3f4ccccd    # 0.8f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v3, v4

    .line 266
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 271
    .line 272
    .line 273
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 283
    .line 284
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->sourceCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/openmusic/app/ui/components/AnchorCoordinates;

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 299
    .line 300
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v0, Lcom/openmusic/app/ui/components/AnchorCoordinates;->coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 315
    .line 316
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 328
    .line 329
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v0, Lcom/openmusic/app/ui/components/HeldPosition;->center:Landroidx/compose/ui/geometry/Offset;

    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lcom/openmusic/app/ui/components/HoldCapture;

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 344
    .line 345
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iput-object v2, v0, Lcom/openmusic/app/ui/components/HoldCapture;->coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 360
    .line 361
    const-string v3, "$this$placeWithLayer"

    .line 362
    .line 363
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Landroid/view/Window;

    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 382
    .line 383
    const-string v3, "$this$DisposableEffect"

    .line 384
    .line 385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$1$1$intercepting$1;

    .line 393
    .line 394
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$1$1$intercepting$1;-><init>(Landroid/view/Window$Callback;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;

    .line 401
    .line 402
    invoke-direct {v4, v13, v0, v3, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 413
    .line 414
    const-string v3, "$this$drawWithContent"

    .line 415
    .line 416
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :try_start_0
    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 422
    .line 423
    .line 424
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    move v15, v0

    .line 426
    goto :goto_1

    .line 427
    :catch_0
    move v15, v8

    .line 428
    :goto_1
    cmpl-float v0, v15, v8

    .line 429
    .line 430
    if-lez v0, :cond_2

    .line 431
    .line 432
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    and-long/2addr v3, v9

    .line 439
    long-to-int v0, v3

    .line 440
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 457
    .line 458
    .line 459
    :try_start_1
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v12, v0

    .line 462
    check-cast v12, Landroidx/appcompat/widget/Toolbar$1;

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    invoke-virtual/range {v12 .. v17}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    invoke-static {v3, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_2
    cmpg-float v0, v15, v8

    .line 484
    .line 485
    if-gez v0, :cond_3

    .line 486
    .line 487
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    shr-long/2addr v3, v11

    .line 494
    long-to-int v0, v3

    .line 495
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    add-float v4, v0, v15

    .line 500
    .line 501
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 502
    .line 503
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    shr-long/2addr v5, v11

    .line 508
    long-to-int v3, v5

    .line 509
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    and-long/2addr v7, v9

    .line 518
    long-to-int v0, v7

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 536
    .line 537
    .line 538
    :try_start_2
    iget-object v0, v9, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v3, v0

    .line 541
    check-cast v3, Landroidx/appcompat/widget/Toolbar$1;

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v8, 0x1

    .line 545
    invoke-virtual/range {v3 .. v8}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :catchall_1
    move-exception v0

    .line 556
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 566
    .line 567
    move-object/from16 v14, p1

    .line 568
    .line 569
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 570
    .line 571
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x3

    .line 575
    int-to-float v2, v2

    .line 576
    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    int-to-float v3, v3

    .line 581
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    add-float/2addr v5, v2

    .line 586
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    div-float v6, v2, v6

    .line 591
    .line 592
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    int-to-long v6, v6

    .line 601
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    move/from16 v25, v4

    .line 606
    .line 607
    move/from16 p1, v5

    .line 608
    .line 609
    int-to-long v4, v3

    .line 610
    shl-long/2addr v6, v11

    .line 611
    and-long v3, v4, v9

    .line 612
    .line 613
    or-long v21, v6, v3

    .line 614
    .line 615
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    const-wide/32 v5, 0xf4240

    .line 620
    .line 621
    .line 622
    div-long/2addr v3, v5

    .line 623
    sget-object v0, Lcom/openmusic/app/ui/components/CommonKt;->PLAYING_BAR_MINIMUMS:[F

    .line 624
    .line 625
    array-length v5, v0

    .line 626
    move v6, v13

    .line 627
    :goto_3
    if-ge v13, v5, :cond_6

    .line 628
    .line 629
    aget v7, v0, v13

    .line 630
    .line 631
    add-int/lit8 v8, v6, 0x1

    .line 632
    .line 633
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 634
    .line 635
    .line 636
    move-result-wide v15

    .line 637
    move-wide/from16 v26, v9

    .line 638
    .line 639
    and-long v9, v15, v26

    .line 640
    .line 641
    long-to-int v9, v9

    .line 642
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    mul-int/lit16 v10, v6, 0x82

    .line 647
    .line 648
    add-int/lit16 v10, v10, 0x208

    .line 649
    .line 650
    mul-int/lit8 v12, v6, 0x32

    .line 651
    .line 652
    add-int/lit16 v12, v12, 0x104

    .line 653
    .line 654
    const-wide/16 v15, 0x2

    .line 655
    .line 656
    move/from16 v28, v11

    .line 657
    .line 658
    move/from16 v17, v12

    .line 659
    .line 660
    int-to-long v11, v10

    .line 661
    mul-long/2addr v11, v15

    .line 662
    rem-long v11, v3, v11

    .line 663
    .line 664
    long-to-int v11, v11

    .line 665
    if-le v11, v10, :cond_4

    .line 666
    .line 667
    mul-int/lit8 v12, v10, 0x2

    .line 668
    .line 669
    sub-int v11, v12, v11

    .line 670
    .line 671
    :cond_4
    move/from16 v12, v17

    .line 672
    .line 673
    if-gt v11, v12, :cond_5

    .line 674
    .line 675
    sub-float v10, v25, v7

    .line 676
    .line 677
    int-to-float v11, v11

    .line 678
    mul-float/2addr v10, v11

    .line 679
    int-to-float v11, v12

    .line 680
    div-float/2addr v10, v11

    .line 681
    add-float/2addr v10, v7

    .line 682
    goto :goto_4

    .line 683
    :cond_5
    sub-float v7, v25, v7

    .line 684
    .line 685
    sub-int/2addr v11, v12

    .line 686
    int-to-float v11, v11

    .line 687
    mul-float/2addr v7, v11

    .line 688
    sub-int/2addr v10, v12

    .line 689
    int-to-float v10, v10

    .line 690
    div-float/2addr v7, v10

    .line 691
    sub-float v10, v25, v7

    .line 692
    .line 693
    :goto_4
    mul-float/2addr v9, v10

    .line 694
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 695
    .line 696
    int-to-float v6, v6

    .line 697
    mul-float v6, v6, p1

    .line 698
    .line 699
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    and-long v10, v10, v26

    .line 704
    .line 705
    long-to-int v7, v10

    .line 706
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    sub-float/2addr v7, v9

    .line 711
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    int-to-long v10, v6

    .line 716
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    int-to-long v6, v6

    .line 721
    shl-long v10, v10, v28

    .line 722
    .line 723
    and-long v6, v6, v26

    .line 724
    .line 725
    or-long v17, v10, v6

    .line 726
    .line 727
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    int-to-long v6, v6

    .line 732
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    int-to-long v9, v9

    .line 737
    shl-long v6, v6, v28

    .line 738
    .line 739
    and-long v9, v9, v26

    .line 740
    .line 741
    or-long v19, v6, v9

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0xf0

    .line 746
    .line 747
    invoke-static/range {v14 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v13, v13, 0x1

    .line 751
    .line 752
    move v6, v8

    .line 753
    move-wide/from16 v9, v26

    .line 754
    .line 755
    move/from16 v11, v28

    .line 756
    .line 757
    goto/16 :goto_3

    .line 758
    .line 759
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v6, v0

    .line 765
    check-cast v6, Lcom/openmusic/app/data/model/UiState;

    .line 766
    .line 767
    move-object/from16 v2, p1

    .line 768
    .line 769
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const v19, 0x7ffef

    .line 774
    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    const/4 v4, 0x0

    .line 778
    const/4 v5, 0x0

    .line 779
    const/4 v7, 0x0

    .line 780
    const/4 v8, 0x0

    .line 781
    const/4 v9, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    invoke-static/range {v2 .. v19}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 804
    .line 805
    iget-object v13, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const v19, 0x7efff

    .line 810
    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    const/4 v4, 0x0

    .line 814
    const/4 v5, 0x0

    .line 815
    const/4 v6, 0x0

    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    const/4 v10, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x0

    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    invoke-static/range {v2 .. v19}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    check-cast v2, Ljava/lang/Integer;

    .line 840
    .line 841
    const-string v3, "bitRate"

    .line 842
    .line 843
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget v0, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 847
    .line 848
    const v3, 0x2b1100

    .line 849
    .line 850
    .line 851
    div-int/2addr v0, v3

    .line 852
    mul-int/lit16 v0, v0, 0x200

    .line 853
    .line 854
    new-array v3, v0, [D

    .line 855
    .line 856
    move v4, v13

    .line 857
    :goto_5
    if-ge v4, v0, :cond_7

    .line 858
    .line 859
    int-to-double v5, v4

    .line 860
    add-int/lit8 v7, v0, -0x1

    .line 861
    .line 862
    int-to-double v7, v7

    .line 863
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 864
    .line 865
    div-double v9, v7, v9

    .line 866
    .line 867
    sub-double v9, v5, v9

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    int-to-double v11, v11

    .line 874
    const-wide v14, 0x40e7700000000000L    # 48000.0

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    div-double/2addr v14, v11

    .line 880
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    mul-double v16, v5, v11

    .line 886
    .line 887
    div-double v16, v16, v7

    .line 888
    .line 889
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 890
    .line 891
    .line 892
    move-result-wide v16

    .line 893
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 894
    .line 895
    mul-double v16, v16, v18

    .line 896
    .line 897
    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    sub-double v18, v18, v16

    .line 903
    .line 904
    const-wide v16, 0x402921fb54442d18L    # 12.566370614359172

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    mul-double v5, v5, v16

    .line 910
    .line 911
    div-double/2addr v5, v7

    .line 912
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    mul-double/2addr v5, v7

    .line 922
    add-double v5, v5, v18

    .line 923
    .line 924
    mul-double/2addr v14, v11

    .line 925
    mul-double/2addr v14, v9

    .line 926
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 927
    .line 928
    .line 929
    move-result-wide v7

    .line 930
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    mul-double/2addr v9, v11

    .line 936
    div-double/2addr v7, v9

    .line 937
    mul-double/2addr v7, v5

    .line 938
    aput-wide v7, v3, v4

    .line 939
    .line 940
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    goto :goto_5

    .line 943
    :cond_7
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->sum([D)D

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    :goto_6
    if-ge v13, v0, :cond_8

    .line 948
    .line 949
    aget-wide v6, v3, v13

    .line 950
    .line 951
    div-double/2addr v6, v4

    .line 952
    aput-wide v6, v3, v13

    .line 953
    .line 954
    add-int/lit8 v13, v13, 0x1

    .line 955
    .line 956
    goto :goto_6

    .line 957
    :cond_8
    return-object v3

    .line 958
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 961
    .line 962
    move-object/from16 v2, p1

    .line 963
    .line 964
    check-cast v2, Ljava/lang/Long;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    invoke-virtual {v0, v2, v3}, Lcom/openmusic/app/data/model/VersionTimeMap;->map(J)J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    const-wide/16 v4, 0x0

    .line 975
    .line 976
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v2

    .line 980
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Landroidx/media3/datasource/cache/CacheWriter;

    .line 988
    .line 989
    move-object/from16 v2, p1

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Throwable;

    .line 992
    .line 993
    iput-boolean v15, v0, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 994
    .line 995
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ljava/security/MessageDigest;

    .line 1001
    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    check-cast v2, Ljava/util/Map$Entry;

    .line 1005
    .line 1006
    invoke-static {v0, v2}, Lcom/openmusic/app/extension/ExtensionFiles;->$r8$lambda$EoA1AHTNyE0BXMepCB3Or7sazXo(Ljava/security/MessageDigest;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :pswitch_10
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1014
    .line 1015
    move-object/from16 v2, p1

    .line 1016
    .line 1017
    check-cast v2, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-static {v0, v2}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->$r8$lambda$hayKIiqDB_l35sYoCU1yrrCAe4Y(Lcom/openmusic/app/data/spotify/SpotifyTrack;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 1027
    .line 1028
    move-object/from16 v2, p1

    .line 1029
    .line 1030
    check-cast v2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 1031
    .line 1032
    iget-object v3, v0, Lcom/openmusic/app/data/sources/AddonSource;->rows:Ljava/util/Map;

    .line 1033
    .line 1034
    const-string v4, "access$getRows$p(...)"

    .line 1035
    .line 1036
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getId()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1047
    .line 1048
    iget-object v0, v0, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getId()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-static {v0, v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getTitle()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v18

    .line 1066
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getArtist()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v19

    .line 1070
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getAlbum()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_9

    .line 1079
    .line 1080
    move-object/from16 v25, v12

    .line 1081
    .line 1082
    goto :goto_7

    .line 1083
    :cond_9
    move-object/from16 v25, v0

    .line 1084
    .line 1085
    :goto_7
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getArtwork()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v20

    .line 1089
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getDurationSec()Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-eqz v0, :cond_a

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    div-int/lit8 v3, v0, 0x3c

    .line 1100
    .line 1101
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1102
    .line 1103
    rem-int/lit8 v0, v0, 0x3c

    .line 1104
    .line 1105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const-string v5, "format(...)"

    .line 1114
    .line 1115
    const-string v6, "%02d"

    .line 1116
    .line 1117
    invoke-static {v0, v15, v4, v6, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string v3, ":"

    .line 1130
    .line 1131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v12

    .line 1141
    :cond_a
    move-object/from16 v21, v12

    .line 1142
    .line 1143
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isDolbyAtmos()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_b

    .line 1148
    .line 1149
    const-string v0, "DOLBY"

    .line 1150
    .line 1151
    :goto_8
    move-object/from16 v38, v0

    .line 1152
    .line 1153
    goto :goto_9

    .line 1154
    :cond_b
    sget-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getAudioQuality()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getFormat()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, " "

    .line 1173
    .line 1174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto :goto_8

    .line 1189
    :goto_9
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isDolbyAtmos()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_c

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isHiRes()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_c

    .line 1200
    .line 1201
    move/from16 v39, v15

    .line 1202
    .line 1203
    goto :goto_a

    .line 1204
    :cond_c
    move/from16 v39, v13

    .line 1205
    .line 1206
    :goto_a
    new-instance v16, Lcom/openmusic/app/data/model/Song;

    .line 1207
    .line 1208
    const/16 v46, 0x0

    .line 1209
    .line 1210
    const v47, 0x3f9ffee0

    .line 1211
    .line 1212
    .line 1213
    const/16 v22, 0x0

    .line 1214
    .line 1215
    const/16 v23, 0x0

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v26, 0x0

    .line 1220
    .line 1221
    const/16 v27, 0x0

    .line 1222
    .line 1223
    const/16 v28, 0x0

    .line 1224
    .line 1225
    const/16 v29, 0x0

    .line 1226
    .line 1227
    const/16 v30, 0x0

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const/16 v32, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    const/16 v34, 0x0

    .line 1236
    .line 1237
    const/16 v35, 0x0

    .line 1238
    .line 1239
    const/16 v36, 0x0

    .line 1240
    .line 1241
    const/16 v37, 0x0

    .line 1242
    .line 1243
    const/16 v40, 0x0

    .line 1244
    .line 1245
    const/16 v41, 0x0

    .line 1246
    .line 1247
    const/16 v42, 0x0

    .line 1248
    .line 1249
    const/16 v43, 0x0

    .line 1250
    .line 1251
    const/16 v44, 0x0

    .line 1252
    .line 1253
    const/16 v45, 0x0

    .line 1254
    .line 1255
    invoke-direct/range {v16 .. v47}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 1256
    .line 1257
    .line 1258
    return-object v16

    .line 1259
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 1262
    .line 1263
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    check-cast v2, Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1275
    .line 1276
    if-eqz v0, :cond_d

    .line 1277
    .line 1278
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/ProviderLyrics;->extract(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    :cond_d
    return-object v12

    .line 1283
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 1286
    .line 1287
    move-object/from16 v2, p1

    .line 1288
    .line 1289
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1290
    .line 1291
    const-string v3, "lockedSafetyMode"

    .line 1292
    .line 1293
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1294
    .line 1295
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 1296
    .line 1297
    .line 1298
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1299
    .line 1300
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 1301
    .line 1302
    if-nez v3, :cond_e

    .line 1303
    .line 1304
    if-eqz v0, :cond_f

    .line 1305
    .line 1306
    iget-object v12, v0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->dataSyncId:Ljava/lang/String;

    .line 1307
    .line 1308
    goto :goto_b

    .line 1309
    :cond_e
    iget-object v12, v3, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 1310
    .line 1311
    :cond_f
    :goto_b
    if-eqz v12, :cond_10

    .line 1312
    .line 1313
    const-string v0, "onBehalfOfUser"

    .line 1314
    .line 1315
    invoke-static {v2, v0, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1316
    .line 1317
    .line 1318
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lcom/openmusic/app/data/model/PlaylistMove;

    .line 1324
    .line 1325
    move-object/from16 v2, p1

    .line 1326
    .line 1327
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1328
    .line 1329
    const-string v3, "$this$addJsonObject"

    .line 1330
    .line 1331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    const-string v3, "action"

    .line 1335
    .line 1336
    const-string v4, "ACTION_MOVE_VIDEO_BEFORE"

    .line 1337
    .line 1338
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1339
    .line 1340
    .line 1341
    const-string v3, "setVideoId"

    .line 1342
    .line 1343
    iget-object v4, v0, Lcom/openmusic/app/data/model/PlaylistMove;->setVideoId:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v0, Lcom/openmusic/app/data/model/PlaylistMove;->before:Ljava/lang/String;

    .line 1349
    .line 1350
    if-eqz v0, :cond_11

    .line 1351
    .line 1352
    const-string v3, "movedSetVideoIdSuccessor"

    .line 1353
    .line 1354
    invoke-static {v2, v3, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1355
    .line 1356
    .line 1357
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 1363
    .line 1364
    move-object/from16 v2, p1

    .line 1365
    .line 1366
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1367
    .line 1368
    invoke-static {v0, v2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->$r8$lambda$fiSNYwEkE9YEZkMG9e7oMnX6h_g(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    return-object v0

    .line 1373
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1374
    .line 1375
    move-object v11, v0

    .line 1376
    check-cast v11, Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1377
    .line 1378
    move-object/from16 v2, p1

    .line 1379
    .line 1380
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1381
    .line 1382
    const/4 v12, 0x0

    .line 1383
    const/16 v13, 0x7f

    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    const/4 v4, 0x0

    .line 1387
    const/4 v5, 0x0

    .line 1388
    const/4 v6, 0x0

    .line 1389
    const-wide/16 v7, 0x0

    .line 1390
    .line 1391
    const/4 v9, 0x0

    .line 1392
    const/4 v10, 0x0

    .line 1393
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_17
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1399
    .line 1400
    move-object v5, v0

    .line 1401
    check-cast v5, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 1402
    .line 1403
    move-object/from16 v2, p1

    .line 1404
    .line 1405
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1406
    .line 1407
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v12, 0x0

    .line 1411
    const/16 v13, 0x1fb

    .line 1412
    .line 1413
    const/4 v3, 0x0

    .line 1414
    const/4 v4, 0x0

    .line 1415
    const/4 v6, 0x0

    .line 1416
    const-wide/16 v7, 0x0

    .line 1417
    .line 1418
    const/4 v9, 0x0

    .line 1419
    const/4 v10, 0x0

    .line 1420
    const/4 v11, 0x0

    .line 1421
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    return-object v0

    .line 1426
    :pswitch_18
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1429
    .line 1430
    move-object/from16 v3, p1

    .line 1431
    .line 1432
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1433
    .line 1434
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1438
    .line 1439
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    if-eqz v2, :cond_12

    .line 1446
    .line 1447
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    check-cast v2, Ljava/lang/String;

    .line 1452
    .line 1453
    goto :goto_c

    .line 1454
    :cond_12
    move-object v2, v12

    .line 1455
    :goto_c
    const-string v3, "ceiling"

    .line 1456
    .line 1457
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    if-eqz v2, :cond_15

    .line 1461
    .line 1462
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    if-eqz v2, :cond_13

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v12

    .line 1472
    :cond_13
    if-nez v12, :cond_14

    .line 1473
    .line 1474
    goto :goto_d

    .line 1475
    :cond_14
    invoke-static {v0, v12}, Lcom/google/android/gms/tasks/Tasks;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    goto :goto_e

    .line 1480
    :cond_15
    :goto_d
    move v0, v15

    .line 1481
    :goto_e
    xor-int/2addr v0, v15

    .line 1482
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    return-object v0

    .line 1487
    :pswitch_19
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 1490
    .line 1491
    move-object/from16 v3, p1

    .line 1492
    .line 1493
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1494
    .line 1495
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 1499
    .line 1500
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 1501
    .line 1502
    if-ne v2, v4, :cond_17

    .line 1503
    .line 1504
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1505
    .line 1506
    if-nez v2, :cond_16

    .line 1507
    .line 1508
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 1509
    .line 1510
    :cond_16
    move-object v11, v2

    .line 1511
    const/16 v21, 0x0

    .line 1512
    .line 1513
    const v22, 0x3ffffeff    # 1.9999694f

    .line 1514
    .line 1515
    .line 1516
    const/4 v4, 0x0

    .line 1517
    const/4 v5, 0x0

    .line 1518
    const/4 v6, 0x0

    .line 1519
    const/4 v7, 0x0

    .line 1520
    const/4 v8, 0x0

    .line 1521
    const/4 v9, 0x0

    .line 1522
    const/4 v10, 0x0

    .line 1523
    const/4 v12, 0x0

    .line 1524
    const/4 v13, 0x0

    .line 1525
    const/4 v14, 0x0

    .line 1526
    const/4 v15, 0x0

    .line 1527
    const/16 v16, 0x0

    .line 1528
    .line 1529
    const/16 v17, 0x0

    .line 1530
    .line 1531
    const/16 v18, 0x0

    .line 1532
    .line 1533
    const/16 v19, 0x0

    .line 1534
    .line 1535
    const/16 v20, 0x0

    .line 1536
    .line 1537
    invoke-static/range {v3 .. v22}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    :cond_17
    return-object v3

    .line 1542
    :pswitch_1a
    move-wide/from16 v26, v9

    .line 1543
    .line 1544
    move/from16 v28, v11

    .line 1545
    .line 1546
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 1549
    .line 1550
    move-object/from16 v2, p1

    .line 1551
    .line 1552
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1553
    .line 1554
    const-string v3, "$this$offset"

    .line 1555
    .line 1556
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1560
    .line 1561
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1566
    .line 1567
    :try_start_3
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheet:Landroidx/compose/material3/SheetState;

    .line 1568
    .line 1569
    if-eqz v4, :cond_18

    .line 1570
    .line 1571
    iget-object v4, v4, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1572
    .line 1573
    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 1574
    .line 1575
    .line 1576
    move-result v3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1577
    :catch_1
    :cond_18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    if-nez v3, :cond_19

    .line 1586
    .line 1587
    move-object v12, v4

    .line 1588
    :cond_19
    if-eqz v12, :cond_1a

    .line 1589
    .line 1590
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    goto :goto_f

    .line 1595
    :cond_1a
    move v3, v8

    .line 1596
    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_1c

    .line 1601
    .line 1602
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v6

    .line 1606
    iget v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1607
    .line 1608
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-nez v2, :cond_1b

    .line 1613
    .line 1614
    iget-wide v9, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleNanos:J

    .line 1615
    .line 1616
    sub-long v9, v6, v9

    .line 1617
    .line 1618
    long-to-float v2, v9

    .line 1619
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 1620
    .line 1621
    .line 1622
    div-float/2addr v2, v4

    .line 1623
    cmpl-float v4, v2, v8

    .line 1624
    .line 1625
    if-lez v4, :cond_1b

    .line 1626
    .line 1627
    iget v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1628
    .line 1629
    sub-float v4, v3, v4

    .line 1630
    .line 1631
    div-float/2addr v4, v2

    .line 1632
    iget v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 1633
    .line 1634
    mul-float/2addr v2, v5

    .line 1635
    const v5, 0x3f19999a    # 0.6f

    .line 1636
    .line 1637
    .line 1638
    mul-float/2addr v4, v5

    .line 1639
    add-float/2addr v4, v2

    .line 1640
    iput v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 1641
    .line 1642
    :cond_1b
    iput v3, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1643
    .line 1644
    iput-wide v6, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleNanos:J

    .line 1645
    .line 1646
    move v0, v13

    .line 1647
    goto :goto_10

    .line 1648
    :cond_1c
    float-to-int v0, v2

    .line 1649
    float-to-int v2, v3

    .line 1650
    sub-int/2addr v0, v2

    .line 1651
    :goto_10
    int-to-long v2, v13

    .line 1652
    shl-long v2, v2, v28

    .line 1653
    .line 1654
    int-to-long v4, v0

    .line 1655
    and-long v4, v4, v26

    .line 1656
    .line 1657
    or-long/2addr v2, v4

    .line 1658
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1659
    .line 1660
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1661
    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1667
    .line 1668
    move-object/from16 v2, p1

    .line 1669
    .line 1670
    check-cast v2, Lcoil3/transform/Transformation;

    .line 1671
    .line 1672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1678
    .line 1679
    add-int/lit8 v5, v4, 0x1

    .line 1680
    .line 1681
    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1682
    .line 1683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    const/16 v0, 0x3a

    .line 1687
    .line 1688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Lcoil3/transform/Transformation;->getCacheKey()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    return-object v0

    .line 1703
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1706
    .line 1707
    move-object/from16 v2, p1

    .line 1708
    .line 1709
    check-cast v2, Lcom/openmusic/app/data/model/Provider;

    .line 1710
    .line 1711
    const-string v4, "provider"

    .line 1712
    .line 1713
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    if-eqz v2, :cond_21

    .line 1721
    .line 1722
    if-eq v2, v15, :cond_1e

    .line 1723
    .line 1724
    if-ne v2, v3, :cond_1d

    .line 1725
    .line 1726
    goto :goto_11

    .line 1727
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1728
    .line 1729
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    throw v0

    .line 1733
    :cond_1e
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Ljava/lang/Iterable;

    .line 1744
    .line 1745
    instance-of v2, v0, Ljava/util/Collection;

    .line 1746
    .line 1747
    if-eqz v2, :cond_1f

    .line 1748
    .line 1749
    move-object v2, v0

    .line 1750
    check-cast v2, Ljava/util/Collection;

    .line 1751
    .line 1752
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_1f

    .line 1757
    .line 1758
    goto :goto_12

    .line 1759
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-eqz v2, :cond_22

    .line 1768
    .line 1769
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_20

    .line 1780
    .line 1781
    :goto_11
    move v13, v15

    .line 1782
    goto :goto_12

    .line 1783
    :cond_21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v13

    .line 1793
    :cond_22
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    return-object v0

    .line 1798
    nop

    .line 1799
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
