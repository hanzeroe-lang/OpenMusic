.class public abstract Lcom/openmusic/app/ui/components/IosSwitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ThumbHeight:F

.field public static final ThumbPadding:F

.field public static final ThumbWidth:F

.field public static final TrackHeight:F

.field public static final TrackWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackHeight:F

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbWidth:F

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbHeight:F

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbPadding:F

    .line 24
    .line 25
    return-void
.end method

.method public static final IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x248a9bbf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v15, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v15

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    or-int/lit16 v3, v0, 0x180

    .line 51
    .line 52
    and-int/lit8 v4, p6, 0x10

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v0, 0x6180

    .line 57
    .line 58
    :cond_4
    move/from16 v0, p3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v0, v6, 0x6000

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    move/from16 v0, p3

    .line 66
    .line 67
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v3, 0x2093

    .line 80
    .line 81
    const/16 v8, 0x2092

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    if-eq v7, v8, :cond_7

    .line 85
    .line 86
    move v7, v13

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/4 v7, 0x0

    .line 89
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 90
    .line 91
    invoke-virtual {v10, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1d

    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    move v0, v3

    .line 100
    move v3, v13

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move/from16 v30, v3

    .line 103
    .line 104
    move v3, v0

    .line 105
    move/from16 v0, v30

    .line 106
    .line 107
    :goto_6
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 114
    .line 115
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->background:J

    .line 116
    .line 117
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/high16 v7, 0x3f000000    # 0.5f

    .line 122
    .line 123
    cmpg-float v4, v4, v7

    .line 124
    .line 125
    if-gez v4, :cond_9

    .line 126
    .line 127
    move v4, v13

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/4 v4, 0x0

    .line 130
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 135
    .line 136
    if-ne v7, v8, :cond_a

    .line 137
    .line 138
    invoke-static {v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_a
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 143
    .line 144
    const/4 v11, 0x6

    .line 145
    invoke-static {v7, v10, v11}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    const/high16 v17, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    move/from16 v11, v17

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    const/4 v11, 0x0

    .line 157
    :goto_8
    const v12, 0x3f47ae14    # 0.78f

    .line 158
    .line 159
    .line 160
    const/high16 v9, 0x442f0000    # 700.0f

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static {v12, v9, v14, v15}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v12, v7

    .line 168
    move v7, v11

    .line 169
    const/16 v11, 0xc30

    .line 170
    .line 171
    move-object/from16 v18, v12

    .line 172
    .line 173
    const/16 v12, 0x14

    .line 174
    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    move-object v8, v9

    .line 178
    const-string v9, "iosSwitchThumb"

    .line 179
    .line 180
    move-object/from16 v5, v19

    .line 181
    .line 182
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_c

    .line 197
    .line 198
    const v17, 0x3f970a3d    # 1.18f

    .line 199
    .line 200
    .line 201
    :cond_c
    const v8, 0x3f333333    # 0.7f

    .line 202
    .line 203
    .line 204
    const/high16 v9, 0x44610000    # 900.0f

    .line 205
    .line 206
    invoke-static {v8, v9, v14, v15}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/16 v11, 0xc30

    .line 211
    .line 212
    const/16 v12, 0x14

    .line 213
    .line 214
    const-string v9, "iosSwitchStretch"

    .line 215
    .line 216
    move-object/from16 v20, v7

    .line 217
    .line 218
    move/from16 v7, v17

    .line 219
    .line 220
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    const-wide v8, 0xff30d158L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    if-eqz v1, :cond_e

    .line 239
    .line 240
    const-wide v8, 0xff34c759L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    goto :goto_a

    .line 250
    :cond_e
    const-wide v8, 0xff8e8e93L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    const v4, 0x3eb851ec    # 0.36f

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    const v4, 0x3e6147ae    # 0.22f

    .line 266
    .line 267
    .line 268
    :goto_9
    invoke-static {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    :goto_a
    const/16 v12, 0x180

    .line 273
    .line 274
    move v4, v13

    .line 275
    const/16 v13, 0xa

    .line 276
    .line 277
    move-object v11, v7

    .line 278
    move-wide v7, v8

    .line 279
    const/4 v9, 0x0

    .line 280
    move-object/from16 v16, v11

    .line 281
    .line 282
    move-object v11, v10

    .line 283
    const-string v10, "iosSwitchTrack"

    .line 284
    .line 285
    move-object/from16 v21, v16

    .line 286
    .line 287
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    move-object v10, v11

    .line 292
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 293
    .line 294
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 299
    .line 300
    if-ne v8, v9, :cond_10

    .line 301
    .line 302
    move v13, v4

    .line 303
    goto :goto_b

    .line 304
    :cond_10
    const/4 v13, 0x0

    .line 305
    :goto_b
    invoke-static {v10}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-ne v9, v5, :cond_11

    .line 314
    .line 315
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    and-int/lit8 v14, v0, 0xe

    .line 335
    .line 336
    if-ne v14, v15, :cond_12

    .line 337
    .line 338
    move/from16 v16, v4

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_12
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_c
    or-int v12, v12, v16

    .line 344
    .line 345
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v12, :cond_13

    .line 350
    .line 351
    if-ne v4, v5, :cond_14

    .line 352
    .line 353
    :cond_13
    new-instance v4, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct {v4, v8, v1, v9, v12}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v10, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const v4, 0xe000

    .line 368
    .line 369
    .line 370
    and-int/2addr v0, v4

    .line 371
    const/16 v4, 0x4000

    .line 372
    .line 373
    if-ne v0, v4, :cond_15

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    goto :goto_d

    .line 377
    :cond_15
    const/4 v0, 0x0

    .line 378
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-nez v0, :cond_16

    .line 383
    .line 384
    if-ne v4, v5, :cond_17

    .line 385
    .line 386
    :cond_16
    new-instance v4, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 387
    .line 388
    const/4 v0, 0x3

    .line 389
    invoke-direct {v4, v3, v0}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 398
    .line 399
    invoke-static {v8, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v2, :cond_18

    .line 404
    .line 405
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 406
    .line 407
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 408
    .line 409
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 410
    .line 411
    const/4 v11, 0x2

    .line 412
    invoke-direct {v4, v11}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 413
    .line 414
    .line 415
    move-object v12, v5

    .line 416
    const/4 v11, 0x1

    .line 417
    move-object v5, v2

    .line 418
    move-object/from16 v2, v18

    .line 419
    .line 420
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto :goto_e

    .line 425
    :cond_18
    move-object v12, v5

    .line 426
    const/4 v11, 0x1

    .line 427
    move-object v0, v8

    .line 428
    :goto_e
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget v2, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 433
    .line 434
    sget v4, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackHeight:F

    .line 435
    .line 436
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 441
    .line 442
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 451
    .line 452
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 453
    .line 454
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 455
    .line 456
    invoke-static {v0, v4, v5, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 468
    .line 469
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 487
    .line 488
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 489
    .line 490
    .line 491
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 492
    .line 493
    if-eqz v9, :cond_19

    .line 494
    .line 495
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 503
    .line 504
    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 508
    .line 509
    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 517
    .line 518
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 522
    .line 523
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 527
    .line 528
    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v20

    .line 532
    .line 533
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    or-int/2addr v4, v5

    .line 542
    if-ne v14, v15, :cond_1a

    .line 543
    .line 544
    move v5, v11

    .line 545
    goto :goto_10

    .line 546
    :cond_1a
    const/4 v5, 0x0

    .line 547
    :goto_10
    or-int/2addr v4, v5

    .line 548
    move-object/from16 v5, v21

    .line 549
    .line 550
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    or-int/2addr v4, v6

    .line 555
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-nez v4, :cond_1b

    .line 560
    .line 561
    if-ne v6, v12, :cond_1c

    .line 562
    .line 563
    :cond_1b
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda16;

    .line 564
    .line 565
    invoke-direct {v6, v13, v1, v0, v5}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda16;-><init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    invoke-static {v8, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget v4, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbWidth:F

    .line 578
    .line 579
    sget v5, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbHeight:F

    .line 580
    .line 581
    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v22

    .line 585
    const/4 v0, 0x2

    .line 586
    int-to-float v0, v0

    .line 587
    const-wide/16 v27, 0x0

    .line 588
    .line 589
    const/16 v29, 0x1c

    .line 590
    .line 591
    const-wide/16 v25, 0x0

    .line 592
    .line 593
    move/from16 v23, v0

    .line 594
    .line 595
    move-object/from16 v24, v2

    .line 596
    .line 597
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 602
    .line 603
    invoke-static {v0, v4, v5, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 612
    .line 613
    .line 614
    move v4, v3

    .line 615
    move-object v3, v8

    .line 616
    goto :goto_11

    .line 617
    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    move v4, v0

    .line 623
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-eqz v7, :cond_1e

    .line 628
    .line 629
    new-instance v0, Lcom/openmusic/app/ui/components/IosSwitchKt$$ExternalSyntheticLambda2;

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move/from16 v5, p5

    .line 634
    .line 635
    move/from16 v6, p6

    .line 636
    .line 637
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/IosSwitchKt$$ExternalSyntheticLambda2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_1e
    return-void
.end method
