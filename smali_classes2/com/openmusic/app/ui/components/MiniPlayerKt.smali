.class public abstract Lcom/openmusic/app/ui/components/MiniPlayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ART_CORNER:F

.field public static final GLYPH_SIZE:F

.field public static final GLYPH_SLOT:F

.field public static final NEXT_GLYPH_SIZE:F

.field public static final PULL_LIFT_EASE:F

.field public static final ROW_PADDING_HORIZONTAL:F

.field public static final ROW_PADDING_VERTICAL:F

.field public static final SPINNER_SIZE:F

.field public static final TRACK_SWIPE_THRESHOLD:F

.field public static final TRANSPORT_GAP:F

.field public static final VIDEO_ART_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SIZE:F

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->SPINNER_SIZE:F

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->TRANSPORT_GAP:F

    .line 20
    .line 21
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_VERTICAL:F

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sput v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_HORIZONTAL:F

    .line 27
    .line 28
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ART_CORNER:F

    .line 29
    .line 30
    const/16 v0, 0x48

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->TRACK_SWIPE_THRESHOLD:F

    .line 34
    .line 35
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->PULL_LIFT_EASE:F

    .line 36
    .line 37
    const/16 v0, 0x47

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->VIDEO_ART_WIDTH:F

    .line 41
    .line 42
    const/16 v0, 0x19

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lcom/openmusic/app/ui/components/MiniPlayerKt;->NEXT_GLYPH_SIZE:F

    .line 46
    .line 47
    return-void
.end method

