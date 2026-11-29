.class public abstract Lcom/openmusic/app/ui/components/MiniPlayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    .locals 40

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
    const-string/jumbo v3, "onPlayPause"

    .line 37
    .line 38
    .line 39
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onNext"

    .line 43
    .line 44
    .line 45
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onPrevious"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onExpand"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p15

    .line 61
    .line 62
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 63
    .line 64
    const v4, -0x1d17f46f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v4, 0x2

    .line 79
    :goto_0
    or-int v4, p16, v4

    .line 80
    .line 81
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    move/from16 p15, v4

    .line 86
    .line 87
    if-eqz v16, :cond_1

    .line 88
    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 v16, 0x10

    .line 93
    .line 94
    :goto_1
    or-int v16, p15, v16

    .line 95
    .line 96
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/16 v18, 0x80

    .line 101
    .line 102
    const/16 v19, 0x100

    .line 103
    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    move/from16 v17, v19

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move/from16 v17, v18

    .line 110
    .line 111
    :goto_2
    or-int v16, v16, v17

    .line 112
    .line 113
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/16 v20, 0x2000

    .line 118
    .line 119
    if-eqz v17, :cond_3

    .line 120
    .line 121
    const/16 v17, 0x4000

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move/from16 v17, v20

    .line 125
    .line 126
    :goto_3
    or-int v16, v16, v17

    .line 127
    .line 128
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_4

    .line 133
    .line 134
    const/high16 v17, 0x20000

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/high16 v17, 0x10000

    .line 138
    .line 139
    :goto_4
    or-int v16, v16, v17

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-eqz v17, :cond_5

    .line 146
    .line 147
    const/high16 v17, 0x100000

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const/high16 v17, 0x80000

    .line 151
    .line 152
    :goto_5
    or-int v16, v16, v17

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_6

    .line 159
    .line 160
    const/high16 v17, 0x800000

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    const/high16 v17, 0x400000

    .line 164
    .line 165
    :goto_6
    or-int v16, v16, v17

    .line 166
    .line 167
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_7

    .line 172
    .line 173
    const/high16 v17, 0x4000000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    const/high16 v17, 0x2000000

    .line 177
    .line 178
    :goto_7
    or-int v16, v16, v17

    .line 179
    .line 180
    move-object/from16 v5, p9

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    if-eqz v22, :cond_8

    .line 187
    .line 188
    const/high16 v22, 0x20000000

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    const/high16 v22, 0x10000000

    .line 192
    .line 193
    :goto_8
    or-int v26, v16, v22

    .line 194
    .line 195
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_9

    .line 200
    .line 201
    const/16 v21, 0x4

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    const/16 v21, 0x2

    .line 205
    .line 206
    :goto_9
    const/16 v16, 0xc00

    .line 207
    .line 208
    or-int v16, v16, v21

    .line 209
    .line 210
    move-object/from16 v4, p11

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    if-eqz v21, :cond_a

    .line 217
    .line 218
    const/16 v21, 0x20

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_a
    const/16 v21, 0x10

    .line 222
    .line 223
    :goto_a
    or-int v16, v16, v21

    .line 224
    .line 225
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_b

    .line 230
    .line 231
    move/from16 v18, v19

    .line 232
    .line 233
    :cond_b
    or-int v16, v16, v18

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_c

    .line 240
    .line 241
    const/16 v20, 0x4000

    .line 242
    .line 243
    :cond_c
    or-int v4, v16, v20

    .line 244
    .line 245
    const v16, 0x12492493

    .line 246
    .line 247
    .line 248
    and-int v7, v26, v16

    .line 249
    .line 250
    const v2, 0x12492492

    .line 251
    .line 252
    .line 253
    if-ne v7, v2, :cond_e

    .line 254
    .line 255
    and-int/lit16 v2, v4, 0x2493

    .line 256
    .line 257
    const/16 v7, 0x2492

    .line 258
    .line 259
    if-eq v2, v7, :cond_d

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_d
    const/4 v2, 0x0

    .line 263
    goto :goto_c

    .line 264
    :cond_e
    :goto_b
    const/4 v2, 0x1

    .line 265
    :goto_c
    and-int/lit8 v7, v26, 0x1

    .line 266
    .line 267
    invoke-virtual {v3, v7, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_29

    .line 272
    .line 273
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 274
    .line 275
    invoke-static {v2, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v3}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    .line 285
    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    check-cast v16, Ljava/lang/Boolean;

    .line 294
    .line 295
    move-object/from16 v30, v2

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    shr-int/lit8 v16, v4, 0x6

    .line 302
    .line 303
    move/from16 v31, v4

    .line 304
    .line 305
    and-int/lit8 v4, v16, 0xe

    .line 306
    .line 307
    invoke-static {v10, v2, v3, v4}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v10, :cond_f

    .line 312
    .line 313
    if-nez v12, :cond_f

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    goto :goto_d

    .line 317
    :cond_f
    const/4 v4, 0x0

    .line 318
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    shr-int/lit8 v16, v26, 0x3

    .line 329
    .line 330
    move-object/from16 v32, v2

    .line 331
    .line 332
    and-int/lit8 v2, v16, 0xe

    .line 333
    .line 334
    invoke-static {v11, v4, v5, v3, v2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->rememberPlayerPlayPauseMotion(ZZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/16 v4, 0x32

    .line 339
    .line 340
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->BAR_GUTTER:F

    .line 345
    .line 346
    move-object/from16 v33, v2

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    move-object/from16 v11, p13

    .line 350
    .line 351
    const/4 v6, 0x2

    .line 352
    invoke-static {v5, v2, v6, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/high16 v5, 0x70000

    .line 361
    .line 362
    and-int v11, v26, v5

    .line 363
    .line 364
    move/from16 v18, v5

    .line 365
    .line 366
    const/high16 v5, 0x20000

    .line 367
    .line 368
    if-ne v11, v5, :cond_10

    .line 369
    .line 370
    const/16 v19, 0x1

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_10
    const/16 v19, 0x0

    .line 374
    .line 375
    :goto_e
    or-int v2, v2, v19

    .line 376
    .line 377
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move/from16 v28, v11

    .line 382
    .line 383
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 384
    .line 385
    if-nez v2, :cond_11

    .line 386
    .line 387
    if-ne v5, v11, :cond_12

    .line 388
    .line 389
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 390
    .line 391
    const/4 v2, 0x5

    .line 392
    invoke-direct {v5, v7, v15, v2}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/high16 v19, 0x380000

    .line 405
    .line 406
    and-int v6, v26, v19

    .line 407
    .line 408
    move/from16 v19, v2

    .line 409
    .line 410
    const/high16 v2, 0x100000

    .line 411
    .line 412
    if-ne v6, v2, :cond_13

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    goto :goto_f

    .line 416
    :cond_13
    const/4 v2, 0x0

    .line 417
    :goto_f
    or-int v2, v19, v2

    .line 418
    .line 419
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v2, :cond_14

    .line 424
    .line 425
    if-ne v6, v11, :cond_15

    .line 426
    .line 427
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 428
    .line 429
    const/4 v2, 0x6

    .line 430
    invoke-direct {v6, v7, v1, v2}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    move-object/from16 v19, v6

    .line 437
    .line 438
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    and-int/lit8 v2, v31, 0x70

    .line 441
    .line 442
    shr-int/lit8 v6, v26, 0xc

    .line 443
    .line 444
    const v34, 0xe000

    .line 445
    .line 446
    .line 447
    and-int v17, v6, v34

    .line 448
    .line 449
    or-int v2, v2, v17

    .line 450
    .line 451
    and-int v6, v6, v18

    .line 452
    .line 453
    or-int v23, v2, v6

    .line 454
    .line 455
    move-object/from16 v21, p9

    .line 456
    .line 457
    move-object/from16 v17, p11

    .line 458
    .line 459
    move-object/from16 v22, v3

    .line 460
    .line 461
    move-object/from16 v18, v5

    .line 462
    .line 463
    move/from16 v20, v9

    .line 464
    .line 465
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->miniPlayerGestures(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v9, v22

    .line 470
    .line 471
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 486
    .line 487
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 488
    .line 489
    if-eqz v3, :cond_16

    .line 490
    .line 491
    const v3, 0x597cc753

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 498
    .line 499
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 504
    .line 505
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 506
    .line 507
    invoke-static {v6, v14, v15, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/4 v14, 0x0

    .line 512
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_16
    const/4 v14, 0x0

    .line 517
    const v3, 0x597e5a34

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 524
    .line 525
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 530
    .line 531
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 532
    .line 533
    invoke-static {v14, v15, v9}, Lcom/openmusic/app/data/hub/HomeMix;->thin-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-static {v6, v13, v3, v14}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 544
    .line 545
    .line 546
    :goto_10
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 551
    .line 552
    double-to-float v3, v14

    .line 553
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 554
    .line 555
    const v1, 0x3dcccccd    # 0.1f

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    invoke-static {v2, v3, v14, v15, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object v1, v5

    .line 567
    const/4 v5, 0x0

    .line 568
    move-object v3, v7

    .line 569
    const/16 v7, 0xf

    .line 570
    .line 571
    move-object v4, v3

    .line 572
    const/4 v3, 0x0

    .line 573
    move-object v14, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    move-object v10, v6

    .line 576
    move-object/from16 p15, v14

    .line 577
    .line 578
    move-object/from16 v35, v32

    .line 579
    .line 580
    move-object/from16 v36, v33

    .line 581
    .line 582
    move-object/from16 v6, p7

    .line 583
    .line 584
    move-object v14, v1

    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 591
    .line 592
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 597
    .line 598
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 616
    .line 617
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 618
    .line 619
    .line 620
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 621
    .line 622
    if-eqz v1, :cond_17

    .line 623
    .line 624
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 629
    .line 630
    .line 631
    :goto_11
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 632
    .line 633
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 637
    .line 638
    invoke-static {v9, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 646
    .line 647
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 651
    .line 652
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 656
    .line 657
    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    const/high16 v2, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    sget v2, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_HORIZONTAL:F

    .line 667
    .line 668
    move-object/from16 v27, v11

    .line 669
    .line 670
    sget v11, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ROW_PADDING_VERTICAL:F

    .line 671
    .line 672
    invoke-static {v13, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 677
    .line 678
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 679
    .line 680
    const/16 v15, 0x30

    .line 681
    .line 682
    invoke-static {v13, v11, v9, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    move-object v15, v14

    .line 687
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 688
    .line 689
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 702
    .line 703
    .line 704
    move-object/from16 v22, v15

    .line 705
    .line 706
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 707
    .line 708
    if-eqz v15, :cond_18

    .line 709
    .line 710
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 715
    .line 716
    .line 717
    :goto_12
    invoke-static {v9, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v9, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v13, v9, v6, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    iget-boolean v2, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 730
    .line 731
    if-eqz v2, :cond_19

    .line 732
    .line 733
    sget-object v2, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 734
    .line 735
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v2}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->showsPicture(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_19

    .line 742
    .line 743
    const/4 v2, 0x1

    .line 744
    goto :goto_13

    .line 745
    :cond_19
    const/4 v2, 0x0

    .line 746
    :goto_13
    const/16 v11, 0x28

    .line 747
    .line 748
    if-eqz v2, :cond_1a

    .line 749
    .line 750
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    if-nez v13, :cond_1a

    .line 755
    .line 756
    sget v13, Lcom/openmusic/app/ui/components/MiniPlayerKt;->VIDEO_ART_WIDTH:F

    .line 757
    .line 758
    :goto_14
    move/from16 v16, v13

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_1a
    int-to-float v13, v11

    .line 762
    goto :goto_14

    .line 763
    :goto_15
    const/16 v20, 0x180

    .line 764
    .line 765
    const/16 v21, 0xa

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const-string v18, "miniArtWidth"

    .line 770
    .line 771
    move-object/from16 v19, v9

    .line 772
    .line 773
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    move-object/from16 v13, v19

    .line 778
    .line 779
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Landroidx/compose/ui/unit/Dp;

    .line 784
    .line 785
    iget v9, v9, Landroidx/compose/ui/unit/Dp;->value:F

    .line 786
    .line 787
    int-to-float v11, v11

    .line 788
    invoke-static {v10, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    shl-int/lit8 v11, v31, 0x3

    .line 793
    .line 794
    and-int/lit8 v11, v11, 0x70

    .line 795
    .line 796
    or-int/lit16 v11, v11, 0x180

    .line 797
    .line 798
    sget v14, Lcom/openmusic/app/ui/components/MiniPlayerKt;->ART_CORNER:F

    .line 799
    .line 800
    invoke-static {v9, v8, v14, v13, v11}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->playerDockArt-TDGSqEk(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/PlayerDock;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-static {v9, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-static {v9, v11}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 821
    .line 822
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 827
    .line 828
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 829
    .line 830
    move/from16 v16, v2

    .line 831
    .line 832
    move-object/from16 v2, v22

    .line 833
    .line 834
    invoke-static {v9, v14, v15, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const/4 v14, 0x0

    .line 839
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 844
    .line 845
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 858
    .line 859
    .line 860
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 861
    .line 862
    if-eqz v15, :cond_1b

    .line 863
    .line 864
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 869
    .line 870
    .line 871
    :goto_16
    invoke-static {v13, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v13, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v9, v13, v6, v13, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v13, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    and-int/lit8 v2, v26, 0xe

    .line 884
    .line 885
    shr-int/lit8 v3, v31, 0x9

    .line 886
    .line 887
    and-int/lit8 v3, v3, 0x70

    .line 888
    .line 889
    or-int/2addr v3, v2

    .line 890
    move-object/from16 v15, p14

    .line 891
    .line 892
    invoke-static {v0, v15, v13, v3}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerArtwork(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 893
    .line 894
    .line 895
    if-eqz v16, :cond_1d

    .line 896
    .line 897
    const v3, -0x2d258eb5

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 901
    .line 902
    .line 903
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    move-object/from16 v14, v27

    .line 910
    .line 911
    if-ne v9, v14, :cond_1c

    .line 912
    .line 913
    new-instance v9, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 914
    .line 915
    const/16 v0, 0x10

    .line 916
    .line 917
    invoke-direct {v9, v0}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_1c
    move-object/from16 v18, v9

    .line 924
    .line 925
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 926
    .line 927
    const/high16 v0, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v19

    .line 933
    const/16 v22, 0x6db0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    move-object/from16 v16, v3

    .line 942
    .line 943
    move-object/from16 v21, v13

    .line 944
    .line 945
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AndroidMusicVideo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v9, v21

    .line 949
    .line 950
    const/4 v0, 0x0

    .line 951
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 952
    .line 953
    .line 954
    :goto_17
    const/4 v0, 0x1

    .line 955
    goto :goto_18

    .line 956
    :cond_1d
    move-object v9, v13

    .line 957
    move-object/from16 v14, v27

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    const v3, -0x2d2102ff

    .line 961
    .line 962
    .line 963
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_17

    .line 970
    :goto_18
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 971
    .line 972
    .line 973
    const/16 v0, 0xa

    .line 974
    .line 975
    int-to-float v0, v0

    .line 976
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 981
    .line 982
    .line 983
    move v13, v2

    .line 984
    const/high16 v0, 0x3f800000    # 1.0f

    .line 985
    .line 986
    float-to-double v2, v0

    .line 987
    const-wide/16 v16, 0x0

    .line 988
    .line 989
    cmpl-double v2, v2, v16

    .line 990
    .line 991
    if-lez v2, :cond_1e

    .line 992
    .line 993
    goto :goto_19

    .line 994
    :cond_1e
    const-string v2, "invalid weight; must be greater than zero"

    .line 995
    .line 996
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    :goto_19
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1000
    .line 1001
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    const/4 v3, 0x1

    .line 1009
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1013
    .line 1014
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1015
    .line 1016
    const/4 v8, 0x0

    .line 1017
    invoke-static {v0, v3, v9, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move v3, v13

    .line 1022
    move-object/from16 v27, v14

    .line 1023
    .line 1024
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1025
    .line 1026
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1027
    .line 1028
    .line 1029
    move-result v13

    .line 1030
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1039
    .line 1040
    .line 1041
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1042
    .line 1043
    if-eqz v8, :cond_1f

    .line 1044
    .line 1045
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1050
    .line 1051
    .line 1052
    :goto_1a
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v9, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v13, v9, v6, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1065
    .line 1066
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1071
    .line 1072
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1073
    .line 1074
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1079
    .line 1080
    move-object v14, v0

    .line 1081
    move-object v8, v1

    .line 1082
    iget-wide v0, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1083
    .line 1084
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1089
    .line 1090
    move-wide/from16 v16, v0

    .line 1091
    .line 1092
    iget-wide v0, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1093
    .line 1094
    const/high16 v2, 0x30000

    .line 1095
    .line 1096
    or-int/2addr v2, v3

    .line 1097
    move-object v3, v10

    .line 1098
    const/16 v10, 0x8

    .line 1099
    .line 1100
    move-object/from16 v18, v4

    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    move-object/from16 v19, v7

    .line 1104
    .line 1105
    const/4 v7, 0x1

    .line 1106
    const/4 v15, 0x0

    .line 1107
    move-object/from16 v38, v5

    .line 1108
    .line 1109
    move-object/from16 v37, v6

    .line 1110
    .line 1111
    move-object/from16 v29, v8

    .line 1112
    .line 1113
    move-object v8, v9

    .line 1114
    move-object/from16 v24, v12

    .line 1115
    .line 1116
    move-object/from16 v25, v18

    .line 1117
    .line 1118
    move-wide v5, v0

    .line 1119
    move v9, v2

    .line 1120
    move-object v12, v3

    .line 1121
    move-object v1, v14

    .line 1122
    move-wide/from16 v2, v16

    .line 1123
    .line 1124
    move-object/from16 v14, v19

    .line 1125
    .line 1126
    move-object/from16 v0, p0

    .line 1127
    .line 1128
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    move-object v6, v0

    .line 1132
    move-object v9, v8

    .line 1133
    iget-object v0, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1140
    .line 1141
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1142
    .line 1143
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1148
    .line 1149
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    const/16 v23, 0x8

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    move-object/from16 v16, v0

    .line 1158
    .line 1159
    move-object/from16 v17, v1

    .line 1160
    .line 1161
    move-wide/from16 v18, v2

    .line 1162
    .line 1163
    move-object/from16 v21, v9

    .line 1164
    .line 1165
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v0, 0x1

    .line 1169
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1170
    .line 1171
    .line 1172
    sget v13, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 1173
    .line 1174
    if-eqz p2, :cond_21

    .line 1175
    .line 1176
    const v0, 0x55a5c097

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1187
    .line 1188
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    iget-wide v2, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1193
    .line 1194
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1207
    .line 1208
    .line 1209
    iget-boolean v4, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1210
    .line 1211
    if-eqz v4, :cond_20

    .line 1212
    .line 1213
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_1b
    move-object/from16 v8, v29

    .line 1217
    .line 1218
    goto :goto_1c

    .line 1219
    :cond_20
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1b

    .line 1223
    :goto_1c
    invoke-static {v9, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v1, v25

    .line 1227
    .line 1228
    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v1, v37

    .line 1232
    .line 1233
    move-object/from16 v3, v38

    .line 1234
    .line 1235
    invoke-static {v2, v9, v1, v9, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v1, v24

    .line 1239
    .line 1240
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1248
    .line 1249
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1250
    .line 1251
    const/4 v2, 0x2

    .line 1252
    int-to-float v2, v2

    .line 1253
    sget v3, Lcom/openmusic/app/ui/components/MiniPlayerKt;->SPINNER_SIZE:F

    .line 1254
    .line 1255
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v25

    .line 1259
    const/16 v18, 0x186

    .line 1260
    .line 1261
    const/16 v19, 0x18

    .line 1262
    .line 1263
    const/16 v17, 0x0

    .line 1264
    .line 1265
    const-wide/16 v22, 0x0

    .line 1266
    .line 1267
    move-wide/from16 v20, v0

    .line 1268
    .line 1269
    move/from16 v16, v2

    .line 1270
    .line 1271
    move-object/from16 v24, v9

    .line 1272
    .line 1273
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v0, 0x1

    .line 1277
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1281
    .line 1282
    .line 1283
    move/from16 v2, p1

    .line 1284
    .line 1285
    move-object/from16 v1, p15

    .line 1286
    .line 1287
    move-object/from16 v14, v27

    .line 1288
    .line 1289
    move/from16 v0, v28

    .line 1290
    .line 1291
    goto/16 :goto_21

    .line 1292
    .line 1293
    :cond_21
    const v0, 0x55abb67e    # 2.3600036E13f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v1, p15

    .line 1300
    .line 1301
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    and-int/lit8 v2, v26, 0x70

    .line 1306
    .line 1307
    const/16 v3, 0x20

    .line 1308
    .line 1309
    if-ne v2, v3, :cond_22

    .line 1310
    .line 1311
    const/4 v5, 0x1

    .line 1312
    goto :goto_1d

    .line 1313
    :cond_22
    move v5, v15

    .line 1314
    :goto_1d
    or-int/2addr v0, v5

    .line 1315
    move-object/from16 v3, v36

    .line 1316
    .line 1317
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    or-int/2addr v0, v2

    .line 1322
    and-int v2, v26, v34

    .line 1323
    .line 1324
    const/16 v4, 0x4000

    .line 1325
    .line 1326
    if-ne v2, v4, :cond_23

    .line 1327
    .line 1328
    const/4 v5, 0x1

    .line 1329
    goto :goto_1e

    .line 1330
    :cond_23
    move v5, v15

    .line 1331
    :goto_1e
    or-int/2addr v0, v5

    .line 1332
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    move-object/from16 v14, v27

    .line 1337
    .line 1338
    if-nez v0, :cond_25

    .line 1339
    .line 1340
    if-ne v2, v14, :cond_24

    .line 1341
    .line 1342
    goto :goto_1f

    .line 1343
    :cond_24
    move-object v0, v2

    .line 1344
    move/from16 v2, p1

    .line 1345
    .line 1346
    goto :goto_20

    .line 1347
    :cond_25
    :goto_1f
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;

    .line 1348
    .line 1349
    const/4 v5, 0x0

    .line 1350
    move/from16 v2, p1

    .line 1351
    .line 1352
    move-object/from16 v4, p4

    .line 1353
    .line 1354
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Lkotlin/jvm/functions/Function0;I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_20
    move-object v4, v0

    .line 1361
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1362
    .line 1363
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 1368
    .line 1369
    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Z)V

    .line 1370
    .line 1371
    .line 1372
    const v3, 0x7b4013c

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v3, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    const v10, 0x30030

    .line 1380
    .line 1381
    .line 1382
    const/16 v11, 0x1c

    .line 1383
    .line 1384
    const/4 v6, 0x0

    .line 1385
    const/4 v7, 0x0

    .line 1386
    move/from16 v0, v28

    .line 1387
    .line 1388
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1392
    .line 1393
    .line 1394
    :goto_21
    sget v3, Lcom/openmusic/app/ui/components/MiniPlayerKt;->TRANSPORT_GAP:F

    .line 1395
    .line 1396
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1401
    .line 1402
    .line 1403
    xor-int/lit8 v6, p8, 0x1

    .line 1404
    .line 1405
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    move-object/from16 v4, v35

    .line 1414
    .line 1415
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    or-int/2addr v3, v7

    .line 1420
    const/high16 v7, 0x20000

    .line 1421
    .line 1422
    if-ne v0, v7, :cond_26

    .line 1423
    .line 1424
    const/4 v0, 0x1

    .line 1425
    goto :goto_22

    .line 1426
    :cond_26
    move v0, v15

    .line 1427
    :goto_22
    or-int/2addr v0, v3

    .line 1428
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    if-nez v0, :cond_28

    .line 1433
    .line 1434
    if-ne v3, v14, :cond_27

    .line 1435
    .line 1436
    goto :goto_23

    .line 1437
    :cond_27
    move-object/from16 v0, p5

    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :cond_28
    :goto_23
    new-instance v3, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;

    .line 1441
    .line 1442
    move-object/from16 v0, p5

    .line 1443
    .line 1444
    invoke-direct {v3, v1, v4, v0, v15}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/PlayerSkipMotion;Lkotlin/jvm/functions/Function0;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1451
    .line 1452
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 1453
    .line 1454
    const/4 v7, 0x3

    .line 1455
    move/from16 v12, p8

    .line 1456
    .line 1457
    invoke-direct {v1, v12, v4, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(ZLjava/lang/Object;I)V

    .line 1458
    .line 1459
    .line 1460
    const v4, 0x78d7e498

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4, v1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    const v10, 0x30030

    .line 1468
    .line 1469
    .line 1470
    const/16 v11, 0x18

    .line 1471
    .line 1472
    const/4 v7, 0x0

    .line 1473
    move-object v4, v3

    .line 1474
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v3, 0x1

    .line 1478
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_25

    .line 1485
    :cond_29
    move v12, v9

    .line 1486
    move v2, v11

    .line 1487
    move-object v0, v15

    .line 1488
    move-object v9, v3

    .line 1489
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1490
    .line 1491
    .line 1492
    :goto_25
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-eqz v1, :cond_2a

    .line 1497
    .line 1498
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;

    .line 1499
    .line 1500
    move/from16 v3, p2

    .line 1501
    .line 1502
    move-object/from16 v4, p3

    .line 1503
    .line 1504
    move-object/from16 v5, p4

    .line 1505
    .line 1506
    move-object/from16 v6, p5

    .line 1507
    .line 1508
    move-object/from16 v7, p6

    .line 1509
    .line 1510
    move-object/from16 v8, p7

    .line 1511
    .line 1512
    move-object/from16 v10, p9

    .line 1513
    .line 1514
    move-object/from16 v11, p10

    .line 1515
    .line 1516
    move/from16 v13, p12

    .line 1517
    .line 1518
    move-object/from16 v14, p13

    .line 1519
    .line 1520
    move-object/from16 v15, p14

    .line 1521
    .line 1522
    move/from16 v16, p16

    .line 1523
    .line 1524
    move-object/from16 v39, v1

    .line 1525
    .line 1526
    move v9, v12

    .line 1527
    move-object/from16 v1, p0

    .line 1528
    .line 1529
    move-object/from16 v12, p11

    .line 1530
    .line 1531
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/Song;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V

    .line 1532
    .line 1533
    .line 1534
    move-object v1, v0

    .line 1535
    move-object/from16 v0, v39

    .line 1536
    .line 1537
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1538
    .line 1539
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
    const/16 v1, 0xb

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
    const v0, 0x7f11089b

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 78
    .line 79
    const/16 v3, 0x11

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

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
    const-string/jumbo v3, "onNext"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPrevious"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {p2, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static/range {p5 .. p6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    move-object p1, v2

    .line 47
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 58
    .line 59
    invoke-static {v0, p1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    move-object v7, v0

    .line 67
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    move-object v6, v0

    .line 81
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    new-array v0, v0, [Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v5, v0

    .line 96
    check-cast v5, [Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v2, v3

    .line 109
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    or-int/2addr v2, v3

    .line 114
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v2, v3

    .line 119
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    or-int/2addr v2, v3

    .line 124
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    or-int/2addr v2, v3

    .line 129
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    or-int/2addr v2, v3

    .line 134
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    if-ne v3, v1, :cond_4

    .line 141
    .line 142
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;

    .line 143
    .line 144
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;-><init>([Lkotlinx/coroutines/Job;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 152
    .line 153
    invoke-static {p0, v0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-direct {v0, v6, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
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
    invoke-static {p0, v7}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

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
