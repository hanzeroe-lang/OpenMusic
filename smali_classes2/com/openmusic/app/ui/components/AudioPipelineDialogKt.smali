.class public abstract Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2
    .line 3
    const v2, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const-string v0, "hazeState"

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "onDismiss"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p4

    .line 21
    .line 22
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, -0x6e336cb6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v9, 0x30

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v0, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v9

    .line 48
    :goto_1
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    and-int/lit16 v3, v9, 0xc00

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v0, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    move v3, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v6

    .line 77
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v13, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_14

    .line 84
    .line 85
    sget-object v3, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    sget-object v3, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v24

    .line 103
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v25

    .line 109
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerPreset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object v26

    .line 115
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->spatialAudio:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v27

    .line 121
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->loudnessNormalization:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    .line 126
    move-result-object v28

    .line 127
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 128
    .line 129
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroid/content/Context;

    .line 134
    .line 135
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 136
    .line 137
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 142
    .line 143
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/high16 v11, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    if-ne v10, v12, :cond_7

    .line 159
    .line 160
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v7, "animator_duration_scale"

    .line 165
    .line 166
    invoke-static {v3, v7, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 167
    .line 168
    .line 169
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    cmpg-float v3, v3, v14

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    move v3, v5

    .line 175
    goto :goto_4

    .line 176
    :catch_0
    :cond_6
    move v3, v6

    .line 177
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v10, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move v5, v6

    .line 196
    :goto_5
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move v10, v11

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move v10, v14

    .line 201
    :goto_6
    if-eqz v5, :cond_a

    .line 202
    .line 203
    const/16 v3, 0x1c2

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    const/16 v3, 0x140

    .line 207
    .line 208
    :goto_7
    if-eqz v5, :cond_b

    .line 209
    .line 210
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->LinearOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->FastOutLinearInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 214
    .line 215
    :goto_8
    const/4 v11, 0x2

    .line 216
    invoke-static {v3, v6, v7, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    move v3, v14

    .line 221
    const/16 v14, 0xc00

    .line 222
    .line 223
    const/16 v15, 0x14

    .line 224
    .line 225
    move-object v6, v12

    .line 226
    const-string/jumbo v12, "pipelineFlowAlpha"

    .line 227
    .line 228
    .line 229
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v7, v6, :cond_c

    .line 238
    .line 239
    invoke-static {v3, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :cond_c
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const/4 v12, 0x0

    .line 258
    if-nez v10, :cond_d

    .line 259
    .line 260
    if-ne v11, v6, :cond_e

    .line 261
    .line 262
    :cond_d
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 263
    .line 264
    invoke-direct {v11, v5, v7, v12}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v6, :cond_f

    .line 280
    .line 281
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    move-object/from16 v19, v3

    .line 289
    .line 290
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-ne v3, v6, :cond_10

    .line 297
    .line 298
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 299
    .line 300
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 307
    .line 308
    const/16 v5, 0x18

    .line 309
    .line 310
    int-to-float v5, v5

    .line 311
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    or-int/2addr v5, v10

    .line 324
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-nez v5, :cond_11

    .line 329
    .line 330
    if-ne v10, v6, :cond_12

    .line 331
    .line 332
    :cond_11
    new-instance v10, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;

    .line 333
    .line 334
    invoke-direct {v10, v3, v4, v7, v15}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    move-object/from16 v20, v10

    .line 341
    .line 342
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-ne v5, v6, :cond_13

    .line 349
    .line 350
    new-instance v5, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 351
    .line 352
    const/16 v6, 0x15

    .line 353
    .line 354
    invoke-direct {v5, v3, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    move-object/from16 v21, v5

    .line 361
    .line 362
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    const v5, 0x7f110068

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const v6, 0x7f110069

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    const v10, 0x7f11015e

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v10}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    new-instance v14, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda4;

    .line 386
    .line 387
    move-object/from16 v17, v3

    .line 388
    .line 389
    move/from16 v16, v4

    .line 390
    .line 391
    move-object/from16 v18, v7

    .line 392
    .line 393
    invoke-direct/range {v14 .. v28}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;FLandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 394
    .line 395
    .line 396
    const v3, -0x53b1fcc6

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v14, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    shl-int/lit8 v0, v0, 0x9

    .line 404
    .line 405
    const v4, 0xe000

    .line 406
    .line 407
    .line 408
    and-int/2addr v0, v4

    .line 409
    const v4, 0x1b0006

    .line 410
    .line 411
    .line 412
    or-int v7, v0, v4

    .line 413
    .line 414
    move-object v0, v1

    .line 415
    move-object v4, v2

    .line 416
    move-object v1, v5

    .line 417
    move-object v2, v6

    .line 418
    move-object v6, v13

    .line 419
    move-object v5, v3

    .line 420
    move-object v3, v10

    .line 421
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->AudioPopupCard(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 425
    .line 426
    move-object v3, v0

    .line 427
    goto :goto_9

    .line 428
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move v4, v8

    .line 446
    move v5, v9

    .line 447
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_15
    return-void
.end method

.method public static final PipelineDoneAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "label"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onClick"

    .line 11
    .line 12
    .line 13
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v1, -0x1a6bef55

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, p3, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int v1, p3, v1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move/from16 v1, p3

    .line 43
    .line 44
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    move v9, v1

    .line 61
    and-int/lit8 v1, v9, 0x13

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    if-eq v1, v2, :cond_4

    .line 68
    .line 69
    move v1, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v1, v10

    .line 72
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 85
    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_5
    move-object v2, v1

    .line 93
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static {v2, v8, v1}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget v4, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 127
    .line 128
    const v1, 0x3db851ec    # 0.09f

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 137
    .line 138
    :goto_4
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 139
    .line 140
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v7, 0x1c

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 154
    .line 155
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 179
    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 184
    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 214
    .line 215
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 230
    .line 231
    iget-object v12, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 232
    .line 233
    const/16 v1, 0x11

    .line 234
    .line 235
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v15

    .line 239
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const v27, 0xfffff9

    .line 244
    .line 245
    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const-wide/16 v19, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const-wide/16 v24, 0x0

    .line 259
    .line 260
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 265
    .line 266
    and-int/lit8 v1, v9, 0xe

    .line 267
    .line 268
    or-int/lit16 v1, v1, 0x180

    .line 269
    .line 270
    const v24, 0xfffa

    .line 271
    .line 272
    .line 273
    move/from16 v22, v1

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v21, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    move v12, v11

    .line 286
    const/4 v11, 0x0

    .line 287
    move v13, v12

    .line 288
    const/4 v12, 0x0

    .line 289
    move v15, v13

    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move/from16 v16, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v17, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v18, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v19, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move/from16 v25, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v21

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    move-object v1, v8

    .line 322
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_9

    .line 330
    .line 331
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    move-object/from16 v6, p1

    .line 335
    .line 336
    move/from16 v4, p3

    .line 337
    .line 338
    invoke-direct {v2, v0, v6, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_9
    return-void
.end method

.method public static final PipelineNote(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, 0x2ca29a05

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 37
    .line 38
    iget-object v5, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 53
    .line 54
    const v6, 0x3f19999a    # 0.6f

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const v20, 0xfdfffc

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v5 .. v20}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    int-to-float v7, v4

    .line 87
    const/4 v2, 0x4

    .line 88
    int-to-float v9, v2

    .line 89
    const/4 v10, 0x5

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const v25, 0xfffc

    .line 99
    .line 100
    .line 101
    move-object/from16 v22, v1

    .line 102
    .line 103
    const-string v1, "Reported by Android for the connected USB device. This describes device capabilities and may differ from the active playback format."

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v23, 0x36

    .line 127
    .line 128
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v22, v1

    .line 133
    .line 134
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public static final PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0x491a1d5c    # 631253.75f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    int-to-float v5, v8

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v6, v5, v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 84
    .line 85
    invoke-static {v5, v6, v3, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v6, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 111
    .line 112
    .line 113
    iget-boolean v10, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 125
    .line 126
    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 130
    .line 131
    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 144
    .line 145
    invoke-static {v3, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 149
    .line 150
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 154
    .line 155
    invoke-direct {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 159
    .line 160
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 161
    .line 162
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const v28, 0xfffa

    .line 167
    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const-wide/16 v19, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const-wide/16 v24, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v7, ": "

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 220
    .line 221
    .line 222
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 223
    .line 224
    const v5, 0x3f51eb85    # 0.82f

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 232
    .line 233
    const/16 v30, 0x0

    .line 234
    .line 235
    const v31, 0xfffa

    .line 236
    .line 237
    .line 238
    const-wide/16 v15, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const-wide/16 v22, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const-wide/16 v27, 0x0

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    :try_start_1
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 284
    .line 285
    iget-object v9, v5, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 286
    .line 287
    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    .line 288
    .line 289
    invoke-static {v5, v6}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    const/16 v5, 0x11

    .line 294
    .line 295
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v21

    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const v24, 0xfdfffd

    .line 302
    .line 303
    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const v24, 0x1fffe

    .line 323
    .line 324
    .line 325
    move-object/from16 v21, v3

    .line 326
    .line 327
    move-object v3, v4

    .line 328
    const/4 v4, 0x0

    .line 329
    const-wide/16 v5, 0x0

    .line 330
    .line 331
    move v9, v8

    .line 332
    const-wide/16 v7, 0x0

    .line 333
    .line 334
    move v11, v9

    .line 335
    const-wide/16 v9, 0x0

    .line 336
    .line 337
    move v12, v11

    .line 338
    const/4 v11, 0x0

    .line 339
    move v14, v12

    .line 340
    const-wide/16 v12, 0x0

    .line 341
    .line 342
    move v15, v14

    .line 343
    const/4 v14, 0x0

    .line 344
    move/from16 v16, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v17, v16

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move/from16 v18, v17

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move/from16 v19, v18

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move/from16 v22, v19

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    move/from16 v25, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move/from16 v0, v25

    .line 368
    .line 369
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v3, v21

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 389
    .line 390
    .line 391
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_7

    .line 396
    .line 397
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda202;

    .line 398
    .line 399
    move-object/from16 v4, p0

    .line 400
    .line 401
    invoke-direct {v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda202;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_7
    return-void
.end method

.method public static final PipelineRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 11

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x35483f7f    # -6021184.5f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p0

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v3, v1, :cond_3

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v4

    .line 42
    :goto_2
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 p3, 0x34

    .line 52
    .line 53
    int-to-float v6, p3

    .line 54
    const/16 p3, 0x10

    .line 55
    .line 56
    int-to-float v8, p3

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xa

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    double-to-float v1, v1

    .line 76
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 81
    .line 82
    const v3, 0x3e0f5c29    # 0.14f

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, p0, p1, v1, p3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;-><init>(IIILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public static final PipelineSection(ILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x474fbf1c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v9, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v9

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int v11, v0, v2

    .line 69
    .line 70
    const v0, 0x92493

    .line 71
    .line 72
    .line 73
    and-int/2addr v0, v11

    .line 74
    const v2, 0x92492

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eq v0, v2, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v0, v12

    .line 83
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 84
    .line 85
    invoke-virtual {v13, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_14

    .line 90
    .line 91
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 96
    .line 97
    if-ne v0, v15, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v2, v0

    .line 108
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 115
    .line 116
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    if-ne v4, v15, :cond_7

    .line 127
    .line 128
    :cond_6
    move-object v3, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object v14, v0

    .line 131
    move-object v0, v4

    .line 132
    move-object v4, v1

    .line 133
    move/from16 v1, p0

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_5
    new-instance v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move/from16 v4, p0

    .line 140
    .line 141
    move-object v14, v3

    .line 142
    move-object/from16 v3, p5

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    move/from16 v53, v4

    .line 148
    .line 149
    move-object v4, v1

    .line 150
    move/from16 v1, v53

    .line 151
    .line 152
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v14, v4, v0, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/16 v14, 0xe

    .line 169
    .line 170
    int-to-float v3, v14

    .line 171
    int-to-float v9, v9

    .line 172
    move/from16 v17, v14

    .line 173
    .line 174
    const/16 v14, 0xc

    .line 175
    .line 176
    int-to-float v14, v14

    .line 177
    invoke-static {v5, v3, v14, v9, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 182
    .line 183
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 184
    .line 185
    invoke-static {v9, v14, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    move/from16 v18, v11

    .line 190
    .line 191
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 192
    .line 193
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 206
    .line 207
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 211
    .line 212
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 213
    .line 214
    .line 215
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 216
    .line 217
    if-eqz v14, :cond_8

    .line 218
    .line 219
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v13, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v13, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 246
    .line 247
    invoke-static {v13, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const/16 v5, 0x18

    .line 256
    .line 257
    int-to-float v5, v5

    .line 258
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 263
    .line 264
    move/from16 v21, v3

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget-wide v3, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 272
    .line 273
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 289
    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 297
    .line 298
    .line 299
    :goto_8
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v13, v11, v13, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    move-object v4, v11

    .line 312
    move-object v3, v12

    .line 313
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 314
    .line 315
    const/16 v5, 0xf

    .line 316
    .line 317
    int-to-float v5, v5

    .line 318
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v7, p3

    .line 323
    .line 324
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-nez v8, :cond_b

    .line 335
    .line 336
    if-ne v3, v15, :cond_a

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_a
    move-object/from16 v8, p5

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_b
    :goto_9
    new-instance v3, Lcom/openmusic/app/ui/components/DacVolumeHudKt$$ExternalSyntheticLambda2;

    .line 343
    .line 344
    move-object/from16 v8, p5

    .line 345
    .line 346
    invoke-direct {v3, v7, v2, v8, v1}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v5, v3}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const v3, 0xe000

    .line 359
    .line 360
    .line 361
    and-int v3, v18, v3

    .line 362
    .line 363
    const/16 v5, 0x4000

    .line 364
    .line 365
    if-ne v3, v5, :cond_c

    .line 366
    .line 367
    const/16 v20, 0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    const/16 v20, 0x0

    .line 371
    .line 372
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v20, :cond_e

    .line 377
    .line 378
    if-ne v5, v15, :cond_d

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_d
    move-object/from16 v20, v4

    .line 382
    .line 383
    move-object/from16 v24, v9

    .line 384
    .line 385
    move-object/from16 v9, p4

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_e
    :goto_c
    new-instance v5, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda17;

    .line 389
    .line 390
    move-object/from16 v20, v4

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v24, v9

    .line 394
    .line 395
    move-object/from16 v9, p4

    .line 396
    .line 397
    invoke-direct {v5, v1, v4, v9}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda17;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v4, 0x3

    .line 410
    shr-int/lit8 v5, v18, 0x3

    .line 411
    .line 412
    and-int/lit8 v5, v5, 0xe

    .line 413
    .line 414
    or-int/lit16 v5, v5, 0xc30

    .line 415
    .line 416
    move-object/from16 v17, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    move-object/from16 v8, p1

    .line 421
    .line 422
    move-object/from16 v36, v10

    .line 423
    .line 424
    move-object/from16 v33, v14

    .line 425
    .line 426
    move-object/from16 v7, v17

    .line 427
    .line 428
    move-object/from16 v35, v20

    .line 429
    .line 430
    move-object/from16 v4, v22

    .line 431
    .line 432
    move-object/from16 v34, v24

    .line 433
    .line 434
    move-object v10, v2

    .line 435
    move v14, v5

    .line 436
    const/4 v2, 0x1

    .line 437
    move-object/from16 v5, p4

    .line 438
    .line 439
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    move-wide v10, v11

    .line 443
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    move/from16 v8, v21

    .line 447
    .line 448
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 453
    .line 454
    .line 455
    const/high16 v8, 0x3f800000    # 1.0f

    .line 456
    .line 457
    float-to-double v14, v8

    .line 458
    const-wide/16 v16, 0x0

    .line 459
    .line 460
    cmpl-double v9, v14, v16

    .line 461
    .line 462
    if-lez v9, :cond_f

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_f
    const-string v9, "invalid weight; must be greater than zero"

    .line 466
    .line 467
    invoke-static {v9}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_e
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 471
    .line 472
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 473
    .line 474
    .line 475
    invoke-static {v8, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-direct {v9, v8, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 480
    .line 481
    .line 482
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 483
    .line 484
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-static {v8, v12, v13, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 492
    .line 493
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 506
    .line 507
    .line 508
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 509
    .line 510
    if-eqz v15, :cond_10

    .line 511
    .line 512
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    :goto_f
    move-object/from16 v4, v33

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :goto_10
    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v4, v34

    .line 526
    .line 527
    invoke-static {v13, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v4, v35

    .line 531
    .line 532
    move-object/from16 v8, v36

    .line 533
    .line 534
    invoke-static {v12, v13, v4, v13, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 541
    .line 542
    move-object/from16 v6, p2

    .line 543
    .line 544
    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    const-string/jumbo v4, "toUpperCase(...)"

    .line 549
    .line 550
    .line 551
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 555
    .line 556
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 561
    .line 562
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 563
    .line 564
    const-wide/high16 v14, 0x4027000000000000L    # 11.5

    .line 565
    .line 566
    invoke-static {v14, v15}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 567
    .line 568
    .line 569
    move-result-wide v40

    .line 570
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 571
    .line 572
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 573
    .line 574
    invoke-static {v14, v15}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 575
    .line 576
    .line 577
    move-result-wide v44

    .line 578
    const/16 v51, 0x0

    .line 579
    .line 580
    const v52, 0xffff79

    .line 581
    .line 582
    .line 583
    const-wide/16 v38, 0x0

    .line 584
    .line 585
    const/16 v43, 0x0

    .line 586
    .line 587
    const/16 v46, 0x0

    .line 588
    .line 589
    const/16 v47, 0x0

    .line 590
    .line 591
    const/16 v48, 0x0

    .line 592
    .line 593
    const-wide/16 v49, 0x0

    .line 594
    .line 595
    move-object/from16 v37, v4

    .line 596
    .line 597
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 598
    .line 599
    .line 600
    move-result-object v28

    .line 601
    const/4 v4, 0x3

    .line 602
    int-to-float v4, v4

    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v21, 0xd

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    move-object/from16 v16, v0

    .line 612
    .line 613
    move/from16 v18, v4

    .line 614
    .line 615
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v4, v16

    .line 620
    .line 621
    const/16 v14, 0x4000

    .line 622
    .line 623
    if-ne v3, v14, :cond_11

    .line 624
    .line 625
    move v12, v2

    .line 626
    goto :goto_11

    .line 627
    :cond_11
    const/4 v12, 0x0

    .line 628
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-nez v12, :cond_12

    .line 633
    .line 634
    if-ne v3, v7, :cond_13

    .line 635
    .line 636
    :cond_12
    new-instance v3, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda17;

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    invoke-direct {v3, v1, v7, v5}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda17;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    const v32, 0xfff8

    .line 654
    .line 655
    .line 656
    move-object/from16 v29, v13

    .line 657
    .line 658
    const-wide/16 v12, 0x0

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const-wide/16 v21, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v30, 0x180

    .line 683
    .line 684
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v13, v29

    .line 688
    .line 689
    const/4 v0, 0x7

    .line 690
    int-to-float v0, v0

    .line 691
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x6

    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v7, p6

    .line 704
    .line 705
    invoke-virtual {v7, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_14
    move/from16 v1, p0

    .line 716
    .line 717
    move-object v5, v7

    .line 718
    move-object/from16 v7, p6

    .line 719
    .line 720
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    if-eqz v9, :cond_15

    .line 728
    .line 729
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 730
    .line 731
    move-object/from16 v2, p1

    .line 732
    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    move/from16 v8, p8

    .line 736
    .line 737
    move-object v3, v6

    .line 738
    move-object/from16 v6, p5

    .line 739
    .line 740
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_15
    return-void
.end method

.method public static final PipelineSection$reportCenter(Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    shr-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v5

    .line 40
    long-to-int v3, v3

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    shl-long/2addr v0, v2

    .line 54
    and-long v2, v3, v5

    .line 55
    .line 56
    or-long/2addr v0, v2

    .line 57
    invoke-interface {p3, p2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 66
    .line 67
    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public static final calculateStageActivation(IFFLjava/util/Map;F)F
    .locals 10

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 43
    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 47
    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v4, v6

    .line 54
    long-to-int v4, v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-long/2addr v2, v6

    .line 60
    long-to-int v2, v2

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr v5, v3

    .line 66
    cmpg-float v3, v5, v1

    .line 67
    .line 68
    if-gtz v3, :cond_1

    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    iget-wide v8, p3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 84
    .line 85
    and-long/2addr v6, v8

    .line 86
    long-to-int p3, v6

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    const v3, 0x3f59999a    # 0.85f

    .line 92
    .line 93
    .line 94
    cmpg-float v6, p1, v3

    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-gtz v6, :cond_2

    .line 99
    .line 100
    div-float v4, p1, v3

    .line 101
    .line 102
    invoke-static {v4, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    mul-float/2addr v4, v5

    .line 111
    add-float/2addr v4, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :goto_0
    sub-float/2addr v4, p3

    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    cmpl-float v2, p3, p4

    .line 123
    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    return v1

    .line 127
    :cond_3
    div-float/2addr p3, p4

    .line 128
    sub-float p3, v7, p3

    .line 129
    .line 130
    const p4, 0x40490fdb    # (float)Math.PI

    .line 131
    .line 132
    .line 133
    mul-float/2addr p3, p4

    .line 134
    float-to-double p3, p3

    .line 135
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide p3

    .line 139
    double-to-float p3, p3

    .line 140
    const/high16 p4, 0x3f000000    # 0.5f

    .line 141
    .line 142
    mul-float/2addr p3, p4

    .line 143
    sub-float/2addr p4, p3

    .line 144
    invoke-static {p4, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-ne p0, v0, :cond_5

    .line 149
    .line 150
    cmpl-float p0, p1, v3

    .line 151
    .line 152
    if-lez p0, :cond_5

    .line 153
    .line 154
    const p0, 0x3f733333    # 0.95f

    .line 155
    .line 156
    .line 157
    cmpl-float p0, p1, p0

    .line 158
    .line 159
    if-ltz p0, :cond_4

    .line 160
    .line 161
    move p0, v1

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    sub-float/2addr p1, v3

    .line 164
    const p0, 0x3dcccccd    # 0.1f

    .line 165
    .line 166
    .line 167
    div-float/2addr p1, p0

    .line 168
    sub-float p0, v7, p1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move p0, v7

    .line 172
    :goto_1
    mul-float/2addr p3, p0

    .line 173
    mul-float/2addr p3, p2

    .line 174
    invoke-static {p3, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_6
    :goto_2
    return v1
.end method

.method public static final rateText(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/NerdStats;->megahertzLabel(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "format(...)"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "%.1f"

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, ".0"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, " kHz"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object v0
.end method
