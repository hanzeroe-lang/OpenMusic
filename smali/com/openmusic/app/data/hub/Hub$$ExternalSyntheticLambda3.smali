.class public final synthetic Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v2, "song"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v5, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    const-string v7, "$this$Canvas"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide v9, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v11, 0x20

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const-string v14, "it"

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 41
    .line 42
    const-string v3, "$this$graphicsLayer"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->ease:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 68
    .line 69
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 70
    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 74
    .line 75
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    shr-long/2addr v7, v11

    .line 83
    long-to-int v0, v7

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    div-float/2addr v0, v6

    .line 89
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    and-long/2addr v6, v9

    .line 94
    long-to-int v4, v6

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const v6, 0x3f933333    # 1.15f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v4, v6

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-long v6, v0

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v13, v0

    .line 113
    shl-long/2addr v6, v11

    .line 114
    and-long/2addr v13, v9

    .line 115
    or-long/2addr v6, v13

    .line 116
    const/4 v0, 0x4

    .line 117
    :goto_0
    if-lez v0, :cond_0

    .line 118
    .line 119
    const v4, 0x3f733333    # 0.95f

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    invoke-direct {v4, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const/high16 v8, 0x3e800000    # 0.25f

    .line 132
    .line 133
    invoke-static {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    invoke-direct {v8, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v4, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    and-long/2addr v13, v9

    .line 155
    long-to-int v8, v13

    .line 156
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    mul-float/2addr v8, v5

    .line 161
    int-to-float v11, v0

    .line 162
    mul-float/2addr v8, v11

    .line 163
    const/16 v13, 0x8

    .line 164
    .line 165
    invoke-static {v4, v6, v7, v8, v13}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    and-long/2addr v14, v9

    .line 174
    long-to-int v4, v14

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const v8, 0x3ea3d70a    # 0.32f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v4, v8

    .line 183
    mul-float v14, v4, v11

    .line 184
    .line 185
    rsub-int/lit8 v4, v0, 0x4

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    const v8, 0x3e19999a    # 0.15f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v4, v8

    .line 192
    const v8, 0x3eb33333    # 0.35f

    .line 193
    .line 194
    .line 195
    add-float v17, v4, v8

    .line 196
    .line 197
    const/16 v18, 0x70

    .line 198
    .line 199
    move-wide v15, v6

    .line 200
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroidx/compose/animation/core/Transition$Segment;

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    check-cast v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 216
    .line 217
    const-string v3, "$this$keyframes"

    .line 218
    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0x96

    .line 223
    .line 224
    iput v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v3, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 231
    .line 232
    if-ne v0, v3, :cond_1

    .line 233
    .line 234
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 239
    .line 240
    int-to-float v3, v3

    .line 241
    const/high16 v5, 0x3f000000    # 0.5f

    .line 242
    .line 243
    mul-float/2addr v3, v5

    .line 244
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 253
    .line 254
    iput-object v3, v0, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v3, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 261
    .line 262
    int-to-float v3, v3

    .line 263
    const v4, 0x3f4ccccd    # 0.8f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v3, v4

    .line 267
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 272
    .line 273
    .line 274
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 284
    .line 285
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->sourceCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/openmusic/app/ui/components/AnchorCoordinates;

    .line 296
    .line 297
    move-object/from16 v2, p1

    .line 298
    .line 299
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 300
    .line 301
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object v2, v0, Lcom/openmusic/app/ui/components/AnchorCoordinates;->coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 316
    .line 317
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v15}, Landroidx/compose/ui/layout/LayoutKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 329
    .line 330
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 331
    .line 332
    .line 333
    iput-object v4, v0, Lcom/openmusic/app/ui/components/HeldPosition;->center:Landroidx/compose/ui/geometry/Offset;

    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lcom/openmusic/app/ui/components/HoldCapture;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 345
    .line 346
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lcom/openmusic/app/ui/components/HoldCapture;->coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 361
    .line 362
    const-string v3, "$this$placeWithLayer"

    .line 363
    .line 364
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Landroid/view/Window;

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 383
    .line 384
    const-string v3, "$this$DisposableEffect"

    .line 385
    .line 386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$1$1$intercepting$1;

    .line 394
    .line 395
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$1$1$intercepting$1;-><init>(Landroid/view/Window$Callback;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;

    .line 402
    .line 403
    invoke-direct {v4, v13, v0, v3, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v4

    .line 407
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 414
    .line 415
    const-string v3, "$this$drawWithContent"

    .line 416
    .line 417
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :try_start_0
    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 423
    .line 424
    .line 425
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    move v15, v0

    .line 427
    goto :goto_1

    .line 428
    :catch_0
    move v15, v8

    .line 429
    :goto_1
    cmpl-float v0, v15, v8

    .line 430
    .line 431
    if-lez v0, :cond_2

    .line 432
    .line 433
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 434
    .line 435
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    and-long/2addr v3, v9

    .line 440
    long-to-int v0, v3

    .line 441
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 458
    .line 459
    .line 460
    :try_start_1
    iget-object v0, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v12, v0

    .line 463
    check-cast v12, Landroidx/appcompat/widget/Toolbar$3;

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/16 v17, 0x1

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v17}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    invoke-static {v3, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_2
    cmpg-float v0, v15, v8

    .line 485
    .line 486
    if-gez v0, :cond_3

    .line 487
    .line 488
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 489
    .line 490
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    shr-long/2addr v3, v11

    .line 495
    long-to-int v0, v3

    .line 496
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    add-float v4, v0, v15

    .line 501
    .line 502
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    shr-long/2addr v5, v11

    .line 509
    long-to-int v3, v5

    .line 510
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    and-long/2addr v7, v9

    .line 519
    long-to-int v0, v7

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 537
    .line 538
    .line 539
    :try_start_2
    iget-object v0, v9, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v3, v0

    .line 542
    check-cast v3, Landroidx/appcompat/widget/Toolbar$3;

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    const/4 v8, 0x1

    .line 546
    invoke-virtual/range {v3 .. v8}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 567
    .line 568
    move-object/from16 v14, p1

    .line 569
    .line 570
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 571
    .line 572
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v2, 0x3

    .line 576
    int-to-float v2, v2

    .line 577
    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    int-to-float v3, v3

    .line 582
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-float/2addr v5, v2

    .line 587
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    div-float v6, v2, v6

    .line 592
    .line 593
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    int-to-long v6, v6

    .line 602
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    move/from16 v25, v4

    .line 607
    .line 608
    move/from16 p1, v5

    .line 609
    .line 610
    int-to-long v4, v3

    .line 611
    shl-long/2addr v6, v11

    .line 612
    and-long v3, v4, v9

    .line 613
    .line 614
    or-long v21, v6, v3

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    const-wide/32 v5, 0xf4240

    .line 621
    .line 622
    .line 623
    div-long/2addr v3, v5

    .line 624
    sget-object v0, Lcom/openmusic/app/ui/components/CommonKt;->PLAYING_BAR_MINIMUMS:[F

    .line 625
    .line 626
    array-length v5, v0

    .line 627
    move v6, v13

    .line 628
    :goto_3
    if-ge v13, v5, :cond_6

    .line 629
    .line 630
    aget v7, v0, v13

    .line 631
    .line 632
    add-int/lit8 v8, v6, 0x1

    .line 633
    .line 634
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 635
    .line 636
    .line 637
    move-result-wide v15

    .line 638
    move-wide/from16 v26, v9

    .line 639
    .line 640
    and-long v9, v15, v26

    .line 641
    .line 642
    long-to-int v9, v9

    .line 643
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    mul-int/lit16 v10, v6, 0x82

    .line 648
    .line 649
    add-int/lit16 v10, v10, 0x208

    .line 650
    .line 651
    mul-int/lit8 v12, v6, 0x32

    .line 652
    .line 653
    add-int/lit16 v12, v12, 0x104

    .line 654
    .line 655
    const-wide/16 v15, 0x2

    .line 656
    .line 657
    move/from16 v28, v11

    .line 658
    .line 659
    move/from16 v17, v12

    .line 660
    .line 661
    int-to-long v11, v10

    .line 662
    mul-long/2addr v11, v15

    .line 663
    rem-long v11, v3, v11

    .line 664
    .line 665
    long-to-int v11, v11

    .line 666
    if-le v11, v10, :cond_4

    .line 667
    .line 668
    mul-int/lit8 v12, v10, 0x2

    .line 669
    .line 670
    sub-int v11, v12, v11

    .line 671
    .line 672
    :cond_4
    move/from16 v12, v17

    .line 673
    .line 674
    if-gt v11, v12, :cond_5

    .line 675
    .line 676
    sub-float v10, v25, v7

    .line 677
    .line 678
    int-to-float v11, v11

    .line 679
    mul-float/2addr v10, v11

    .line 680
    int-to-float v11, v12

    .line 681
    div-float/2addr v10, v11

    .line 682
    add-float/2addr v10, v7

    .line 683
    goto :goto_4

    .line 684
    :cond_5
    sub-float v7, v25, v7

    .line 685
    .line 686
    sub-int/2addr v11, v12

    .line 687
    int-to-float v11, v11

    .line 688
    mul-float/2addr v7, v11

    .line 689
    sub-int/2addr v10, v12

    .line 690
    int-to-float v10, v10

    .line 691
    div-float/2addr v7, v10

    .line 692
    sub-float v10, v25, v7

    .line 693
    .line 694
    :goto_4
    mul-float/2addr v9, v10

    .line 695
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 696
    .line 697
    int-to-float v6, v6

    .line 698
    mul-float v6, v6, p1

    .line 699
    .line 700
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 701
    .line 702
    .line 703
    move-result-wide v10

    .line 704
    and-long v10, v10, v26

    .line 705
    .line 706
    long-to-int v7, v10

    .line 707
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    sub-float/2addr v7, v9

    .line 712
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    int-to-long v10, v6

    .line 717
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    int-to-long v6, v6

    .line 722
    shl-long v10, v10, v28

    .line 723
    .line 724
    and-long v6, v6, v26

    .line 725
    .line 726
    or-long v17, v10, v6

    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    int-to-long v6, v6

    .line 733
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    int-to-long v9, v9

    .line 738
    shl-long v6, v6, v28

    .line 739
    .line 740
    and-long v9, v9, v26

    .line 741
    .line 742
    or-long v19, v6, v9

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0xf0

    .line 747
    .line 748
    invoke-static/range {v14 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 749
    .line 750
    .line 751
    add-int/lit8 v13, v13, 0x1

    .line 752
    .line 753
    move v6, v8

    .line 754
    move-wide/from16 v9, v26

    .line 755
    .line 756
    move/from16 v11, v28

    .line 757
    .line 758
    goto/16 :goto_3

    .line 759
    .line 760
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v6, v0

    .line 766
    check-cast v6, Lcom/openmusic/app/data/model/UiState;

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const v22, 0x3fffef

    .line 775
    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v7, 0x0

    .line 781
    const/4 v8, 0x0

    .line 782
    const/4 v9, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v12, 0x0

    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    invoke-static/range {v2 .. v22}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 807
    .line 808
    move-object/from16 v2, p1

    .line 809
    .line 810
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 811
    .line 812
    iget-object v13, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const v22, 0x3fefff

    .line 817
    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x0

    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    invoke-static/range {v2 .. v22}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 849
    .line 850
    move-object/from16 v2, p1

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    const-string v3, "bitRate"

    .line 855
    .line 856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget v0, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 860
    .line 861
    const v3, 0x2b1100

    .line 862
    .line 863
    .line 864
    div-int/2addr v0, v3

    .line 865
    mul-int/lit16 v0, v0, 0x200

    .line 866
    .line 867
    new-array v3, v0, [D

    .line 868
    .line 869
    move v4, v13

    .line 870
    :goto_5
    if-ge v4, v0, :cond_7

    .line 871
    .line 872
    int-to-double v5, v4

    .line 873
    add-int/lit8 v7, v0, -0x1

    .line 874
    .line 875
    int-to-double v7, v7

    .line 876
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 877
    .line 878
    div-double v9, v7, v9

    .line 879
    .line 880
    sub-double v9, v5, v9

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    int-to-double v11, v11

    .line 887
    const-wide v14, 0x40e7700000000000L    # 48000.0

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    div-double/2addr v14, v11

    .line 893
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    mul-double v16, v5, v11

    .line 899
    .line 900
    div-double v16, v16, v7

    .line 901
    .line 902
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 903
    .line 904
    .line 905
    move-result-wide v16

    .line 906
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 907
    .line 908
    mul-double v16, v16, v18

    .line 909
    .line 910
    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    sub-double v18, v18, v16

    .line 916
    .line 917
    const-wide v16, 0x402921fb54442d18L    # 12.566370614359172

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    mul-double v5, v5, v16

    .line 923
    .line 924
    div-double/2addr v5, v7

    .line 925
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 926
    .line 927
    .line 928
    move-result-wide v5

    .line 929
    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    mul-double/2addr v5, v7

    .line 935
    add-double v5, v5, v18

    .line 936
    .line 937
    mul-double/2addr v14, v11

    .line 938
    mul-double/2addr v14, v9

    .line 939
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    mul-double/2addr v9, v11

    .line 949
    div-double/2addr v7, v9

    .line 950
    mul-double/2addr v7, v5

    .line 951
    aput-wide v7, v3, v4

    .line 952
    .line 953
    add-int/lit8 v4, v4, 0x1

    .line 954
    .line 955
    goto :goto_5

    .line 956
    :cond_7
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->sum([D)D

    .line 957
    .line 958
    .line 959
    move-result-wide v4

    .line 960
    :goto_6
    if-ge v13, v0, :cond_8

    .line 961
    .line 962
    aget-wide v6, v3, v13

    .line 963
    .line 964
    div-double/2addr v6, v4

    .line 965
    aput-wide v6, v3, v13

    .line 966
    .line 967
    add-int/lit8 v13, v13, 0x1

    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_8
    return-object v3

    .line 971
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 974
    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    check-cast v2, Ljava/lang/Long;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v0, v2, v3}, Lcom/openmusic/app/data/model/VersionTimeMap;->map(J)J

    .line 984
    .line 985
    .line 986
    move-result-wide v2

    .line 987
    const-wide/16 v4, 0x0

    .line 988
    .line 989
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 990
    .line 991
    .line 992
    move-result-wide v2

    .line 993
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Landroidx/media3/datasource/cache/CacheWriter;

    .line 1001
    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    check-cast v2, Ljava/lang/Throwable;

    .line 1005
    .line 1006
    iput-boolean v15, v0, Landroidx/media3/datasource/cache/CacheWriter;->isCanceled:Z

    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ljava/security/MessageDigest;

    .line 1014
    .line 1015
    move-object/from16 v2, p1

    .line 1016
    .line 1017
    check-cast v2, Ljava/util/Map$Entry;

    .line 1018
    .line 1019
    invoke-static {v0, v2}, Lcom/openmusic/app/extension/ExtensionFiles;->$r8$lambda$EoA1AHTNyE0BXMepCB3Or7sazXo(Ljava/security/MessageDigest;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :pswitch_10
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1027
    .line 1028
    move-object/from16 v2, p1

    .line 1029
    .line 1030
    check-cast v2, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v0, v2}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->$r8$lambda$hayKIiqDB_l35sYoCU1yrrCAe4Y(Lcom/openmusic/app/data/spotify/SpotifyTrack;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 1040
    .line 1041
    move-object/from16 v2, p1

    .line 1042
    .line 1043
    check-cast v2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 1044
    .line 1045
    iget-object v3, v0, Lcom/openmusic/app/data/sources/AddonSource;->rows:Ljava/util/Map;

    .line 1046
    .line 1047
    const-string v4, "access$getRows$p(...)"

    .line 1048
    .line 1049
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getId()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1060
    .line 1061
    iget-object v0, v0, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getId()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v0, v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v17

    .line 1075
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getTitle()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v18

    .line 1079
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getArtist()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v19

    .line 1083
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getAlbum()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_9

    .line 1092
    .line 1093
    move-object/from16 v25, v12

    .line 1094
    .line 1095
    goto :goto_7

    .line 1096
    :cond_9
    move-object/from16 v25, v0

    .line 1097
    .line 1098
    :goto_7
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getArtwork()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v20

    .line 1102
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getDurationSec()Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-eqz v0, :cond_a

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    div-int/lit8 v3, v0, 0x3c

    .line 1113
    .line 1114
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1115
    .line 1116
    rem-int/lit8 v0, v0, 0x3c

    .line 1117
    .line 1118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    const-string v5, "format(...)"

    .line 1127
    .line 1128
    const-string v6, "%02d"

    .line 1129
    .line 1130
    invoke-static {v0, v15, v4, v6, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v3, ":"

    .line 1143
    .line 1144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    :cond_a
    move-object/from16 v21, v12

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isDolbyAtmos()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_b

    .line 1161
    .line 1162
    const-string v0, "DOLBY"

    .line 1163
    .line 1164
    :goto_8
    move-object/from16 v38, v0

    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :cond_b
    sget-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getAudioQuality()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->getFormat()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string v0, " "

    .line 1186
    .line 1187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v0}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    goto :goto_8

    .line 1202
    :goto_9
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isDolbyAtmos()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_c

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->isHiRes()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_c

    .line 1213
    .line 1214
    move/from16 v39, v15

    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :cond_c
    move/from16 v39, v13

    .line 1218
    .line 1219
    :goto_a
    new-instance v16, Lcom/openmusic/app/data/model/Song;

    .line 1220
    .line 1221
    const/16 v46, 0x0

    .line 1222
    .line 1223
    const v47, 0x3f9ffee0

    .line 1224
    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    const/16 v23, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    const/16 v26, 0x0

    .line 1233
    .line 1234
    const/16 v27, 0x0

    .line 1235
    .line 1236
    const/16 v28, 0x0

    .line 1237
    .line 1238
    const/16 v29, 0x0

    .line 1239
    .line 1240
    const/16 v30, 0x0

    .line 1241
    .line 1242
    const/16 v31, 0x0

    .line 1243
    .line 1244
    const/16 v32, 0x0

    .line 1245
    .line 1246
    const/16 v33, 0x0

    .line 1247
    .line 1248
    const/16 v34, 0x0

    .line 1249
    .line 1250
    const/16 v35, 0x0

    .line 1251
    .line 1252
    const/16 v36, 0x0

    .line 1253
    .line 1254
    const/16 v37, 0x0

    .line 1255
    .line 1256
    const/16 v40, 0x0

    .line 1257
    .line 1258
    const/16 v41, 0x0

    .line 1259
    .line 1260
    const/16 v42, 0x0

    .line 1261
    .line 1262
    const/16 v43, 0x0

    .line 1263
    .line 1264
    const/16 v44, 0x0

    .line 1265
    .line 1266
    const/16 v45, 0x0

    .line 1267
    .line 1268
    invoke-direct/range {v16 .. v47}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 1269
    .line 1270
    .line 1271
    return-object v16

    .line 1272
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 1275
    .line 1276
    move-object/from16 v2, p1

    .line 1277
    .line 1278
    check-cast v2, Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1288
    .line 1289
    if-eqz v0, :cond_d

    .line 1290
    .line 1291
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/ProviderLyrics;->extract(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    :cond_d
    return-object v12

    .line 1296
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 1299
    .line 1300
    move-object/from16 v2, p1

    .line 1301
    .line 1302
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1303
    .line 1304
    const-string v3, "lockedSafetyMode"

    .line 1305
    .line 1306
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1307
    .line 1308
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 1309
    .line 1310
    .line 1311
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1312
    .line 1313
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 1314
    .line 1315
    if-nez v3, :cond_e

    .line 1316
    .line 1317
    if-eqz v0, :cond_f

    .line 1318
    .line 1319
    iget-object v12, v0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->dataSyncId:Ljava/lang/String;

    .line 1320
    .line 1321
    goto :goto_b

    .line 1322
    :cond_e
    iget-object v12, v3, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 1323
    .line 1324
    :cond_f
    :goto_b
    if-eqz v12, :cond_10

    .line 1325
    .line 1326
    const-string v0, "onBehalfOfUser"

    .line 1327
    .line 1328
    invoke-static {v2, v0, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1329
    .line 1330
    .line 1331
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lcom/openmusic/app/data/model/PlaylistMove;

    .line 1337
    .line 1338
    move-object/from16 v2, p1

    .line 1339
    .line 1340
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1341
    .line 1342
    const-string v3, "$this$addJsonObject"

    .line 1343
    .line 1344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v3, "action"

    .line 1348
    .line 1349
    const-string v4, "ACTION_MOVE_VIDEO_BEFORE"

    .line 1350
    .line 1351
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1352
    .line 1353
    .line 1354
    const-string v3, "setVideoId"

    .line 1355
    .line 1356
    iget-object v4, v0, Lcom/openmusic/app/data/model/PlaylistMove;->setVideoId:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Lcom/openmusic/app/data/model/PlaylistMove;->before:Ljava/lang/String;

    .line 1362
    .line 1363
    if-eqz v0, :cond_11

    .line 1364
    .line 1365
    const-string v3, "movedSetVideoIdSuccessor"

    .line 1366
    .line 1367
    invoke-static {v2, v3, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1368
    .line 1369
    .line 1370
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 1376
    .line 1377
    move-object/from16 v2, p1

    .line 1378
    .line 1379
    check-cast v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1380
    .line 1381
    invoke-static {v0, v2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->$r8$lambda$fiSNYwEkE9YEZkMG9e7oMnX6h_g(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    return-object v0

    .line 1386
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1387
    .line 1388
    move-object v11, v0

    .line 1389
    check-cast v11, Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1390
    .line 1391
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1394
    .line 1395
    const/4 v12, 0x0

    .line 1396
    const/16 v13, 0x7f

    .line 1397
    .line 1398
    const/4 v3, 0x0

    .line 1399
    const/4 v4, 0x0

    .line 1400
    const/4 v5, 0x0

    .line 1401
    const/4 v6, 0x0

    .line 1402
    const-wide/16 v7, 0x0

    .line 1403
    .line 1404
    const/4 v9, 0x0

    .line 1405
    const/4 v10, 0x0

    .line 1406
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    return-object v0

    .line 1411
    :pswitch_17
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1412
    .line 1413
    move-object v5, v0

    .line 1414
    check-cast v5, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 1415
    .line 1416
    move-object/from16 v2, p1

    .line 1417
    .line 1418
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1419
    .line 1420
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v12, 0x0

    .line 1424
    const/16 v13, 0x1fb

    .line 1425
    .line 1426
    const/4 v3, 0x0

    .line 1427
    const/4 v4, 0x0

    .line 1428
    const/4 v6, 0x0

    .line 1429
    const-wide/16 v7, 0x0

    .line 1430
    .line 1431
    const/4 v9, 0x0

    .line 1432
    const/4 v10, 0x0

    .line 1433
    const/4 v11, 0x0

    .line 1434
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    return-object v0

    .line 1439
    :pswitch_18
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1442
    .line 1443
    move-object/from16 v3, p1

    .line 1444
    .line 1445
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1446
    .line 1447
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1451
    .line 1452
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    if-eqz v2, :cond_12

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Ljava/lang/String;

    .line 1465
    .line 1466
    goto :goto_c

    .line 1467
    :cond_12
    move-object v2, v12

    .line 1468
    :goto_c
    const-string v3, "ceiling"

    .line 1469
    .line 1470
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    if-eqz v2, :cond_15

    .line 1474
    .line 1475
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    if-eqz v2, :cond_13

    .line 1480
    .line 1481
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    :cond_13
    if-nez v12, :cond_14

    .line 1486
    .line 1487
    goto :goto_d

    .line 1488
    :cond_14
    invoke-static {v0, v12}, Lorg/bouncycastle/util/io/Streams;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    goto :goto_e

    .line 1493
    :cond_15
    :goto_d
    move v0, v15

    .line 1494
    :goto_e
    xor-int/2addr v0, v15

    .line 1495
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    return-object v0

    .line 1500
    :pswitch_19
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 1503
    .line 1504
    move-object/from16 v3, p1

    .line 1505
    .line 1506
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1507
    .line 1508
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 1512
    .line 1513
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 1514
    .line 1515
    if-ne v2, v4, :cond_17

    .line 1516
    .line 1517
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1518
    .line 1519
    if-nez v2, :cond_16

    .line 1520
    .line 1521
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 1522
    .line 1523
    :cond_16
    move-object v11, v2

    .line 1524
    const/16 v21, 0x0

    .line 1525
    .line 1526
    const v22, 0x3ffffeff    # 1.9999694f

    .line 1527
    .line 1528
    .line 1529
    const/4 v4, 0x0

    .line 1530
    const/4 v5, 0x0

    .line 1531
    const/4 v6, 0x0

    .line 1532
    const/4 v7, 0x0

    .line 1533
    const/4 v8, 0x0

    .line 1534
    const/4 v9, 0x0

    .line 1535
    const/4 v10, 0x0

    .line 1536
    const/4 v12, 0x0

    .line 1537
    const/4 v13, 0x0

    .line 1538
    const/4 v14, 0x0

    .line 1539
    const/4 v15, 0x0

    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    const/16 v17, 0x0

    .line 1543
    .line 1544
    const/16 v18, 0x0

    .line 1545
    .line 1546
    const/16 v19, 0x0

    .line 1547
    .line 1548
    const/16 v20, 0x0

    .line 1549
    .line 1550
    invoke-static/range {v3 .. v22}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    :cond_17
    return-object v3

    .line 1555
    :pswitch_1a
    move-wide/from16 v26, v9

    .line 1556
    .line 1557
    move/from16 v28, v11

    .line 1558
    .line 1559
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 1562
    .line 1563
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1566
    .line 1567
    const-string v3, "$this$offset"

    .line 1568
    .line 1569
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1579
    .line 1580
    :try_start_3
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheet:Landroidx/compose/material3/SheetState;

    .line 1581
    .line 1582
    if-eqz v4, :cond_18

    .line 1583
    .line 1584
    iget-object v4, v4, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 1587
    .line 1588
    .line 1589
    move-result v3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1590
    :catch_1
    :cond_18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    if-nez v3, :cond_19

    .line 1599
    .line 1600
    move-object v12, v4

    .line 1601
    :cond_19
    if-eqz v12, :cond_1a

    .line 1602
    .line 1603
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    goto :goto_f

    .line 1608
    :cond_1a
    move v3, v8

    .line 1609
    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-eqz v4, :cond_1c

    .line 1614
    .line 1615
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v6

    .line 1619
    iget v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1620
    .line 1621
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-nez v2, :cond_1b

    .line 1626
    .line 1627
    iget-wide v9, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleNanos:J

    .line 1628
    .line 1629
    sub-long v9, v6, v9

    .line 1630
    .line 1631
    long-to-float v2, v9

    .line 1632
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 1633
    .line 1634
    .line 1635
    div-float/2addr v2, v4

    .line 1636
    cmpl-float v4, v2, v8

    .line 1637
    .line 1638
    if-lez v4, :cond_1b

    .line 1639
    .line 1640
    iget v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1641
    .line 1642
    sub-float v4, v3, v4

    .line 1643
    .line 1644
    div-float/2addr v4, v2

    .line 1645
    iget v2, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 1646
    .line 1647
    mul-float/2addr v2, v5

    .line 1648
    const v5, 0x3f19999a    # 0.6f

    .line 1649
    .line 1650
    .line 1651
    mul-float/2addr v4, v5

    .line 1652
    add-float/2addr v4, v2

    .line 1653
    iput v4, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 1654
    .line 1655
    :cond_1b
    iput v3, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 1656
    .line 1657
    iput-wide v6, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleNanos:J

    .line 1658
    .line 1659
    move v0, v13

    .line 1660
    goto :goto_10

    .line 1661
    :cond_1c
    float-to-int v0, v2

    .line 1662
    float-to-int v2, v3

    .line 1663
    sub-int/2addr v0, v2

    .line 1664
    :goto_10
    int-to-long v2, v13

    .line 1665
    shl-long v2, v2, v28

    .line 1666
    .line 1667
    int-to-long v4, v0

    .line 1668
    and-long v4, v4, v26

    .line 1669
    .line 1670
    or-long/2addr v2, v4

    .line 1671
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1672
    .line 1673
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1674
    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1680
    .line 1681
    move-object/from16 v2, p1

    .line 1682
    .line 1683
    check-cast v2, Lcoil3/transform/Transformation;

    .line 1684
    .line 1685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1691
    .line 1692
    add-int/lit8 v5, v4, 0x1

    .line 1693
    .line 1694
    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1695
    .line 1696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    const/16 v0, 0x3a

    .line 1700
    .line 1701
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2}, Lcoil3/transform/Transformation;->getCacheKey()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    return-object v0

    .line 1716
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1719
    .line 1720
    move-object/from16 v2, p1

    .line 1721
    .line 1722
    check-cast v2, Lcom/openmusic/app/data/model/Provider;

    .line 1723
    .line 1724
    const-string v4, "provider"

    .line 1725
    .line 1726
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_21

    .line 1734
    .line 1735
    if-eq v2, v15, :cond_1e

    .line 1736
    .line 1737
    if-ne v2, v3, :cond_1d

    .line 1738
    .line 1739
    goto :goto_11

    .line 1740
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1741
    .line 1742
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    throw v0

    .line 1746
    :cond_1e
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    check-cast v0, Ljava/lang/Iterable;

    .line 1757
    .line 1758
    instance-of v2, v0, Ljava/util/Collection;

    .line 1759
    .line 1760
    if-eqz v2, :cond_1f

    .line 1761
    .line 1762
    move-object v2, v0

    .line 1763
    check-cast v2, Ljava/util/Collection;

    .line 1764
    .line 1765
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-eqz v2, :cond_1f

    .line 1770
    .line 1771
    goto :goto_12

    .line 1772
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_22

    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1787
    .line 1788
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_20

    .line 1793
    .line 1794
    :goto_11
    move v13, v15

    .line 1795
    goto :goto_12

    .line 1796
    :cond_21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Ljava/lang/Boolean;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v13

    .line 1806
    :cond_22
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    return-object v0

    .line 1811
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
