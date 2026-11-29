.class public abstract Lcom/openmusic/app/ui/player/PlayerDrawerKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v0, "onDismiss"

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "content"

    .line 29
    .line 30
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v15, p7

    .line 34
    .line 35
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    const v0, -0x3489c5fc    # -1.6136708E7f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v11, 0x6

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int/2addr v0, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v11

    .line 59
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v3

    .line 75
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const/16 v3, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v3

    .line 91
    :cond_5
    and-int/lit8 v3, p9, 0x8

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0xc00

    .line 96
    .line 97
    :cond_6
    move-object/from16 v5, p3

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    and-int/lit16 v5, v11, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    move-object/from16 v5, p3

    .line 105
    .line 106
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    const/16 v6, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v0, v6

    .line 118
    :goto_5
    and-int/lit8 v6, p9, 0x10

    .line 119
    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x6000

    .line 123
    .line 124
    :cond_9
    move/from16 v8, p4

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    and-int/lit16 v8, v11, 0x6000

    .line 128
    .line 129
    if-nez v8, :cond_9

    .line 130
    .line 131
    move/from16 v8, p4

    .line 132
    .line 133
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_b

    .line 138
    .line 139
    const/16 v12, 0x4000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_b
    const/16 v12, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v0, v12

    .line 145
    :goto_7
    and-int/lit8 v12, p9, 0x20

    .line 146
    .line 147
    const/high16 v13, 0x30000

    .line 148
    .line 149
    if-eqz v12, :cond_d

    .line 150
    .line 151
    or-int/2addr v0, v13

    .line 152
    :cond_c
    move/from16 v13, p5

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    and-int/2addr v13, v11

    .line 156
    if-nez v13, :cond_c

    .line 157
    .line 158
    move/from16 v13, p5

    .line 159
    .line 160
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_e

    .line 165
    .line 166
    const/high16 v14, 0x20000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v14, 0x10000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v0, v14

    .line 172
    :goto_9
    const/high16 v14, 0x180000

    .line 173
    .line 174
    and-int/2addr v14, v11

    .line 175
    if-nez v14, :cond_10

    .line 176
    .line 177
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_f

    .line 182
    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_f
    const/high16 v14, 0x80000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v0, v14

    .line 189
    :cond_10
    const v14, 0x92493

    .line 190
    .line 191
    .line 192
    and-int/2addr v14, v0

    .line 193
    const v2, 0x92492

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move/from16 v16, v6

    .line 198
    .line 199
    if-eq v14, v2, :cond_11

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_b

    .line 203
    :cond_11
    move v2, v5

    .line 204
    :goto_b
    and-int/lit8 v14, v0, 0x1

    .line 205
    .line 206
    invoke-virtual {v15, v14, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_22

    .line 211
    .line 212
    if-eqz v3, :cond_12

    .line 213
    .line 214
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_12
    move-object/from16 v2, p3

    .line 218
    .line 219
    :goto_c
    if-eqz v16, :cond_13

    .line 220
    .line 221
    const/16 v3, 0xe

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    move/from16 v18, v3

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_13
    move/from16 v18, v8

    .line 228
    .line 229
    :goto_d
    if-eqz v12, :cond_14

    .line 230
    .line 231
    const/16 v3, 0x230

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    move v1, v3

    .line 235
    goto :goto_e

    .line 236
    :cond_14
    move v1, v13

    .line 237
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v8, 0x0

    .line 242
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 243
    .line 244
    if-ne v3, v12, :cond_15

    .line 245
    .line 246
    invoke-static {v8, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_15
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 251
    .line 252
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-ne v13, v12, :cond_16

    .line 257
    .line 258
    invoke-static {v5, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    :cond_16
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 263
    .line 264
    move-object v14, v12

    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const/high16 v5, 0x43c80000    # 400.0f

    .line 270
    .line 271
    const/4 v6, 0x5

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static {v8, v5, v4, v6}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/16 v16, 0xc30

    .line 278
    .line 279
    const/16 v17, 0x14

    .line 280
    .line 281
    move-object v6, v14

    .line 282
    const-string/jumbo v14, "playerDrawerOffset"

    .line 283
    .line 284
    .line 285
    move-object/from16 v22, v13

    .line 286
    .line 287
    move-object v13, v5

    .line 288
    move-object/from16 v5, v22

    .line 289
    .line 290
    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    const/high16 v14, 0x3f800000    # 1.0f

    .line 299
    .line 300
    if-lez v13, :cond_17

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-float v4, v4

    .line 317
    div-float/2addr v13, v4

    .line 318
    sub-float v4, v14, v13

    .line 319
    .line 320
    invoke-static {v4, v8, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto :goto_f

    .line 325
    :cond_17
    move v4, v14

    .line 326
    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-ne v8, v6, :cond_18

    .line 331
    .line 332
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_18
    move-object v13, v8

    .line 342
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-ne v14, v6, :cond_19

    .line 351
    .line 352
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;

    .line 353
    .line 354
    move/from16 p5, v1

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    move/from16 v16, v4

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-direct {v14, v13, v4, v1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_19
    move/from16 p5, v1

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    invoke-static {v15, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    and-int/lit16 v0, v0, 0x380

    .line 378
    .line 379
    const/16 v1, 0x100

    .line 380
    .line 381
    if-ne v0, v1, :cond_1a

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    goto :goto_11

    .line 385
    :cond_1a
    const/4 v0, 0x0

    .line 386
    :goto_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v0, :cond_1b

    .line 391
    .line 392
    if-ne v1, v6, :cond_1c

    .line 393
    .line 394
    :cond_1b
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-direct {v1, v7, v5, v3, v0}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v6, :cond_1d

    .line 410
    .line 411
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;

    .line 412
    .line 413
    invoke-direct {v0, v3, v1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1d
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;

    .line 420
    .line 421
    const/high16 v8, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v8}, Lcom/google/common/primitives/Ints;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    move-object/from16 p3, v5

    .line 432
    .line 433
    sget-wide v4, Lcom/openmusic/app/ui/player/PlayerDrawerKt;->SCRIM_COLOR:J

    .line 434
    .line 435
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 436
    .line 437
    .line 438
    move-result v17

    .line 439
    mul-float v14, v17, v16

    .line 440
    .line 441
    invoke-static {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 446
    .line 447
    invoke-static {v8, v4, v5, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-ne v5, v6, :cond_1e

    .line 456
    .line 457
    invoke-static {v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :cond_1e
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 462
    .line 463
    move-object v14, v6

    .line 464
    const/4 v6, 0x0

    .line 465
    const/16 v8, 0x1c

    .line 466
    .line 467
    move-object/from16 v16, v2

    .line 468
    .line 469
    move-object v2, v4

    .line 470
    const/4 v4, 0x0

    .line 471
    move-object/from16 v17, v3

    .line 472
    .line 473
    move-object v3, v5

    .line 474
    const/4 v5, 0x0

    .line 475
    move-object/from16 v21, v14

    .line 476
    .line 477
    move-object/from16 v14, p3

    .line 478
    .line 479
    move-object/from16 p3, v0

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 487
    .line 488
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 493
    .line 494
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 512
    .line 513
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 514
    .line 515
    .line 516
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 517
    .line 518
    if-eqz v7, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_1f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_12
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 528
    .line 529
    invoke-static {v15, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 533
    .line 534
    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 542
    .line 543
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 547
    .line 548
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 552
    .line 553
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    const/16 v2, 0x104

    .line 567
    .line 568
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 569
    .line 570
    const/4 v4, 0x2

    .line 571
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    move-object/from16 v6, v21

    .line 580
    .line 581
    if-ne v3, v6, :cond_20

    .line 582
    .line 583
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 584
    .line 585
    const/16 v4, 0x1d

    .line 586
    .line 587
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 596
    .line 597
    .line 598
    move-result-object v19

    .line 599
    const/16 v2, 0xb4

    .line 600
    .line 601
    const/4 v3, 0x6

    .line 602
    const/4 v4, 0x0

    .line 603
    invoke-static {v2, v0, v4, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-ne v2, v6, :cond_21

    .line 612
    .line 613
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 614
    .line 615
    const/16 v3, 0x1d

    .line 616
    .line 617
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 624
    .line 625
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 626
    .line 627
    .line 628
    move-result-object v20

    .line 629
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda1;

    .line 630
    .line 631
    move-object/from16 v3, p0

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move-object v5, v1

    .line 636
    move-object v2, v12

    .line 637
    move-object v6, v14

    .line 638
    move-object/from16 v7, v17

    .line 639
    .line 640
    move/from16 v8, v18

    .line 641
    .line 642
    move/from16 v1, p5

    .line 643
    .line 644
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda1;-><init>(FLandroidx/compose/runtime/State;Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$drawerScroll$1$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 645
    .line 646
    .line 647
    move v10, v1

    .line 648
    move-object v1, v0

    .line 649
    move v0, v8

    .line 650
    const v2, 0x85f04e2

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    const v8, 0x30c00

    .line 658
    .line 659
    .line 660
    const/16 v9, 0x12

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    const/4 v5, 0x0

    .line 664
    move v1, v13

    .line 665
    move-object v7, v15

    .line 666
    move-object/from16 v3, v19

    .line 667
    .line 668
    move-object/from16 v4, v20

    .line 669
    .line 670
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 675
    .line 676
    .line 677
    move v5, v0

    .line 678
    move v6, v10

    .line 679
    move-object/from16 v4, v16

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 683
    .line 684
    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    move v5, v8

    .line 688
    move v6, v13

    .line 689
    :goto_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    if-eqz v10, :cond_23

    .line 694
    .line 695
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda2;

    .line 696
    .line 697
    move-object/from16 v1, p0

    .line 698
    .line 699
    move-object/from16 v2, p1

    .line 700
    .line 701
    move-object/from16 v3, p2

    .line 702
    .line 703
    move-object/from16 v7, p6

    .line 704
    .line 705
    move/from16 v9, p9

    .line 706
    .line 707
    move v8, v11

    .line 708
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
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
