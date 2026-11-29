.class public abstract Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final PREVIEW_BLUR:F

.field public static final PlainFill:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 7
    .line 8
    const v2, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PlainFill:J

    .line 16
    .line 17
    return-void
.end method

.method public static final AndroidLyricsShareSheet(Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "hazeState"

    .line 4
    .line 5
    move-object/from16 v11, p0

    .line 6
    .line 7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "request"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onDismiss"

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p2

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p4

    .line 25
    .line 26
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v0, -0x14e929a9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v14, 0x20

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v0, p5, v0

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0xc00

    .line 49
    .line 50
    and-int/lit16 v1, v0, 0x493

    .line 51
    .line 52
    const/16 v3, 0x492

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v1, v16

    .line 61
    .line 62
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_49

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v1, v7, :cond_2

    .line 86
    .line 87
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 88
    .line 89
    invoke-static {v1, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object/from16 v18, v1

    .line 97
    .line 98
    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    invoke-static {v13}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    and-int/lit8 v8, v0, 0x70

    .line 105
    .line 106
    if-eq v8, v14, :cond_4

    .line 107
    .line 108
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move/from16 v0, v16

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 119
    :goto_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v4, 0x0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    if-ne v1, v7, :cond_6

    .line 127
    .line 128
    :cond_5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v9, v1

    .line 136
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    if-eq v8, v14, :cond_8

    .line 139
    .line 140
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move/from16 v0, v16

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 151
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    if-ne v1, v7, :cond_a

    .line 158
    .line 159
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    move-object v10, v1

    .line 169
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    if-eq v8, v14, :cond_c

    .line 172
    .line 173
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move/from16 v0, v16

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    :goto_6
    const/4 v0, 0x1

    .line 184
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v0, :cond_d

    .line 189
    .line 190
    if-ne v1, v7, :cond_e

    .line 191
    .line 192
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    if-eq v8, v14, :cond_10

    .line 204
    .line 205
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_f
    move/from16 v0, v16

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_10
    :goto_8
    const/4 v0, 0x1

    .line 216
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v0, :cond_11

    .line 221
    .line 222
    if-ne v3, v7, :cond_12

    .line 223
    .line 224
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsCardLogo:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 236
    .line 237
    invoke-static {v0, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eq v8, v14, :cond_14

    .line 242
    .line 243
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_13

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_13
    move/from16 v5, v16

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_14
    :goto_a
    const/4 v5, 0x1

    .line 254
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v5, :cond_15

    .line 259
    .line 260
    if-ne v4, v7, :cond_18

    .line 261
    .line 262
    :cond_15
    sget-object v4, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 263
    .line 264
    iget-object v4, v2, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_16

    .line 271
    .line 272
    iget-object v5, v4, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 273
    .line 274
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    const/4 v4, 0x0

    .line 284
    :goto_c
    if-nez v4, :cond_17

    .line 285
    .line 286
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    if-eq v8, v14, :cond_1a

    .line 300
    .line 301
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_19

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_19
    move/from16 v5, v16

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_1a
    :goto_d
    const/4 v5, 0x1

    .line 312
    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-nez v5, :cond_1b

    .line 317
    .line 318
    if-ne v15, v7, :cond_1c

    .line 319
    .line 320
    :cond_1b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1c
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eq v8, v14, :cond_1e

    .line 336
    .line 337
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    if-eqz v19, :cond_1d

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_1d
    move/from16 v19, v16

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_1e
    :goto_f
    const/16 v19, 0x1

    .line 348
    .line 349
    :goto_10
    or-int v5, v5, v19

    .line 350
    .line 351
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    or-int v5, v5, v19

    .line 356
    .line 357
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-nez v5, :cond_1f

    .line 362
    .line 363
    if-ne v14, v7, :cond_20

    .line 364
    .line 365
    :cond_1f
    move-object v14, v0

    .line 366
    goto :goto_11

    .line 367
    :cond_20
    move-object/from16 p3, v14

    .line 368
    .line 369
    move-object v14, v1

    .line 370
    move-object/from16 v1, p3

    .line 371
    .line 372
    move-object/from16 p3, v0

    .line 373
    .line 374
    move-object/from16 v20, v4

    .line 375
    .line 376
    move-object/from16 v21, v15

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    move-object v15, v3

    .line 380
    goto :goto_12

    .line 381
    :goto_11
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 382
    .line 383
    const/16 v5, 0x9

    .line 384
    .line 385
    move-object/from16 p3, v15

    .line 386
    .line 387
    move-object v15, v3

    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    move-object/from16 p3, v14

    .line 391
    .line 392
    move-object v14, v1

    .line 393
    move-object v1, v4

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-direct/range {v0 .. v5}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v20, v1

    .line 399
    .line 400
    move-object/from16 v21, v3

    .line 401
    .line 402
    move-object v1, v0

    .line 403
    move-object v0, v4

    .line 404
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0x20

    .line 413
    .line 414
    if-eq v8, v1, :cond_22

    .line 415
    .line 416
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_21

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_21
    move/from16 v1, v16

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_22
    :goto_13
    const/4 v1, 0x1

    .line 427
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v1, :cond_23

    .line 432
    .line 433
    if-ne v3, v7, :cond_24

    .line 434
    .line 435
    :cond_23
    sget-object v1, Lcom/openmusic/app/ui/player/ShareBackground;->GRADIENT:Lcom/openmusic/app/ui/player/ShareBackground;

    .line 436
    .line 437
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_24
    move-object/from16 v22, v3

    .line 445
    .line 446
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 447
    .line 448
    const/16 v1, 0x20

    .line 449
    .line 450
    if-eq v8, v1, :cond_26

    .line 451
    .line 452
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_25

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_25
    move/from16 v1, v16

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_26
    :goto_15
    const/4 v1, 0x1

    .line 463
    :goto_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v1, :cond_27

    .line 468
    .line 469
    if-ne v3, v7, :cond_28

    .line 470
    .line 471
    :cond_27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_28
    move-object/from16 v23, v3

    .line 481
    .line 482
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 483
    .line 484
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 489
    .line 490
    iget-object v4, v1, Lcom/openmusic/app/ui/player/ShareBackground;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 491
    .line 492
    if-eqz v4, :cond_2c

    .line 493
    .line 494
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_29

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_29
    move-object v4, v0

    .line 508
    :goto_17
    if-eqz v4, :cond_2c

    .line 509
    .line 510
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/util/Map;

    .line 515
    .line 516
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 521
    .line 522
    if-eqz v1, :cond_2c

    .line 523
    .line 524
    invoke-static {v15}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_2b

    .line 529
    .line 530
    iget-object v3, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->portraitUrl:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v3, :cond_2a

    .line 533
    .line 534
    iget-object v3, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 535
    .line 536
    :cond_2a
    const/16 v4, 0x7e

    .line 537
    .line 538
    invoke-static {v1, v3, v0, v4}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->copy$default(Lcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :cond_2b
    move-object v4, v1

    .line 543
    move-object v5, v4

    .line 544
    :goto_18
    const/16 v1, 0x20

    .line 545
    .line 546
    goto :goto_19

    .line 547
    :cond_2c
    move-object v5, v0

    .line 548
    goto :goto_18

    .line 549
    :goto_19
    if-eq v8, v1, :cond_2e

    .line 550
    .line 551
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_2d

    .line 556
    .line 557
    goto :goto_1a

    .line 558
    :cond_2d
    move/from16 v1, v16

    .line 559
    .line 560
    goto :goto_1b

    .line 561
    :cond_2e
    :goto_1a
    const/4 v1, 0x1

    .line 562
    :goto_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-nez v1, :cond_2f

    .line 567
    .line 568
    if-ne v3, v7, :cond_30

    .line 569
    .line 570
    :cond_2f
    iget-object v1, v2, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v1}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->shareTimeline(Ljava/util/List;)Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_30
    move-object/from16 v24, v3

    .line 580
    .line 581
    check-cast v24, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 582
    .line 583
    if-nez v24, :cond_32

    .line 584
    .line 585
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_31

    .line 596
    .line 597
    goto :goto_1c

    .line 598
    :cond_31
    move/from16 v25, v16

    .line 599
    .line 600
    goto :goto_1d

    .line 601
    :cond_32
    :goto_1c
    const/16 v25, 0x1

    .line 602
    .line 603
    :goto_1d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_34

    .line 614
    .line 615
    if-nez v5, :cond_33

    .line 616
    .line 617
    if-eqz v24, :cond_34

    .line 618
    .line 619
    :cond_33
    const/16 v26, 0x1

    .line 620
    .line 621
    :goto_1e
    const/16 v1, 0x20

    .line 622
    .line 623
    goto :goto_1f

    .line 624
    :cond_34
    move/from16 v26, v16

    .line 625
    .line 626
    goto :goto_1e

    .line 627
    :goto_1f
    if-eq v8, v1, :cond_36

    .line 628
    .line 629
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_35

    .line 634
    .line 635
    goto :goto_20

    .line 636
    :cond_35
    move/from16 v1, v16

    .line 637
    .line 638
    goto :goto_21

    .line 639
    :cond_36
    :goto_20
    const/4 v1, 0x1

    .line 640
    :goto_21
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-nez v1, :cond_37

    .line 645
    .line 646
    if-ne v3, v7, :cond_38

    .line 647
    .line 648
    :cond_37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_38
    move-object/from16 v27, v3

    .line 658
    .line 659
    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 660
    .line 661
    const/16 v1, 0x20

    .line 662
    .line 663
    if-eq v8, v1, :cond_3a

    .line 664
    .line 665
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_39

    .line 670
    .line 671
    goto :goto_22

    .line 672
    :cond_39
    move/from16 v1, v16

    .line 673
    .line 674
    goto :goto_23

    .line 675
    :cond_3a
    :goto_22
    const/4 v1, 0x1

    .line 676
    :goto_23
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-nez v1, :cond_3b

    .line 681
    .line 682
    if-ne v3, v7, :cond_3c

    .line 683
    .line 684
    :cond_3b
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_3c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 692
    .line 693
    invoke-static {v15}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v28

    .line 714
    move-object/from16 v0, v28

    .line 715
    .line 716
    check-cast v0, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 717
    .line 718
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v28

    .line 722
    move-object/from16 v11, v28

    .line 723
    .line 724
    check-cast v11, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    filled-new-array {v2, v1, v4, v0, v11}, [Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    or-int/2addr v0, v1

    .line 742
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    or-int/2addr v0, v1

    .line 747
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    or-int/2addr v0, v1

    .line 752
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    or-int/2addr v0, v1

    .line 757
    const/16 v1, 0x20

    .line 758
    .line 759
    if-eq v8, v1, :cond_3e

    .line 760
    .line 761
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_3d

    .line 766
    .line 767
    goto :goto_24

    .line 768
    :cond_3d
    move/from16 v1, v16

    .line 769
    .line 770
    goto :goto_25

    .line 771
    :cond_3e
    :goto_24
    const/4 v1, 0x1

    .line 772
    :goto_25
    or-int/2addr v0, v1

    .line 773
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    or-int/2addr v0, v1

    .line 778
    move-object/from16 v1, p3

    .line 779
    .line 780
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    or-int/2addr v0, v4

    .line 785
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    or-int/2addr v0, v4

    .line 790
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-nez v0, :cond_40

    .line 795
    .line 796
    if-ne v4, v7, :cond_3f

    .line 797
    .line 798
    goto :goto_26

    .line 799
    :cond_3f
    move-object v0, v9

    .line 800
    move-object v9, v1

    .line 801
    move-object v1, v0

    .line 802
    move-object v0, v7

    .line 803
    move-object v7, v5

    .line 804
    move-object v5, v6

    .line 805
    move-object v6, v15

    .line 806
    move-object v15, v0

    .line 807
    move-object v0, v4

    .line 808
    move-object v4, v14

    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    move v14, v8

    .line 812
    move-object v8, v3

    .line 813
    move-object v3, v10

    .line 814
    goto :goto_27

    .line 815
    :cond_40
    :goto_26
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;

    .line 816
    .line 817
    move-object v2, v3

    .line 818
    move-object v3, v10

    .line 819
    const/4 v10, 0x0

    .line 820
    move-object v4, v9

    .line 821
    move-object v9, v1

    .line 822
    move-object v1, v4

    .line 823
    move-object v4, v14

    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    move v14, v8

    .line 827
    move-object v8, v15

    .line 828
    move-object v15, v7

    .line 829
    move-object v7, v5

    .line 830
    move-object v5, v6

    .line 831
    move-object/from16 v6, p1

    .line 832
    .line 833
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v31, v8

    .line 837
    .line 838
    move-object v8, v2

    .line 839
    move-object v2, v6

    .line 840
    move-object/from16 v6, v31

    .line 841
    .line 842
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    invoke-static {v11, v0, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 848
    .line 849
    .line 850
    const/16 v0, 0x20

    .line 851
    .line 852
    if-eq v14, v0, :cond_42

    .line 853
    .line 854
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_41

    .line 859
    .line 860
    goto :goto_28

    .line 861
    :cond_41
    move/from16 v0, v16

    .line 862
    .line 863
    goto :goto_29

    .line 864
    :cond_42
    :goto_28
    const/4 v0, 0x1

    .line 865
    :goto_29
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    if-nez v0, :cond_43

    .line 870
    .line 871
    if-ne v10, v15, :cond_44

    .line 872
    .line 873
    :cond_43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_44
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 883
    .line 884
    const/16 v0, 0x20

    .line 885
    .line 886
    if-eq v14, v0, :cond_45

    .line 887
    .line 888
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_46

    .line 893
    .line 894
    :cond_45
    const/16 v16, 0x1

    .line 895
    .line 896
    :cond_46
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-nez v16, :cond_47

    .line 901
    .line 902
    if-ne v0, v15, :cond_48

    .line 903
    .line 904
    :cond_47
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_48
    move-object/from16 v19, v0

    .line 912
    .line 913
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 914
    .line 915
    const v0, 0x7f11036a

    .line 916
    .line 917
    .line 918
    invoke-static {v13, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v28

    .line 922
    const/4 v0, 0x2

    .line 923
    int-to-float v0, v0

    .line 924
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 925
    .line 926
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    check-cast v11, Landroid/content/res/Configuration;

    .line 931
    .line 932
    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 933
    .line 934
    int-to-float v11, v11

    .line 935
    const v14, 0x3f6b851f    # 0.92f

    .line 936
    .line 937
    .line 938
    mul-float v29, v11, v14

    .line 939
    .line 940
    move v11, v0

    .line 941
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda0;

    .line 942
    .line 943
    move-object/from16 v12, v20

    .line 944
    .line 945
    move-object/from16 v20, v5

    .line 946
    .line 947
    move-object v5, v7

    .line 948
    move-object v7, v12

    .line 949
    move-object v15, v3

    .line 950
    move-object/from16 v16, v4

    .line 951
    .line 952
    move-object v14, v9

    .line 953
    move-object/from16 v30, v13

    .line 954
    .line 955
    move-object/from16 v4, v22

    .line 956
    .line 957
    move-object/from16 v3, v23

    .line 958
    .line 959
    move/from16 v12, v26

    .line 960
    .line 961
    move-object v9, v1

    .line 962
    move-object v13, v10

    .line 963
    move/from16 v22, v11

    .line 964
    .line 965
    move-object/from16 v10, v24

    .line 966
    .line 967
    move/from16 v1, v25

    .line 968
    .line 969
    move-object v11, v8

    .line 970
    move-object/from16 v8, v21

    .line 971
    .line 972
    move-object/from16 v21, v2

    .line 973
    .line 974
    move-object/from16 v2, v17

    .line 975
    .line 976
    move-object/from16 v17, v27

    .line 977
    .line 978
    invoke-direct/range {v0 .. v21}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda0;-><init>(ZLcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;)V

    .line 979
    .line 980
    .line 981
    const v1, 0x164a346c

    .line 982
    .line 983
    .line 984
    move-object/from16 v8, v30

    .line 985
    .line 986
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    const v9, 0x186d86

    .line 991
    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 995
    .line 996
    move-object/from16 v1, p0

    .line 997
    .line 998
    move-object/from16 v3, p2

    .line 999
    .line 1000
    move/from16 v5, v22

    .line 1001
    .line 1002
    move-object/from16 v2, v28

    .line 1003
    .line 1004
    move/from16 v6, v29

    .line 1005
    .line 1006
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->PlayerDrawer-3GLzNTs(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_2a

    .line 1010
    :cond_49
    move-object v8, v13

    .line 1011
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v4, p3

    .line 1015
    .line 1016
    :goto_2a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    if-eqz v7, :cond_4a

    .line 1021
    .line 1022
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 1023
    .line 1024
    const/16 v6, 0xb

    .line 1025
    .line 1026
    move-object/from16 v1, p0

    .line 1027
    .line 1028
    move-object/from16 v2, p1

    .line 1029
    .line 1030
    move-object/from16 v3, p2

    .line 1031
    .line 1032
    move/from16 v5, p5

    .line 1033
    .line 1034
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    :cond_4a
    return-void
.end method

.method public static final AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final CardPreview(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x11399613

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    and-int/lit16 v5, v0, 0x493

    .line 64
    .line 65
    const/16 v6, 0x492

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v5, v11

    .line 74
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_13

    .line 81
    .line 82
    const v5, 0x7f1108b0

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz p0, :cond_12

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_5
    const v6, 0x7c64b46f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v0, v0, 0xe

    .line 105
    .line 106
    if-eq v0, v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v6, v11

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    move v6, v7

    .line 118
    :goto_6
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    or-int/2addr v6, v9

    .line 123
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 128
    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    if-ne v9, v10, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 134
    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    invoke-direct {v9, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 144
    .line 145
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v6, v12

    .line 154
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-nez v6, :cond_a

    .line 159
    .line 160
    if-ne v12, v10, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v12, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct {v12, v3, v9, v6}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;-><init>(Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    invoke-static {p0, v3, v12, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-nez v6, :cond_c

    .line 185
    .line 186
    if-ne v12, v10, :cond_d

    .line 187
    .line 188
    :cond_c
    new-instance v12, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 189
    .line 190
    const/16 v6, 0x17

    .line 191
    .line 192
    invoke-direct {v12, v5, v6}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    or-int/2addr v6, v12

    .line 213
    if-eq v0, v1, :cond_f

    .line 214
    .line 215
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    move v7, v11

    .line 223
    :cond_f
    :goto_7
    or-int v0, v6, v7

    .line 224
    .line 225
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    if-ne v1, v10, :cond_11

    .line 232
    .line 233
    :cond_10
    new-instance v1, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 234
    .line 235
    const/4 v0, 0x7

    .line 236
    invoke-direct {v1, v0, v3, p0, v9}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    invoke-static {v11, v8, v5, v1}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_12
    :goto_8
    const v1, 0x7c62ea75

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 255
    .line 256
    invoke-direct {v4, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    shr-int/lit8 v0, v0, 0x3

    .line 260
    .line 261
    and-int/lit16 v9, v0, 0x380

    .line 262
    .line 263
    const/16 v10, 0xf8

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v6, p3

    .line 267
    .line 268
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_14

    .line 279
    .line 280
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move-object v1, p0

    .line 284
    move-object v2, p1

    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move/from16 v5, p5

    .line 288
    .line 289
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;II)V

    .line 290
    .line 291
    .line 292
    :goto_9
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_14

    .line 303
    .line 304
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    move-object v1, p0

    .line 308
    move-object v2, p1

    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move-object/from16 v4, p3

    .line 312
    .line 313
    move/from16 v5, p5

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_14
    return-void
.end method

.method public static final ExportSpinner(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x19b7979

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v10

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p0

    .line 17
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x34

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x1a

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 46
    .line 47
    const v5, 0x3eb33333    # 0.35f

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 55
    .line 56
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 61
    .line 62
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v8, p0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 107
    .line 108
    invoke-static {v8, v4, p0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 116
    .line 117
    invoke-static {v8, p0, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 121
    .line 122
    invoke-static {v8, p0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v8, v0, p0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 135
    .line 136
    double-to-float v0, v0

    .line 137
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 138
    .line 139
    const p0, 0x3f59999a    # 0.85f

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    const/16 v2, 0x1b6

    .line 147
    .line 148
    const/16 v3, 0x18

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_3

    .line 168
    .line 169
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public static final access$AndroidLyricsShareSheet$videoFile(Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$8:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 51
    .line 52
    iget-object v0, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$7:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$6:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$5:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    iget-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 69
    .line 70
    iget-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v0, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$7:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$6:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    iget-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$5:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    iget-object v8, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Landroidx/compose/runtime/State;

    .line 103
    .line 104
    iget-object v9, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    iget-object v10, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 111
    .line 112
    iget-object v11, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Landroid/content/Context;

    .line 115
    .line 116
    iget-object v12, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    filled-new-array {v0, v2, v5}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lkotlin/Pair;

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_4

    .line 175
    .line 176
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/io/File;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object v5, v6

    .line 190
    :goto_1
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    iput-object v0, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v10, p1

    .line 225
    .line 226
    iput-object v10, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v11, p2

    .line 229
    .line 230
    iput-object v11, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v5, p3

    .line 233
    .line 234
    iput-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iput-object v9, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$4:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v9, p5

    .line 243
    .line 244
    iput-object v9, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$5:Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    iput-object v1, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$6:Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    iput-object v2, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$7:Ljava/util/List;

    .line 249
    .line 250
    iput v8, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->label:I

    .line 251
    .line 252
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/4 v14, 0x1

    .line 260
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;ZZZLkotlin/coroutines/Continuation;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-ne v8, v4, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move-object/from16 v11, p1

    .line 271
    .line 272
    move-object/from16 v10, p2

    .line 273
    .line 274
    move-object v12, v0

    .line 275
    move-object v0, v2

    .line 276
    move-object v9, v5

    .line 277
    move-object v2, v8

    .line 278
    move-object/from16 v8, p4

    .line 279
    .line 280
    move-object/from16 v5, p5

    .line 281
    .line 282
    :goto_2
    check-cast v2, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 283
    .line 284
    invoke-static {v9}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    iput-object v14, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    iput-object v14, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    iput-object v14, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$2:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iput-object v9, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$3:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput-object v8, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$4:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v5, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$5:Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    iput-object v1, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$6:Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    iput-object v0, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$7:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iput-object v8, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->L$8:Ljava/lang/Object;

    .line 329
    .line 330
    iput v7, v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$videoFile$1;->label:I

    .line 331
    .line 332
    move-object/from16 p3, v2

    .line 333
    .line 334
    move-object/from16 p5, v3

    .line 335
    .line 336
    move-object/from16 p1, v10

    .line 337
    .line 338
    move-object/from16 p0, v11

    .line 339
    .line 340
    move-object/from16 p2, v12

    .line 341
    .line 342
    move/from16 p4, v13

    .line 343
    .line 344
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->exportLyricsVideo(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/LyricsCardPainter;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v4, :cond_7

    .line 349
    .line 350
    :goto_3
    return-object v4

    .line 351
    :cond_7
    move-object v4, v5

    .line 352
    :goto_4
    check-cast v2, Ljava/io/File;

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 361
    .line 362
    .line 363
    move-object v6, v2

    .line 364
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v6

    .line 370
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method
