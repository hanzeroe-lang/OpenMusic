.class public abstract Lcom/openmusic/app/ui/player/PlayerDrawerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DRAWER_MAX_WIDTH:F

.field public static final DRAWER_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final ROW_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final SCRIM_COLOR:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->DRAWER_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const/16 v0, 0x280

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->DRAWER_MAX_WIDTH:F

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->ROW_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 23
    .line 24
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 25
    .line 26
    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->SCRIM_COLOR:J

    .line 33
    .line 34
    return-void
.end method

.method public static final PlayerDrawer-3GLzNTs(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    const-string v0, "hazeState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "title"

    .line 17
    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onDismiss"

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "content"

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v15, p7

    .line 33
    .line 34
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v0, -0x3489c5fc    # -1.6136708E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v11, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v11

    .line 58
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v3

    .line 74
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const/16 v3, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v3, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v3

    .line 90
    :cond_5
    and-int/lit8 v3, p9, 0x8

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    :cond_6
    move-object/from16 v5, p3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    and-int/lit16 v5, v11, 0xc00

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const/16 v6, 0x800

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    const/16 v6, 0x400

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v6

    .line 117
    :goto_5
    and-int/lit8 v6, p9, 0x10

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0x6000

    .line 122
    .line 123
    :cond_9
    move/from16 v8, p4

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    and-int/lit16 v8, v11, 0x6000

    .line 127
    .line 128
    if-nez v8, :cond_9

    .line 129
    .line 130
    move/from16 v8, p4

    .line 131
    .line 132
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_b

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v0, v12

    .line 144
    :goto_7
    and-int/lit8 v12, p9, 0x20

    .line 145
    .line 146
    const/high16 v13, 0x30000

    .line 147
    .line 148
    if-eqz v12, :cond_d

    .line 149
    .line 150
    or-int/2addr v0, v13

    .line 151
    :cond_c
    move/from16 v13, p5

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    and-int/2addr v13, v11

    .line 155
    if-nez v13, :cond_c

    .line 156
    .line 157
    move/from16 v13, p5

    .line 158
    .line 159
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_e

    .line 164
    .line 165
    const/high16 v14, 0x20000

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_e
    const/high16 v14, 0x10000

    .line 169
    .line 170
    :goto_8
    or-int/2addr v0, v14

    .line 171
    :goto_9
    const/high16 v14, 0x180000

    .line 172
    .line 173
    and-int/2addr v14, v11

    .line 174
    if-nez v14, :cond_10

    .line 175
    .line 176
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_f

    .line 181
    .line 182
    const/high16 v14, 0x100000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_f
    const/high16 v14, 0x80000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v0, v14

    .line 188
    :cond_10
    const v14, 0x92493

    .line 189
    .line 190
    .line 191
    and-int/2addr v14, v0

    .line 192
    const v2, 0x92492

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    move/from16 v16, v6

    .line 197
    .line 198
    if-eq v14, v2, :cond_11

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_11
    move v2, v5

    .line 203
    :goto_b
    and-int/lit8 v14, v0, 0x1

    .line 204
    .line 205
    invoke-virtual {v15, v14, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_22

    .line 210
    .line 211
    if-eqz v3, :cond_12

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_12
    move-object/from16 v2, p3

    .line 217
    .line 218
    :goto_c
    if-eqz v16, :cond_13

    .line 219
    .line 220
    const/16 v3, 0xe

    .line 221
    .line 222
    int-to-float v3, v3

    .line 223
    move/from16 v18, v3

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    move/from16 v18, v8

    .line 227
    .line 228
    :goto_d
    if-eqz v12, :cond_14

    .line 229
    .line 230
    const/16 v3, 0x230

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    move v1, v3

    .line 234
    goto :goto_e

    .line 235
    :cond_14
    move v1, v13

    .line 236
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v8, 0x0

    .line 241
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 242
    .line 243
    if-ne v3, v12, :cond_15

    .line 244
    .line 245
    invoke-static {v8, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_15
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 250
    .line 251
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-ne v13, v12, :cond_16

    .line 256
    .line 257
    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 258
    .line 259
    invoke-direct {v13, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_16
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 266
    .line 267
    move-object v14, v12

    .line 268
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/high16 v5, 0x43c80000    # 400.0f

    .line 273
    .line 274
    const/4 v6, 0x5

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static {v8, v5, v4, v6}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/16 v16, 0xc30

    .line 281
    .line 282
    const/16 v17, 0x14

    .line 283
    .line 284
    move-object v6, v14

    .line 285
    const-string/jumbo v14, "playerDrawerOffset"

    .line 286
    .line 287
    .line 288
    move-object/from16 v22, v13

    .line 289
    .line 290
    move-object v13, v5

    .line 291
    move-object/from16 v5, v22

    .line 292
    .line 293
    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    const/high16 v14, 0x3f800000    # 1.0f

    .line 302
    .line 303
    if-lez v13, :cond_17

    .line 304
    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    div-float/2addr v13, v4

    .line 321
    sub-float v4, v14, v13

    .line 322
    .line 323
    invoke-static {v4, v8, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto :goto_f

    .line 328
    :cond_17
    move v4, v14

    .line 329
    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-ne v8, v6, :cond_18

    .line 334
    .line 335
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_18
    move-object v13, v8

    .line 345
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    if-ne v14, v6, :cond_19

    .line 354
    .line 355
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;

    .line 356
    .line 357
    move/from16 p5, v1

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    move/from16 v16, v4

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-direct {v14, v13, v4, v1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_19
    move/from16 p5, v1

    .line 371
    .line 372
    move/from16 v16, v4

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    invoke-static {v15, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    and-int/lit16 v0, v0, 0x380

    .line 381
    .line 382
    const/16 v1, 0x100

    .line 383
    .line 384
    if-ne v0, v1, :cond_1a

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    goto :goto_11

    .line 388
    :cond_1a
    const/4 v0, 0x0

    .line 389
    :goto_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v0, :cond_1b

    .line 394
    .line 395
    if-ne v1, v6, :cond_1c

    .line 396
    .line 397
    :cond_1b
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {v1, v7, v5, v3, v0}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v6, :cond_1d

    .line 413
    .line 414
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;

    .line 415
    .line 416
    invoke-direct {v0, v3, v1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1d
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;

    .line 423
    .line 424
    const/high16 v8, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v8}, Lorg/bouncycastle/math/raw/Interleave;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    move-object/from16 p3, v5

    .line 435
    .line 436
    sget-wide v4, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->SCRIM_COLOR:J

    .line 437
    .line 438
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    mul-float v14, v17, v16

    .line 443
    .line 444
    invoke-static {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 449
    .line 450
    invoke-static {v8, v4, v5, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-ne v5, v6, :cond_1e

    .line 459
    .line 460
    invoke-static {v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    :cond_1e
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 465
    .line 466
    move-object v14, v6

    .line 467
    const/4 v6, 0x0

    .line 468
    const/16 v8, 0x1c

    .line 469
    .line 470
    move-object/from16 v16, v2

    .line 471
    .line 472
    move-object v2, v4

    .line 473
    const/4 v4, 0x0

    .line 474
    move-object/from16 v17, v3

    .line 475
    .line 476
    move-object v3, v5

    .line 477
    const/4 v5, 0x0

    .line 478
    move-object/from16 v21, v14

    .line 479
    .line 480
    move-object/from16 v14, p3

    .line 481
    .line 482
    move-object/from16 p3, v0

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 490
    .line 491
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 496
    .line 497
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 515
    .line 516
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 517
    .line 518
    .line 519
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 520
    .line 521
    if-eqz v7, :cond_1f

    .line 522
    .line 523
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 528
    .line 529
    .line 530
    :goto_12
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 531
    .line 532
    invoke-static {v15, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 536
    .line 537
    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 545
    .line 546
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 550
    .line 551
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 555
    .line 556
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    const/16 v2, 0x104

    .line 570
    .line 571
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 572
    .line 573
    const/4 v4, 0x2

    .line 574
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object/from16 v6, v21

    .line 583
    .line 584
    if-ne v3, v6, :cond_20

    .line 585
    .line 586
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 587
    .line 588
    const/16 v4, 0x19

    .line 589
    .line 590
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    const/16 v2, 0xb4

    .line 603
    .line 604
    const/4 v3, 0x6

    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-static {v2, v0, v4, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-ne v2, v6, :cond_21

    .line 615
    .line 616
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 617
    .line 618
    const/16 v3, 0x19

    .line 619
    .line 620
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 627
    .line 628
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 629
    .line 630
    .line 631
    move-result-object v20

    .line 632
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda1;

    .line 633
    .line 634
    move-object/from16 v3, p0

    .line 635
    .line 636
    move-object/from16 v4, p3

    .line 637
    .line 638
    move-object v5, v1

    .line 639
    move-object v2, v12

    .line 640
    move-object v6, v14

    .line 641
    move-object/from16 v7, v17

    .line 642
    .line 643
    move/from16 v8, v18

    .line 644
    .line 645
    move/from16 v1, p5

    .line 646
    .line 647
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda1;-><init>(FLandroidx/compose/runtime/State;Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 648
    .line 649
    .line 650
    move v10, v1

    .line 651
    move-object v1, v0

    .line 652
    move v0, v8

    .line 653
    const v2, 0x85f04e2

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    const v8, 0x30c00

    .line 661
    .line 662
    .line 663
    const/16 v9, 0x12

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    const/4 v5, 0x0

    .line 667
    move v1, v13

    .line 668
    move-object v7, v15

    .line 669
    move-object/from16 v3, v19

    .line 670
    .line 671
    move-object/from16 v4, v20

    .line 672
    .line 673
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    const/4 v1, 0x1

    .line 677
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 678
    .line 679
    .line 680
    move v5, v0

    .line 681
    move v6, v10

    .line 682
    move-object/from16 v4, v16

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 686
    .line 687
    .line 688
    move-object/from16 v4, p3

    .line 689
    .line 690
    move v5, v8

    .line 691
    move v6, v13

    .line 692
    :goto_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    if-eqz v10, :cond_23

    .line 697
    .line 698
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda2;

    .line 699
    .line 700
    move-object/from16 v1, p0

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    move-object/from16 v7, p6

    .line 707
    .line 708
    move/from16 v9, p9

    .line 709
    .line 710
    move v8, v11

    .line 711
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 715
    .line 716
    :cond_23
    return-void
.end method

.method public static final PlayerDrawer_3GLzNTs$lambda$2(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