.method public static final MiniPlayer(Lcom/openmusic/app/data/model/Song;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v8, p10

    .line 20
    .line 21
    move/from16 v10, p12

    .line 22
    .line 23
    move-object/from16 v2, p14

    .line 24
    .line 25
    const-string/jumbo v3, "song"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "hazeState"

    .line 32
    .line 33
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "onPlayPause"

    .line 37
    .line 38
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "onNext"

    .line 42
    .line 43
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "onPrevious"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "onExpand"

    .line 52
    .line 53
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v3, p15

    .line 57
    .line 58
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    const v4, -0x1d17f46f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x2

    .line 75
    :goto_0
    or-int v4, p16, v4

    .line 76
    .line 77
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    const/16 v17, 0x10

    .line 82
    .line 83
    move/from16 p15, v4

    .line 84
    .line 85
    if-eqz v16, :cond_1

    .line 86
    .line 87
    const/16 v16, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v16, v17

    .line 91
    .line 92
    :goto_1
    or-int v16, p15, v16

    .line 93
    .line 94
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    const/16 v19, 0x80

    .line 99
    .line 100
    const/16 v20, 0x100

    .line 101
    .line 102
    if-eqz v18, :cond_2

    .line 103
    .line 104
    move/from16 v18, v20

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move/from16 v18, v19

    .line 108
    .line 109
    :goto_2
    or-int v16, v16, v18

    .line 110
    .line 111
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    const/16 v21, 0x2000

    .line 116
    .line 117
    if-eqz v18, :cond_3

    .line 118
    .line 119
    const/16 v18, 0x4000

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move/from16 v18, v21

    .line 123
    .line 124
    :goto_3
    or-int v16, v16, v18

    .line 125
    .line 126
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-eqz v18, :cond_4

    .line 131
    .line 132
    const/high16 v18, 0x20000

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const/high16 v18, 0x10000

    .line 136
    .line 137
    :goto_4
    or-int v16, v16, v18

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_5

    .line 144
    .line 145
    const/high16 v18, 0x100000

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/high16 v18, 0x80000

    .line 149
    .line 150
    :goto_5
    or-int v16, v16, v18

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_6

    .line 157
    .line 158
    const/high16 v18, 0x800000

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    const/high16 v18, 0x400000

    .line 162
    .line 163
    :goto_6
    or-int v16, v16, v18

    .line 164
    .line 165
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_7

    .line 170
    .line 171
    const/high16 v18, 0x4000000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/high16 v18, 0x2000000

    .line 175
    .line 176
    :goto_7
    or-int v16, v16, v18

    .line 177
    .line 178
    move-object/from16 v5, p9

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v23

    .line 184
    if-eqz v23, :cond_8

    .line 185
    .line 186
    const/high16 v23, 0x20000000

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    const/high16 v23, 0x10000000

    .line 190
    .line 191
    :goto_8
    or-int v25, v16, v23

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_9

    .line 198
    .line 199
    const/16 v22, 0x4

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    const/16 v22, 0x2

    .line 203
    .line 204
    :goto_9
    const/16 v16, 0xc00

    .line 205
    .line 206
    or-int v16, v16, v22

    .line 207
    .line 208
    move-object/from16 v4, p11

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v22

    .line 214
    if-eqz v22, :cond_a

    .line 215
    .line 216
    const/16 v17, 0x20

    .line 217
    .line 218
    :cond_a
    or-int v16, v16, v17

    .line 219
    .line 220
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_b

    .line 225
    .line 226
    move/from16 v19, v20

    .line 227
    .line 228
    :cond_b
    or-int v16, v16, v19

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-eqz v17, :cond_c

    .line 235
    .line 236
    const/16 v21, 0x4000

    .line 237
    .line 238
    :cond_c
    or-int v4, v16, v21

    .line 239
    .line 240
    const v16, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v7, v25, v16

    .line 244
    .line 245
    const v2, 0x12492492

    .line 246
    .line 247
    .line 248
    if-ne v7, v2, :cond_e

    .line 249
    .line 250
    and-int/lit16 v2, v4, 0x2493

    .line 251
    .line 252
    const/16 v7, 0x2492

    .line 253
    .line 254
    if-eq v2, v7, :cond_d

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    const/4 v2, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 260
    :goto_b
    and-int/lit8 v7, v25, 0x1

    .line 261
    .line 262
    invoke-virtual {v3, v7, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_29

    .line 267
    .line 268
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    invoke-static {v2, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v3}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 279
    .line 280
    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    check-cast v16, Ljava/lang/Boolean;

    .line 289
    .line 290
    move-object/from16 v27, v2

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    shr-int/lit8 v16, v4, 0x6

    .line 297
    .line 298
    move/from16 v28, v4

    .line 299
    .line 300
    and-int/lit8 v4, v16, 0xe

    .line 301
    .line 302
    invoke-static {v10, v2, v3, v4}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v10, :cond_f

    .line 307
    .line 308
    if-nez v12, :cond_f

    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    goto :goto_c

    .line 312
    :cond_f
    const/4 v4, 0x0

    .line 313
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    shr-int/lit8 v16, v25, 0x3

    .line 324
    .line 325
    move-object/from16 v29, v2

    .line 326
    .line 327
    and-int/lit8 v2, v16, 0xe

    .line 328
    .line 329
    invoke-static {v11, v4, v5, v3, v2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->rememberPlayerPlayPauseMotion(ZZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v4, 0x32

    .line 334
    .line 335
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->BAR_GUTTER:F

    .line 340
    .line 341
    move-object/from16 v30, v2

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    move-object/from16 v11, p13

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    invoke-static {v5, v2, v6, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/high16 v5, 0x70000

    .line 356
    .line 357
    and-int v11, v25, v5

    .line 358
    .line 359
    move/from16 v17, v5

    .line 360
    .line 361
    const/high16 v5, 0x20000

    .line 362
    .line 363
    if-ne v11, v5, :cond_10

    .line 364
    .line 365
    const/16 v19, 0x1

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_10
    const/16 v19, 0x0

    .line 369
    .line 370
    :goto_d
    or-int v2, v2, v19

    .line 371
    .line 372
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move/from16 v26, v11

    .line 377
    .line 378
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 379
    .line 380
    if-nez v2, :cond_11

    .line 381
    .line 382
    if-ne v5, v11, :cond_12

    .line 383
    .line 384
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 385
    .line 386
    const/4 v2, 0x5

    .line 387
    invoke-direct {v5, v7, v15, v2}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/high16 v19, 0x380000

    .line 400
    .line 401
    and-int v6, v25, v19

    .line 402
    .line 403
    move/from16 v19, v2

    .line 404
    .line 405
    const/high16 v2, 0x100000

    .line 406
    .line 407
    if-ne v6, v2, :cond_13

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    goto :goto_e

    .line 411
    :cond_13
    const/4 v2, 0x0

    .line 412
    :goto_e
    or-int v2, v19, v2

    .line 413
    .line 414
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-nez v2, :cond_14

    .line 419
    .line 420
    if-ne v6, v11, :cond_15

    .line 421
    .line 422
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 423
    .line 424
    const/4 v2, 0x6

    .line 425
    invoke-direct {v6, v7, v1, v2}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    move-object/from16 v19, v6

    .line 432
    .line 433
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    and-int/lit8 v2, v28, 0x70

    .line 436
    .line 437
    shr-int/lit8 v6, v25, 0xc

    .line 438
    .line 439
    const v31, 0xe000

    .line 440
    .line 441
    .line 442
    and-int v18, v6, v31

    .line 443
    .line 444
    or-int v2, v2, v18

    .line 445
    .line 446
    and-int v6, v6, v17

    .line 447
    .line 448
    or-int v23, v2, v6

    .line 449
    .line 450
    move-object/from16 v21, p9

    .line 451
    .line 452
    move-object/from16 v17, p11

    .line 453
    .line 454
    move-object/from16 v22, v3

    .line 455
    .line 456
    move-object/from16 v18, v5

    .line 457
    .line 458
    move/from16 v20, v9

    .line 459
    .line 460
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->miniPlayerGestures(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object/from16 v9, v22

    .line 465
    .line 466
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 481
    .line 482
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 483
    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    const v3, 0x597cc753

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 493
    .line 494
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 499
    .line 500
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 501
    .line 502
    invoke-static {v6, v14, v15, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_16
    const/4 v14, 0x0

    .line 512
    const v3, 0x597e5a34

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 519
    .line 520
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 525
    .line 526
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 527
    .line 528
    invoke-static {v14, v15, v9}, Lcom/google/android/gms/tasks/Tasks;->thin-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/4 v14, 0x0

    .line 533
    invoke-static {v6, v13, v3, v14}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    :goto_f
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 546
    .line 547
    double-to-float v3, v14

    .line 548
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 549
    .line 550
    const v1, 0x3dcccccd    # 0.1f

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v14

    .line 557
    invoke-static {v2, v3, v14, v15, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object v1, v5

    .line 562
    const/4 v5, 0x0

    .line 563
    move-object v3, v7

    .line 564
    const/16 v7, 0xf

    .line 565
    .line 566
    move-object v4, v3

    .line 567
    const/4 v3, 0x0

    .line 568
    move-object v14, v4

    .line 569
    const/4 v4, 0x0

    .line 570
    move-object v10, v14

    .line 571
    move-object v14, v1

    .line 572
    move-object v1, v10

    .line 573
    move-object v10, v6

    .line 574
    move-object/from16 v32, v29

    .line 575
    .line 576
    move-object/from16 v33, v30

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    move-object/from16 v6, p7

    .line 580
    .line 581
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 586
    .line 587
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 592
    .line 593
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 611
    .line 612
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 613
    .line 614
    .line 615
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 616
    .line 617
    if-eqz v12, :cond_17

    .line 618
    .line 619
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 624
    .line 625
    .line 626
    :goto_10
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 627
    .line 628
    invoke-static {v9, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 632
    .line 633
    invoke-static {v9, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 641
    .line 642
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 646
    .line 647
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 648
    .line 649
    .line 650
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 651
    .line 652
    invoke-static {v9, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    const/high16 v2, 0x3f800000    # 1.0f

    .line 656
    .line 657
    move-object/from16 v24, v1

    .line 658
    .line 659
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    sget v2, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_HORIZONTAL:F

    .line 664
    .line 665
    move-object/from16 v29, v11

    .line 666
    .line 667
    sget v11, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_VERTICAL:F

    .line 668
    .line 669
    invoke-static {v1, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 674
    .line 675
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 676
    .line 677
    const/16 v15, 0x30

    .line 678
    .line 679
    invoke-static {v11, v2, v9, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object v11, v14

    .line 684
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 685
    .line 686
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 691
    .line 692
    .line 693
    move-result-object v15

    .line 694
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 699
    .line 700
    .line 701
    move-object/from16 v22, v11

    .line 702
    .line 703
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 704
    .line 705
    if-eqz v11, :cond_18

    .line 706
    .line 707
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 712
    .line 713
    .line 714
    :goto_11
    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v9, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v14, v9, v6, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v9, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    iget-boolean v1, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 727
    .line 728
    if-eqz v1, :cond_19

    .line 729
    .line 730
    sget-object v1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 731
    .line 732
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v1}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->showsPicture(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_19

    .line 739
    .line 740
    const/4 v1, 0x1

    .line 741
    goto :goto_12

    .line 742
    :cond_19
    const/4 v1, 0x0

    .line 743
    :goto_12
    const/16 v2, 0x28

    .line 744
    .line 745
    if-eqz v1, :cond_1a

    .line 746
    .line 747
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-nez v11, :cond_1a

    .line 752
    .line 753
    sget v11, Lcom/openmusic/app/ui/components/MiniPlayerKt;->VIDEO_ART_WIDTH:F

    .line 754
    .line 755
    :goto_13
    move/from16 v16, v11

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_1a
    int-to-float v11, v2

    .line 759
    goto :goto_13

    .line 760
    :goto_14
    const/16 v20, 0x180

    .line 761
    .line 762
    const/16 v21, 0xa

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const-string v18, "miniArtWidth"

    .line 767
    .line 768
    move-object/from16 v19, v9

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    move-object/from16 v11, v19

    .line 775
    .line 776
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Landroidx/compose/ui/unit/Dp;

    .line 781
    .line 782
    iget v9, v9, Landroidx/compose/ui/unit/Dp;->value:F

    .line 783
    .line 784
    int-to-float v2, v2

    .line 785
    invoke-static {v10, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    shl-int/lit8 v9, v28, 0x3

    .line 790
    .line 791
    and-int/lit8 v9, v9, 0x70

    .line 792
    .line 793
    or-int/lit16 v9, v9, 0x180

    .line 794
    .line 795
    sget v14, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ART_CORNER:F

    .line 796
    .line 797
    invoke-static {v2, v8, v14, v11, v9}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->playerDockArt-TDGSqEk(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerDock;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-static {v2, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-static {v2, v9}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 818
    .line 819
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 824
    .line 825
    iget-wide v8, v9, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 826
    .line 827
    move-object/from16 v15, v22

    .line 828
    .line 829
    invoke-static {v2, v8, v9, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const/4 v8, 0x0

    .line 834
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 839
    .line 840
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 853
    .line 854
    .line 855
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 856
    .line 857
    if-eqz v15, :cond_1b

    .line 858
    .line 859
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 864
    .line 865
    .line 866
    :goto_15
    invoke-static {v11, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v11, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v8, v11, v6, v11, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v11, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    and-int/lit8 v2, v25, 0xe

    .line 879
    .line 880
    shr-int/lit8 v3, v28, 0x9

    .line 881
    .line 882
    and-int/lit8 v3, v3, 0x70

    .line 883
    .line 884
    or-int/2addr v3, v2

    .line 885
    move-object/from16 v15, p14

    .line 886
    .line 887
    invoke-static {v0, v15, v11, v3}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerArtwork(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 888
    .line 889
    .line 890
    if-eqz v1, :cond_1d

    .line 891
    .line 892
    const v1, -0x2d258eb5

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    move-object/from16 v8, v29

    .line 905
    .line 906
    if-ne v3, v8, :cond_1c

    .line 907
    .line 908
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 909
    .line 910
    const/16 v9, 0xc

    .line 911
    .line 912
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_1c
    move-object/from16 v18, v3

    .line 919
    .line 920
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 921
    .line 922
    const/high16 v3, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v19

    .line 928
    const/16 v22, 0x6db0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    move-object/from16 v16, v1

    .line 937
    .line 938
    move-object/from16 v21, v11

    .line 939
    .line 940
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AndroidMusicVideo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v9, v21

    .line 944
    .line 945
    const/4 v1, 0x0

    .line 946
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 947
    .line 948
    .line 949
    :goto_16
    const/4 v1, 0x1

    .line 950
    goto :goto_17

    .line 951
    :cond_1d
    move-object v9, v11

    .line 952
    move-object/from16 v8, v29

    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    const v3, -0x2d2102ff

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :goto_17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 966
    .line 967
    .line 968
    const/16 v1, 0xa

    .line 969
    .line 970
    int-to-float v1, v1

    .line 971
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 976
    .line 977
    .line 978
    const/high16 v3, 0x3f800000    # 1.0f

    .line 979
    .line 980
    float-to-double v0, v3

    .line 981
    const-wide/16 v16, 0x0

    .line 982
    .line 983
    cmpl-double v0, v0, v16

    .line 984
    .line 985
    if-lez v0, :cond_1e

    .line 986
    .line 987
    goto :goto_18

    .line 988
    :cond_1e
    const-string v0, "invalid weight; must be greater than zero"

    .line 989
    .line 990
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :goto_18
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 994
    .line 995
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 996
    .line 997
    .line 998
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    const/4 v3, 0x1

    .line 1003
    invoke-direct {v0, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1007
    .line 1008
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    invoke-static {v1, v3, v9, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    move v11, v2

    .line 1016
    iget-wide v2, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1017
    .line 1018
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v29, v8

    .line 1034
    .line 1035
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1036
    .line 1037
    if-eqz v8, :cond_1f

    .line 1038
    .line 1039
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1044
    .line 1045
    .line 1046
    :goto_19
    invoke-static {v9, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2, v9, v6, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v9, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1059
    .line 1060
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1065
    .line 1066
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1067
    .line 1068
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1073
    .line 1074
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1075
    .line 1076
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1081
    .line 1082
    move-object/from16 v16, v0

    .line 1083
    .line 1084
    move-object/from16 v17, v1

    .line 1085
    .line 1086
    iget-wide v0, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1087
    .line 1088
    const/high16 v8, 0x30000

    .line 1089
    .line 1090
    or-int/2addr v8, v11

    .line 1091
    move-object v11, v10

    .line 1092
    const/16 v10, 0x8

    .line 1093
    .line 1094
    move-object/from16 v18, v4

    .line 1095
    .line 1096
    const/4 v4, 0x0

    .line 1097
    move-object/from16 v19, v7

    .line 1098
    .line 1099
    const/4 v7, 0x1

    .line 1100
    move-object v15, v9

    .line 1101
    move v9, v8

    .line 1102
    move-object v8, v15

    .line 1103
    move-object/from16 v34, v5

    .line 1104
    .line 1105
    move-object/from16 v28, v6

    .line 1106
    .line 1107
    move-object/from16 v15, v19

    .line 1108
    .line 1109
    move-object/from16 v27, v24

    .line 1110
    .line 1111
    move-object/from16 v35, v29

    .line 1112
    .line 1113
    move-wide v5, v0

    .line 1114
    move-object/from16 v24, v13

    .line 1115
    .line 1116
    move-object/from16 v13, v16

    .line 1117
    .line 1118
    move-object/from16 v1, v17

    .line 1119
    .line 1120
    move-object/from16 v29, v18

    .line 1121
    .line 1122
    move-object/from16 v0, p0

    .line 1123
    .line 1124
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 1125
    .line 1126
    .line 1127
    move-object v6, v0

    .line 1128
    move-object v9, v8

    .line 1129
    iget-object v0, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1136
    .line 1137
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1138
    .line 1139
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1144
    .line 1145
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    const/16 v23, 0x8

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    move-object/from16 v16, v0

    .line 1154
    .line 1155
    move-object/from16 v17, v1

    .line 1156
    .line 1157
    move-wide/from16 v18, v2

    .line 1158
    .line 1159
    move-object/from16 v21, v9

    .line 1160
    .line 1161
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v1, 0x1

    .line 1165
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1166
    .line 1167
    .line 1168
    sget v13, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 1169
    .line 1170
    if-eqz p2, :cond_21

    .line 1171
    .line 1172
    const v0, 0x55a5c097

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1183
    .line 1184
    const/4 v8, 0x0

    .line 1185
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iget-wide v2, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1190
    .line 1191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1204
    .line 1205
    .line 1206
    iget-boolean v4, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1207
    .line 1208
    if-eqz v4, :cond_20

    .line 1209
    .line 1210
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :cond_20
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1215
    .line 1216
    .line 1217
    :goto_1a
    invoke-static {v9, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v1, v29

    .line 1221
    .line 1222
    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v1, v28

    .line 1226
    .line 1227
    move-object/from16 v3, v34

    .line 1228
    .line 1229
    invoke-static {v2, v9, v1, v9, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v1, v24

    .line 1233
    .line 1234
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1242
    .line 1243
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1244
    .line 1245
    const/4 v2, 0x2

    .line 1246
    int-to-float v2, v2

    .line 1247
    sget v3, Lcom/openmusic/app/ui/components/MiniPlayerKt;->SPINNER_SIZE:F

    .line 1248
    .line 1249
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v25

    .line 1253
    const/16 v18, 0x186

    .line 1254
    .line 1255
    const/16 v19, 0x18

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    const-wide/16 v22, 0x0

    .line 1260
    .line 1261
    move-wide/from16 v20, v0

    .line 1262
    .line 1263
    move/from16 v16, v2

    .line 1264
    .line 1265
    move-object/from16 v24, v9

    .line 1266
    .line 1267
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v1, 0x1

    .line 1271
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1276
    .line 1277
    .line 1278
    move/from16 v2, p1

    .line 1279
    .line 1280
    move/from16 v0, p8

    .line 1281
    .line 1282
    move-object v12, v11

    .line 1283
    move/from16 v3, v26

    .line 1284
    .line 1285
    move-object/from16 v1, v27

    .line 1286
    .line 1287
    move-object/from16 v14, v35

    .line 1288
    .line 1289
    goto/16 :goto_1f

    .line 1290
    .line 1291
    :cond_21
    const v0, 0x55abb67e    # 2.3600036E13f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v1, v27

    .line 1298
    .line 1299
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    and-int/lit8 v2, v25, 0x70

    .line 1304
    .line 1305
    const/16 v3, 0x20

    .line 1306
    .line 1307
    if-ne v2, v3, :cond_22

    .line 1308
    .line 1309
    const/4 v5, 0x1

    .line 1310
    goto :goto_1b

    .line 1311
    :cond_22
    const/4 v5, 0x0

    .line 1312
    :goto_1b
    or-int/2addr v0, v5

    .line 1313
    move-object/from16 v3, v33

    .line 1314
    .line 1315
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    or-int/2addr v0, v2

    .line 1320
    and-int v2, v25, v31

    .line 1321
    .line 1322
    const/16 v4, 0x4000

    .line 1323
    .line 1324
    if-ne v2, v4, :cond_23

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    goto :goto_1c

    .line 1328
    :cond_23
    const/4 v5, 0x0

    .line 1329
    :goto_1c
    or-int/2addr v0, v5

    .line 1330
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    move-object/from16 v8, v35

    .line 1335
    .line 1336
    if-nez v0, :cond_25

    .line 1337
    .line 1338
    if-ne v2, v8, :cond_24

    .line 1339
    .line 1340
    goto :goto_1d

    .line 1341
    :cond_24
    move-object v0, v2

    .line 1342
    move/from16 v2, p1

    .line 1343
    .line 1344
    goto :goto_1e

    .line 1345
    :cond_25
    :goto_1d
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;

    .line 1346
    .line 1347
    const/4 v5, 0x0

    .line 1348
    move/from16 v2, p1

    .line 1349
    .line 1350
    move-object/from16 v4, p4

    .line 1351
    .line 1352
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Lkotlin/jvm/functions/Function0;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_1e
    move-object v4, v0

    .line 1359
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1360
    .line 1361
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 1366
    .line 1367
    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Z)V

    .line 1368
    .line 1369
    .line 1370
    const v3, 0x7b4013c

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v3, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    const v10, 0x30030

    .line 1378
    .line 1379
    .line 1380
    move-object v3, v11

    .line 1381
    const/16 v11, 0x1c

    .line 1382
    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/4 v7, 0x0

    .line 1385
    move-object v12, v3

    .line 1386
    move-object v14, v8

    .line 1387
    move/from16 v3, v26

    .line 1388
    .line 1389
    move-object v8, v0

    .line 1390
    move/from16 v0, p8

    .line 1391
    .line 1392
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v8, 0x0

    .line 1396
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1397
    .line 1398
    .line 1399
    :goto_1f
    sget v4, Lcom/openmusic/app/ui/components/MiniPlayerKt;->TRANSPORT_GAP:F

    .line 1400
    .line 1401
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1406
    .line 1407
    .line 1408
    xor-int/lit8 v6, v0, 0x1

    .line 1409
    .line 1410
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    move-object/from16 v7, v32

    .line 1419
    .line 1420
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    or-int/2addr v4, v8

    .line 1425
    const/high16 v8, 0x20000

    .line 1426
    .line 1427
    if-ne v3, v8, :cond_26

    .line 1428
    .line 1429
    const/4 v3, 0x1

    .line 1430
    goto :goto_20

    .line 1431
    :cond_26
    const/4 v3, 0x0

    .line 1432
    :goto_20
    or-int/2addr v3, v4

    .line 1433
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    if-nez v3, :cond_28

    .line 1438
    .line 1439
    if-ne v4, v14, :cond_27

    .line 1440
    .line 1441
    goto :goto_21

    .line 1442
    :cond_27
    move-object/from16 v15, p5

    .line 1443
    .line 1444
    goto :goto_22

    .line 1445
    :cond_28
    :goto_21
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;

    .line 1446
    .line 1447
    move-object/from16 v15, p5

    .line 1448
    .line 1449
    const/4 v8, 0x0

    .line 1450
    invoke-direct {v4, v1, v7, v15, v8}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/PlayerSkipMotion;Lkotlin/jvm/functions/Function0;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1457
    .line 1458
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 1459
    .line 1460
    const/4 v3, 0x3

    .line 1461
    invoke-direct {v1, v0, v7, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(ZLjava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    const v3, 0x78d7e498

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v3, v1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    const v10, 0x30030

    .line 1472
    .line 1473
    .line 1474
    const/16 v11, 0x18

    .line 1475
    .line 1476
    const/4 v7, 0x0

    .line 1477
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1478
    .line 1479
    .line 1480
    const/4 v1, 0x1

    .line 1481
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_23

    .line 1488
    :cond_29
    move v0, v9

    .line 1489
    move v2, v11

    .line 1490
    move-object v9, v3

    .line 1491
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1492
    .line 1493
    .line 1494
    :goto_23
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-eqz v1, :cond_2a

    .line 1499
    .line 1500
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;

    .line 1501
    .line 1502
    move/from16 v3, p2

    .line 1503
    .line 1504
    move-object/from16 v4, p3

    .line 1505
    .line 1506
    move-object/from16 v5, p4

    .line 1507
    .line 1508
    move-object/from16 v7, p6

    .line 1509
    .line 1510
    move-object/from16 v8, p7

    .line 1511
    .line 1512
    move/from16 v9, p8

    .line 1513
    .line 1514
    move-object/from16 v10, p9

    .line 1515
    .line 1516
    move-object/from16 v11, p10

    .line 1517
    .line 1518
    move-object/from16 v12, p11

    .line 1519
    .line 1520
    move/from16 v13, p12

    .line 1521
    .line 1522
    move-object/from16 v14, p13

    .line 1523
    .line 1524
    move/from16 v16, p16

    .line 1525
    .line 1526
    move-object/from16 v36, v1

    .line 1527
    .line 1528
    move-object v6, v15

    .line 1529
    move-object/from16 v1, p0

    .line 1530
    .line 1531
    move-object/from16 v15, p14

    .line 1532
    .line 1533
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/Song;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V

    .line 1534
    .line 1535
    .line 1536
    move-object v1, v0

    .line 1537
    move-object/from16 v0, v36

    .line 1538
    .line 1539
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1540
    .line 1541
    :cond_2a
    return-void
.end method

.method public static final MiniPlayerArtwork(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v8, p2

    .line 8
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const p2, -0x67916fa8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p3

    .line 32
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p2, v0

    .line 48
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v0, v11

    .line 58
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {v8, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-static {p0, v8}, Lcom/openmusic/app/ui/components/QrCodeKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/16 v1, 0xa0

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_4
    move-object v1, v0

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v0, 0x0

    .line 81
    goto :goto_4

    .line 82
    :goto_5
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const v0, -0x558ce7a5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    shl-int/lit8 p2, p2, 0x3

    .line 99
    .line 100
    and-int/lit16 p2, p2, 0x380

    .line 101
    .line 102
    or-int/lit8 p2, p2, 0x30

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p1, v1, v3, v8, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const p2, -0x558bec41

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    const v9, 0x1801b0

    .line 122
    .line 123
    .line 124
    const/16 v10, 0x7b8

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    sget-object v6, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v1 .. v10}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    new-instance v0, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    const/16 v1, 0xa

    .line 151
    .line 152
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public static final MiniPlayerNextGlyph-Iv8Zu3U(JLcom/openmusic/app/ui/player/PlayerSkipMotion;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const-string v0, "motion"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v7, p3

    .line 7
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const p3, -0x13606a0c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v0

    .line 37
    and-int/lit8 v0, p3, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 47
    .line 48
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const v0, 0x7f11077c

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    sget v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->NEXT_GLYPH_SIZE:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 74
    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    new-instance v1, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 78
    .line 79
    const/16 v3, 0xd

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    shr-int/lit8 v0, p3, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    const/16 v1, 0xc00

    .line 98
    .line 99
    or-int/2addr v0, v1

    .line 100
    shl-int/lit8 p3, p3, 0x6

    .line 101
    .line 102
    and-int/lit16 p3, p3, 0x380

    .line 103
    .line 104
    or-int v8, v0, p3

    .line 105
    .line 106
    const/16 v9, 0x10

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-wide v3, p0

    .line 110
    move-object v1, p2

    .line 111
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSkipGlyph-T042LqI(Lcom/openmusic/app/ui/player/PlayerSkipMotion;Ljava/lang/String;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v3, p0

    .line 116
    move-object v1, p2

    .line 117
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    new-instance p1, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;

    .line 127
    .line 128
    invoke-direct {p1, v3, v4, v1, p4}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;-><init>(JLcom/openmusic/app/ui/player/PlayerSkipMotion;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final miniPlayerGestures(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onNext"

    .line 11
    .line 12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "onPrevious"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {p2, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static/range {p5 .. p6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    move-object p1, v2

    .line 45
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 56
    .line 57
    invoke-static {v0, p1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move-object v7, v0

    .line 65
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0, p1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    move-object v6, v0

    .line 79
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v1, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v5, v0

    .line 94
    check-cast v5, [Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    or-int/2addr v2, v3

    .line 107
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    or-int/2addr v2, v3

    .line 112
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v2, v3

    .line 117
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v2, v3

    .line 122
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v2, v3

    .line 127
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v2, v3

    .line 132
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    if-ne v3, v1, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;

    .line 141
    .line 142
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;-><init>([Lkotlinx/coroutines/Job;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :cond_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 150
    .line 151
    invoke-static {p0, v0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {v0, v6, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static final playerDockArt-TDGSqEk(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerDock;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const-string v0, "$this$playerDockArt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, -0x5486aa87

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    new-array v1, v2, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v1, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    and-int/lit8 v5, p4, 0x70

    .line 42
    .line 43
    xor-int/lit8 v5, v5, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-le v5, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    :cond_2
    and-int/lit8 v7, p4, 0x30

    .line 56
    .line 57
    if-ne v7, v6, :cond_4

    .line 58
    .line 59
    :cond_3
    move v7, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move v7, v0

    .line 62
    :goto_0
    or-int/2addr v4, v7

    .line 63
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    if-ne v7, v3, :cond_6

    .line 70
    .line 71
    :cond_5
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v7, v1, p1, v4}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {p1, v7, p3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-le v5, v6, :cond_7

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    :cond_7
    and-int/lit8 v7, p4, 0x30

    .line 99
    .line 100
    if-ne v7, v6, :cond_9

    .line 101
    .line 102
    :cond_8
    move v7, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_9
    move v7, v0

    .line 105
    :goto_1
    or-int/2addr v4, v7

    .line 106
    and-int/lit16 v7, p4, 0x380

    .line 107
    .line 108
    xor-int/lit16 v7, v7, 0x180

    .line 109
    .line 110
    const/16 v8, 0x100

    .line 111
    .line 112
    if-le v7, v8, :cond_a

    .line 113
    .line 114
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_b

    .line 119
    .line 120
    :cond_a
    and-int/lit16 v7, p4, 0x180

    .line 121
    .line 122
    if-ne v7, v8, :cond_c

    .line 123
    .line 124
    :cond_b
    move v7, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_c
    move v7, v0

    .line 127
    :goto_2
    or-int/2addr v4, v7

    .line 128
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v4, :cond_d

    .line 133
    .line 134
    if-ne v7, v3, :cond_e

    .line 135
    .line 136
    :cond_d
    new-instance v7, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    .line 137
    .line 138
    invoke-direct {v7, v1, p1, p2}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>([Landroidx/compose/ui/layout/LayoutCoordinates;Lcom/openmusic/app/ui/player/PlayerDock;F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {p0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-le v5, v6, :cond_f

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_11

    .line 157
    .line 158
    :cond_f
    and-int/lit8 p2, p4, 0x30

    .line 159
    .line 160
    if-ne p2, v6, :cond_10

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_10
    move v2, v0

    .line 164
    :cond_11
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-nez v2, :cond_12

    .line 169
    .line 170
    if-ne p2, v3, :cond_13

    .line 171
    .line 172
    :cond_12
    new-instance p2, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda13;

    .line 173
    .line 174
    const/4 p4, 0x0

    .line 175
    invoke-direct {p2, p1, p4}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/PlayerDock;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_13
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 188
    .line 189
    .line 190
    return-object p0
.end method
