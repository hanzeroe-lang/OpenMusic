.class public abstract Lcom/openmusic/app/ui/components/DacVolumeHudKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final COMPACT_WIDTH:F

.field public static final EDGE_GAP:F

.field public static final EXPANDED_WIDTH:F

.field public static final HUD_HEIGHT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->HUD_HEIGHT:F

    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->COMPACT_WIDTH:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->EXPANDED_WIDTH:F

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->EDGE_GAP:F

    .line 20
    .line 21
    return-void
.end method

.method public static final DacVolumeHud(Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 4
    .line 5
    sget v3, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->COMPACT_WIDTH:F

    .line 6
    .line 7
    sget v4, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->EXPANDED_WIDTH:F

    .line 8
    .line 9
    const-string v5, "hazeState"

    .line 10
    .line 11
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v5, -0x2b646b01

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, p2, 0x3

    .line 25
    .line 26
    const/4 v12, 0x2

    .line 27
    if-eq v5, v12, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1b

    .line 39
    .line 40
    sget-object v5, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    invoke-static {v5, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Float;

    .line 51
    .line 52
    if-eqz v5, :cond_1a

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 65
    .line 66
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne v7, v13, :cond_1

    .line 73
    .line 74
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 75
    .line 76
    invoke-static {v7, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object/from16 v17, v7

    .line 84
    .line 85
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Landroid/content/res/Configuration;

    .line 102
    .line 103
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 104
    .line 105
    int-to-float v8, v8

    .line 106
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-ne v10, v13, :cond_2

    .line 111
    .line 112
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object/from16 v18, v10

    .line 122
    .line 123
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-ne v10, v13, :cond_3

    .line 130
    .line 131
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move-object/from16 v21, v10

    .line 141
    .line 142
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/4 v11, 0x0

    .line 149
    if-ne v10, v13, :cond_4

    .line 150
    .line 151
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    move-object/from16 v20, v10

    .line 159
    .line 160
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const v14, 0x3c23d70a    # 0.01f

    .line 167
    .line 168
    .line 169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 170
    .line 171
    if-ne v10, v13, :cond_5

    .line 172
    .line 173
    invoke-static {v15, v14}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    move-object/from16 v19, v10

    .line 181
    .line 182
    check-cast v19, Landroidx/compose/animation/core/Animatable;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-ne v10, v13, :cond_6

    .line 189
    .line 190
    invoke-static {v15, v14}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    move-object v14, v10

    .line 198
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    .line 199
    .line 200
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-ne v10, v13, :cond_7

    .line 205
    .line 206
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    move-object/from16 v23, v10

    .line 216
    .line 217
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    const/high16 v10, 0x44020000    # 520.0f

    .line 220
    .line 221
    const v15, 0x3f51eb85    # 0.82f

    .line 222
    .line 223
    .line 224
    const/4 v12, 0x4

    .line 225
    invoke-static {v15, v10, v11, v12}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    move-object v7, v10

    .line 232
    const/16 v10, 0xc30

    .line 233
    .line 234
    move-object/from16 v22, v11

    .line 235
    .line 236
    const/16 v11, 0x14

    .line 237
    .line 238
    move/from16 v24, v8

    .line 239
    .line 240
    const-string v8, "fill"

    .line 241
    .line 242
    move/from16 v32, v3

    .line 243
    .line 244
    move-object/from16 v29, v16

    .line 245
    .line 246
    move-object/from16 v15, v17

    .line 247
    .line 248
    move-object/from16 v31, v19

    .line 249
    .line 250
    move-object/from16 v3, v22

    .line 251
    .line 252
    move/from16 v30, v24

    .line 253
    .line 254
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 255
    .line 256
    .line 257
    move-result-object v33

    .line 258
    move/from16 v34, v6

    .line 259
    .line 260
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_8

    .line 271
    .line 272
    move v6, v4

    .line 273
    goto :goto_1

    .line 274
    :cond_8
    move/from16 v6, v32

    .line 275
    .line 276
    :goto_1
    const v7, 0x3f333333    # 0.7f

    .line 277
    .line 278
    .line 279
    const/high16 v8, 0x43c80000    # 400.0f

    .line 280
    .line 281
    invoke-static {v7, v8, v3, v12}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/16 v10, 0x1b0

    .line 286
    .line 287
    const/16 v11, 0x8

    .line 288
    .line 289
    const-string/jumbo v8, "width"

    .line 290
    .line 291
    .line 292
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move-object/from16 v10, v31

    .line 303
    .line 304
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    or-int/2addr v8, v11

    .line 309
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    or-int/2addr v8, v11

    .line 314
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    or-int/2addr v8, v11

    .line 319
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-nez v8, :cond_a

    .line 324
    .line 325
    if-ne v11, v13, :cond_9

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    move-object v5, v14

    .line 329
    move-object/from16 v17, v21

    .line 330
    .line 331
    move-object/from16 v8, v23

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    :goto_2
    new-instance v16, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x7

    .line 339
    .line 340
    move-object/from16 v22, v5

    .line 341
    .line 342
    move-object/from16 v19, v10

    .line 343
    .line 344
    move-object/from16 v24, v14

    .line 345
    .line 346
    move-object/from16 v17, v15

    .line 347
    .line 348
    invoke-direct/range {v16 .. v26}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v11, v16

    .line 352
    .line 353
    move-object/from16 v17, v21

    .line 354
    .line 355
    move-object/from16 v8, v23

    .line 356
    .line 357
    move-object/from16 v5, v24

    .line 358
    .line 359
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v9, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_19

    .line 378
    .line 379
    sget-object v11, Lcom/openmusic/app/ui/components/VolumeHud;->_pulses:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 380
    .line 381
    sget-boolean v11, Lcom/openmusic/app/ui/components/VolumeHud;->suppressed:Z

    .line 382
    .line 383
    if-eqz v11, :cond_b

    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_b
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 388
    .line 389
    invoke-static {v11, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    sget v24, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->EDGE_GAP:F

    .line 394
    .line 395
    const/4 v12, 0x2

    .line 396
    int-to-float v12, v12

    .line 397
    mul-float v12, v12, v24

    .line 398
    .line 399
    add-float/2addr v12, v4

    .line 400
    move-object/from16 v14, v29

    .line 401
    .line 402
    invoke-interface {v14, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    sget v3, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->HUD_HEIGHT:F

    .line 407
    .line 408
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    move-object/from16 v27, v6

    .line 413
    .line 414
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 415
    .line 416
    move-object/from16 v19, v11

    .line 417
    .line 418
    const/high16 v11, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 425
    .line 426
    move-object/from16 v29, v7

    .line 427
    .line 428
    move/from16 v31, v14

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    move-object/from16 v35, v8

    .line 436
    .line 437
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 438
    .line 439
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 452
    .line 453
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move/from16 v21, v7

    .line 457
    .line 458
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 459
    .line 460
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v36, v11

    .line 464
    .line 465
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 466
    .line 467
    if-eqz v11, :cond_c

    .line 468
    .line 469
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 474
    .line 475
    .line 476
    :goto_4
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 477
    .line 478
    invoke-static {v9, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 482
    .line 483
    invoke-static {v9, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move-object/from16 v37, v15

    .line 491
    .line 492
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 493
    .line 494
    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 498
    .line 499
    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 503
    .line 504
    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 508
    .line 509
    move-object/from16 v38, v2

    .line 510
    .line 511
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 512
    .line 513
    invoke-virtual {v1, v6, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v21

    .line 517
    const v2, 0x3e4ccccd    # 0.2f

    .line 518
    .line 519
    .line 520
    mul-float v23, v30, v2

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x9

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object/from16 v24, v5

    .line 548
    .line 549
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 564
    .line 565
    .line 566
    move-object/from16 v25, v1

    .line 567
    .line 568
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 569
    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 577
    .line 578
    .line 579
    :goto_5
    invoke-static {v9, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v4, v9, v15, v9, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    or-int/2addr v1, v2

    .line 600
    move-object/from16 v5, v24

    .line 601
    .line 602
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    or-int/2addr v1, v2

    .line 607
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-nez v1, :cond_f

    .line 612
    .line 613
    if-ne v2, v13, :cond_e

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_e
    move-object/from16 v1, v35

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_f
    :goto_6
    new-instance v2, Lcom/openmusic/app/ui/components/DacVolumeHudKt$$ExternalSyntheticLambda2;

    .line 620
    .line 621
    move-object/from16 v1, v35

    .line 622
    .line 623
    invoke-direct {v2, v10, v12, v5, v1}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    invoke-static {v6, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 640
    .line 641
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    .line 642
    .line 643
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/high16 v3, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v39

    .line 653
    const/16 v2, 0xa

    .line 654
    .line 655
    int-to-float v2, v2

    .line 656
    const/16 v3, 0x32

    .line 657
    .line 658
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 659
    .line 660
    .line 661
    move-result-object v41

    .line 662
    const-wide/16 v44, 0x0

    .line 663
    .line 664
    const/16 v46, 0x18

    .line 665
    .line 666
    const-wide/16 v42, 0x0

    .line 667
    .line 668
    move/from16 v40, v2

    .line 669
    .line 670
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    const-wide v21, 0xff1c1c1eL

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    if-eqz v4, :cond_10

    .line 698
    .line 699
    const v4, 0x599c8925

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 707
    .line 708
    .line 709
    move v12, v3

    .line 710
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    move/from16 v19, v12

    .line 715
    .line 716
    const v12, 0x3f51eb85    # 0.82f

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    move-object/from16 v12, v38

    .line 724
    .line 725
    invoke-static {v6, v3, v4, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    move-object/from16 v23, v1

    .line 730
    .line 731
    move-object v1, v3

    .line 732
    move-object/from16 v3, p0

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_10
    move/from16 v19, v3

    .line 736
    .line 737
    move-object/from16 v12, v38

    .line 738
    .line 739
    const v3, 0x599e7d43

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 743
    .line 744
    .line 745
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    move-object/from16 v23, v1

    .line 750
    .line 751
    const v1, 0x3eb33333    # 0.35f

    .line 752
    .line 753
    .line 754
    const v12, 0x3f0ccccd    # 0.55f

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v12, v3, v4}, Lcom/google/android/gms/tasks/Tasks;->hazeMaterial-ek8zF_U(FFJ)Ldev/chrisbanes/haze/HazeStyle;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v4, 0x0

    .line 762
    move-object/from16 v3, p0

    .line 763
    .line 764
    invoke-static {v6, v3, v1, v4}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/4 v4, 0x0

    .line 769
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 770
    .line 771
    .line 772
    :goto_8
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 777
    .line 778
    double-to-float v2, v2

    .line 779
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 780
    .line 781
    const v12, 0x3df5c28f    # 0.12f

    .line 782
    .line 783
    .line 784
    move-object/from16 v26, v14

    .line 785
    .line 786
    move-object/from16 v28, v15

    .line 787
    .line 788
    invoke-static {v12, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 789
    .line 790
    .line 791
    move-result-wide v14

    .line 792
    move/from16 v30, v12

    .line 793
    .line 794
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    invoke-static {v1, v2, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    move-object/from16 v15, v37

    .line 803
    .line 804
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    or-int/2addr v2, v12

    .line 813
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v12

    .line 817
    or-int/2addr v2, v12

    .line 818
    move/from16 v12, v31

    .line 819
    .line 820
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 821
    .line 822
    .line 823
    move-result v14

    .line 824
    or-int/2addr v2, v14

    .line 825
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    if-nez v2, :cond_11

    .line 830
    .line 831
    if-ne v14, v13, :cond_12

    .line 832
    .line 833
    :cond_11
    new-instance v16, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;

    .line 834
    .line 835
    move-object/from16 v21, v10

    .line 836
    .line 837
    move-object/from16 v19, v15

    .line 838
    .line 839
    move-object/from16 v22, v18

    .line 840
    .line 841
    move-object/from16 v18, v20

    .line 842
    .line 843
    move-object/from16 v24, v23

    .line 844
    .line 845
    move-object/from16 v20, v5

    .line 846
    .line 847
    move/from16 v23, v12

    .line 848
    .line 849
    invoke-direct/range {v16 .. v24}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v14, v16

    .line 853
    .line 854
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_12
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 858
    .line 859
    move-object/from16 v2, v29

    .line 860
    .line 861
    invoke-static {v1, v2, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    move-object/from16 v2, v36

    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 873
    .line 874
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 887
    .line 888
    .line 889
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 890
    .line 891
    if-eqz v12, :cond_13

    .line 892
    .line 893
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 898
    .line 899
    .line 900
    :goto_9
    invoke-static {v9, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v2, v26

    .line 904
    .line 905
    invoke-static {v9, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v2, v28

    .line 909
    .line 910
    invoke-static {v5, v9, v2, v9, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 917
    .line 918
    move-object/from16 v1, v25

    .line 919
    .line 920
    invoke-virtual {v1, v6, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    const/high16 v11, 0x3f800000    # 1.0f

    .line 925
    .line 926
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    const/4 v7, 0x0

    .line 941
    invoke-static {v5, v7, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    move-object/from16 v12, v38

    .line 950
    .line 951
    invoke-static {v2, v3, v4, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const/4 v5, 0x0

    .line 956
    invoke-static {v2, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 957
    .line 958
    .line 959
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 964
    .line 965
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 966
    .line 967
    const/16 v5, 0x12

    .line 968
    .line 969
    int-to-float v5, v5

    .line 970
    add-float v5, v32, v5

    .line 971
    .line 972
    invoke-static {v2, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-lez v2, :cond_18

    .line 977
    .line 978
    const v2, -0x449ed97d

    .line 979
    .line 980
    .line 981
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 982
    .line 983
    .line 984
    cmpg-float v2, v34, v7

    .line 985
    .line 986
    if-gtz v2, :cond_15

    .line 987
    .line 988
    sget-object v2, Landroidx/room/util/TableInfoKt;->_volumeMute:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 989
    .line 990
    if-eqz v2, :cond_14

    .line 991
    .line 992
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_a

    .line 996
    .line 997
    :cond_14
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    const/16 v20, 0x60

    .line 1002
    .line 1003
    const-string v11, "AutoMirrored.Rounded.VolumeMute"

    .line 1004
    .line 1005
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1006
    .line 1007
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1008
    .line 1009
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1010
    .line 1011
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1012
    .line 1013
    const-wide/16 v16, 0x0

    .line 1014
    .line 1015
    const/16 v19, 0x1

    .line 1016
    .line 1017
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1021
    .line 1022
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1023
    .line 1024
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1025
    .line 1026
    invoke-direct {v14, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1030
    .line 1031
    const/4 v2, 0x1

    .line 1032
    invoke-direct {v15, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1036
    .line 1037
    const/high16 v5, 0x41200000    # 10.0f

    .line 1038
    .line 1039
    invoke-virtual {v15, v2, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v2, 0x40800000    # 4.0f

    .line 1043
    .line 1044
    invoke-virtual {v15, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1050
    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    const v17, 0x3f0ccccd    # 0.55f

    .line 1054
    .line 1055
    .line 1056
    const v18, 0x3ee66666    # 0.45f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v2, 0x40400000    # 3.0f

    .line 1065
    .line 1066
    invoke-virtual {v15, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1067
    .line 1068
    .line 1069
    const v2, 0x40528f5c    # 3.29f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v15, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1073
    .line 1074
    .line 1075
    const v20, 0x3fdae148    # 1.71f

    .line 1076
    .line 1077
    .line 1078
    const v21, -0x40ca3d71    # -0.71f

    .line 1079
    .line 1080
    .line 1081
    const v16, 0x3f2147ae    # 0.63f

    .line 1082
    .line 1083
    .line 1084
    const v17, 0x3f2147ae    # 0.63f

    .line 1085
    .line 1086
    .line 1087
    const v18, 0x3fdae148    # 1.71f

    .line 1088
    .line 1089
    .line 1090
    const v19, 0x3e3851ec    # 0.18f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const v2, 0x40cd1eb8    # 6.41f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v15, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 1100
    .line 1101
    .line 1102
    const v20, -0x40251eb8    # -1.71f

    .line 1103
    .line 1104
    .line 1105
    const/16 v16, 0x0

    .line 1106
    .line 1107
    const v17, -0x409c28f6    # -0.89f

    .line 1108
    .line 1109
    .line 1110
    const v18, -0x4075c28f    # -1.08f

    .line 1111
    .line 1112
    .line 1113
    const v19, -0x40547ae1    # -1.34f

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1117
    .line 1118
    .line 1119
    const/high16 v2, 0x41300000    # 11.0f

    .line 1120
    .line 1121
    const/high16 v5, 0x41100000    # 9.0f

    .line 1122
    .line 1123
    invoke-virtual {v15, v2, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1124
    .line 1125
    .line 1126
    const/high16 v2, 0x41000000    # 8.0f

    .line 1127
    .line 1128
    invoke-virtual {v15, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1129
    .line 1130
    .line 1131
    const/high16 v20, -0x40800000    # -1.0f

    .line 1132
    .line 1133
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    const v16, -0x40f33333    # -0.55f

    .line 1136
    .line 1137
    .line 1138
    const/16 v17, 0x0

    .line 1139
    .line 1140
    const/high16 v18, -0x40800000    # -1.0f

    .line 1141
    .line 1142
    const v19, 0x3ee66666    # 0.45f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v11, v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1152
    .line 1153
    const/16 v21, 0x3800

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    const-string v13, ""

    .line 1157
    .line 1158
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x2

    .line 1167
    .line 1168
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    sput-object v2, Landroidx/room/util/TableInfoKt;->_volumeMute:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1178
    .line 1179
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_a

    .line 1183
    :cond_15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1184
    .line 1185
    cmpg-float v2, v34, v2

    .line 1186
    .line 1187
    if-gez v2, :cond_16

    .line 1188
    .line 1189
    invoke-static {}, Landroidx/room/util/DBUtil;->getVolumeDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    goto :goto_a

    .line 1194
    :cond_16
    invoke-static {}, Lcoil3/util/UtilsKt;->getVolumeUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    :goto_a
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/lang/Number;

    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    cmpl-float v5, v5, v30

    .line 1209
    .line 1210
    if-lez v5, :cond_17

    .line 1211
    .line 1212
    const-wide v3, 0xff3a3a3cL

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v3

    .line 1221
    :cond_17
    invoke-virtual {v1, v6, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    const/16 v0, 0xc

    .line 1226
    .line 1227
    int-to-float v14, v0

    .line 1228
    const/4 v15, 0x7

    .line 1229
    const/4 v11, 0x0

    .line 1230
    const/4 v12, 0x0

    .line 1231
    const/4 v13, 0x0

    .line 1232
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    const/16 v1, 0x14

    .line 1237
    .line 1238
    int-to-float v1, v1

    .line 1239
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    const/16 v12, 0x30

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    const/4 v7, 0x0

    .line 1247
    move-object v6, v2

    .line 1248
    move-object v11, v9

    .line 1249
    move-wide v9, v3

    .line 1250
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1251
    .line 1252
    .line 1253
    move-object v9, v11

    .line 1254
    const/4 v4, 0x0

    .line 1255
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1256
    .line 1257
    .line 1258
    :goto_b
    const/4 v2, 0x1

    .line 1259
    goto :goto_c

    .line 1260
    :cond_18
    const/4 v4, 0x0

    .line 1261
    const v0, -0x4493944f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_b

    .line 1271
    :goto_c
    invoke-static {v9, v2, v2, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v3, p0

    .line 1275
    .line 1276
    move/from16 v2, p2

    .line 1277
    .line 1278
    goto :goto_f

    .line 1279
    :cond_19
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_1c

    .line 1284
    .line 1285
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;

    .line 1286
    .line 1287
    const/4 v12, 0x2

    .line 1288
    move-object/from16 v3, p0

    .line 1289
    .line 1290
    move/from16 v2, p2

    .line 1291
    .line 1292
    invoke-direct {v1, v3, v2, v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;II)V

    .line 1293
    .line 1294
    .line 1295
    :goto_e
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1296
    .line 1297
    return-void

    .line 1298
    :cond_1a
    move/from16 v2, p2

    .line 1299
    .line 1300
    move-object v3, v0

    .line 1301
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    if-eqz v0, :cond_1c

    .line 1306
    .line 1307
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;

    .line 1308
    .line 1309
    const/4 v4, 0x1

    .line 1310
    invoke-direct {v1, v3, v2, v4}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;II)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_e

    .line 1314
    :cond_1b
    move/from16 v2, p2

    .line 1315
    .line 1316
    move-object v3, v0

    .line 1317
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1318
    .line 1319
    .line 1320
    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_1c

    .line 1325
    .line 1326
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;

    .line 1327
    .line 1328
    const/4 v4, 0x3

    .line 1329
    invoke-direct {v1, v3, v2, v4}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;II)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_e

    .line 1333
    :cond_1c
    return-void
.end method

.method public static final DacVolumeHud$scheduleHide(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v6, p0

    .line 29
    move-object v9, v1

    .line 30
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final DacVolumeKeys(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0xc637d47

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {v0, v2, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;-><init>(II)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 107
    .line 108
    const/16 v1, 0xc

    .line 109
    .line 110
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;-><init>(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    return-void
.end method

.method public static final handleDacVolumeKey(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x19

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    .line 20
    .line 21
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    sget-object v3, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    sget-object v3, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/openmusic/app/wear/WatchOutputState;

    .line 50
    .line 51
    iget-boolean v3, v3, Lcom/openmusic/app/wear/WatchOutputState;->active:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    move p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p0, -0x1

    .line 68
    :goto_0
    sget-object v0, Lcom/openmusic/app/ui/components/VolumeHud;->_pulses:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->step(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v0, v3

    .line 75
    sget-object v1, Lcom/openmusic/app/ui/components/VolumeHud;->_pulses:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 76
    .line 77
    new-instance v2, Lcom/openmusic/app/ui/components/VolumeHud$Pulse;

    .line 78
    .line 79
    invoke-direct {v2, p0, v0}, Lcom/openmusic/app/ui/components/VolumeHud$Pulse;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return v3

    .line 86
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 87
    return p0
.end method
