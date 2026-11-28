.class public abstract Lcom/openmusic/app/ui/components/HeldContextMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CARD_RADIUS:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->CARD_RADIUS:F

    .line 5
    .line 6
    return-void
.end method

.method public static final HeldContextMenu(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v0, "hazeState"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onDismiss"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "actions"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p8

    .line 29
    .line 30
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v0, 0x280499c8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v6, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p9, v0

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v9

    .line 62
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    const/16 v9, 0x4000

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v9, 0x2000

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v9

    .line 74
    and-int/lit8 v9, p10, 0x20

    .line 75
    .line 76
    const/high16 v11, 0x30000

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    or-int/2addr v0, v11

    .line 81
    :cond_3
    move/from16 v11, p5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    and-int v11, p9, v11

    .line 85
    .line 86
    if-nez v11, :cond_3

    .line 87
    .line 88
    move/from16 v11, p5

    .line 89
    .line 90
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    const/high16 v12, 0x20000

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/high16 v12, 0x10000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v12

    .line 102
    :goto_4
    and-int/lit8 v12, p10, 0x40

    .line 103
    .line 104
    const/high16 v13, 0x100000

    .line 105
    .line 106
    if-eqz v12, :cond_6

    .line 107
    .line 108
    const/high16 v14, 0x180000

    .line 109
    .line 110
    or-int/2addr v0, v14

    .line 111
    move-object/from16 v14, p6

    .line 112
    .line 113
    :goto_5
    move v15, v0

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    move-object/from16 v14, p6

    .line 116
    .line 117
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_7

    .line 122
    .line 123
    move v15, v13

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const/high16 v15, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v15

    .line 128
    goto :goto_5

    .line 129
    :goto_7
    const v0, 0x492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v0, v15

    .line 133
    const v10, 0x492492

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    if-eq v0, v10, :cond_8

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move v0, v2

    .line 142
    :goto_8
    and-int/lit8 v10, v15, 0x1

    .line 143
    .line 144
    invoke-virtual {v7, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_44

    .line 149
    .line 150
    if-eqz v9, :cond_9

    .line 151
    .line 152
    move v9, v6

    .line 153
    move v6, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move v9, v6

    .line 156
    move v6, v11

    .line 157
    :goto_9
    const/4 v0, 0x0

    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    move-object/from16 v19, v0

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_a
    move-object/from16 v19, v14

    .line 164
    .line 165
    :goto_a
    if-eqz v1, :cond_b

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    invoke-static/range {p0 .. p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    goto :goto_b

    .line 174
    :cond_b
    move-object v10, v0

    .line 175
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 180
    .line 181
    if-ne v11, v12, :cond_c

    .line 182
    .line 183
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    move-object/from16 v24, v11

    .line 191
    .line 192
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-ne v11, v12, :cond_d

    .line 199
    .line 200
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    move-object/from16 v21, v11

    .line 208
    .line 209
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_11

    .line 224
    .line 225
    const v0, -0x10911aab

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/high16 v11, 0x380000

    .line 236
    .line 237
    and-int/2addr v11, v15

    .line 238
    if-ne v11, v13, :cond_e

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    goto :goto_c

    .line 242
    :cond_e
    move v11, v2

    .line 243
    :goto_c
    or-int/2addr v0, v11

    .line 244
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-nez v0, :cond_10

    .line 249
    .line 250
    if-ne v11, v12, :cond_f

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_f
    move-object/from16 v18, v10

    .line 254
    .line 255
    move-object/from16 v10, v21

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_10
    :goto_d
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 259
    .line 260
    const/16 v17, 0x11

    .line 261
    .line 262
    move-object/from16 v18, v10

    .line 263
    .line 264
    move-object/from16 v20, v24

    .line 265
    .line 266
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v11, v16

    .line 270
    .line 271
    move-object/from16 v10, v21

    .line 272
    .line 273
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {v11, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_11
    move-object/from16 v18, v10

    .line 286
    .line 287
    move-object/from16 v10, v21

    .line 288
    .line 289
    const v0, -0x108f9f86

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 296
    .line 297
    .line 298
    :goto_f
    if-nez v18, :cond_13

    .line 299
    .line 300
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lkotlin/Pair;

    .line 305
    .line 306
    if-nez v0, :cond_12

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-eqz v12, :cond_45

    .line 313
    .line 314
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v8, p7

    .line 320
    .line 321
    move/from16 v9, p9

    .line 322
    .line 323
    move/from16 v10, p10

    .line 324
    .line 325
    move-object/from16 v7, v19

    .line 326
    .line 327
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    return-void

    .line 333
    :cond_12
    :goto_10
    move-object v13, v3

    .line 334
    move/from16 v16, v6

    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_13
    move-object/from16 v0, v18

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :goto_11
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v3, v0

    .line 349
    check-cast v3, Lcom/openmusic/app/ui/components/HeldItem;

    .line 350
    .line 351
    if-eqz v18, :cond_14

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    goto :goto_12

    .line 355
    :cond_14
    move v5, v2

    .line 356
    :goto_12
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 357
    .line 358
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/content/Context;

    .line 363
    .line 364
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 365
    .line 366
    invoke-static {v6, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v17

    .line 374
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    move-object/from16 p5, v6

    .line 379
    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    if-nez v17, :cond_15

    .line 384
    .line 385
    if-ne v8, v12, :cond_18

    .line 386
    .line 387
    :cond_15
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v8, "animator_duration_scale"

    .line 394
    .line 395
    invoke-static {v0, v8, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    cmpg-float v0, v0, v9

    .line 400
    .line 401
    if-nez v0, :cond_16

    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    goto :goto_13

    .line 405
    :cond_16
    move v0, v2

    .line 406
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    goto :goto_14

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v17

    .line 432
    if-eqz v17, :cond_17

    .line 433
    .line 434
    move-object v0, v8

    .line 435
    :cond_17
    move-object v8, v0

    .line 436
    check-cast v8, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_18
    check-cast v8, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_1a

    .line 461
    .line 462
    if-eqz v0, :cond_19

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_19
    move v0, v2

    .line 466
    goto :goto_16

    .line 467
    :cond_1a
    :goto_15
    const/4 v0, 0x1

    .line 468
    :goto_16
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 469
    .line 470
    invoke-static {v8, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-ne v6, v12, :cond_1b

    .line 479
    .line 480
    const v6, 0x3c23d70a    # 0.01f

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v6}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1b
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 491
    .line 492
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v20

    .line 504
    or-int v17, v17, v20

    .line 505
    .line 506
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 507
    .line 508
    .line 509
    move-result v20

    .line 510
    or-int v17, v17, v20

    .line 511
    .line 512
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-nez v17, :cond_1c

    .line 517
    .line 518
    if-ne v2, v12, :cond_1d

    .line 519
    .line 520
    :cond_1c
    new-instance v20, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    move/from16 v23, v0

    .line 525
    .line 526
    move/from16 v21, v5

    .line 527
    .line 528
    move-object/from16 v22, v6

    .line 529
    .line 530
    invoke-direct/range {v20 .. v25}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v2, v20

    .line 534
    .line 535
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    invoke-static {v7, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    const/16 v9, 0x30

    .line 544
    .line 545
    if-eqz v16, :cond_1e

    .line 546
    .line 547
    const v2, -0x107aa80b

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v4, v7, v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v17, v1

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_1e
    move-object/from16 v17, v1

    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    const v1, -0x10798625

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v5, v4, v7, v9, v2}, Landroidx/tracing/Trace;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 576
    .line 577
    .line 578
    :goto_17
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 585
    .line 586
    move/from16 v20, v9

    .line 587
    .line 588
    move-object/from16 v21, v10

    .line 589
    .line 590
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 591
    .line 592
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/high16 v9, 0x3f000000    # 0.5f

    .line 597
    .line 598
    cmpg-float v2, v2, v9

    .line 599
    .line 600
    if-gez v2, :cond_1f

    .line 601
    .line 602
    const/4 v10, 0x1

    .line 603
    goto :goto_18

    .line 604
    :cond_1f
    const/4 v10, 0x0

    .line 605
    :goto_18
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 606
    .line 607
    invoke-static {v2, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 608
    .line 609
    .line 610
    move-result-object v22

    .line 611
    if-eqz v10, :cond_20

    .line 612
    .line 613
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 614
    .line 615
    :goto_19
    move/from16 v34, v10

    .line 616
    .line 617
    move-wide/from16 v9, v23

    .line 618
    .line 619
    goto :goto_1a

    .line 620
    :cond_20
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->White:J

    .line 621
    .line 622
    goto :goto_19

    .line 623
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v23

    .line 627
    check-cast v23, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v23

    .line 633
    if-eqz v23, :cond_21

    .line 634
    .line 635
    const v2, 0x3f59999a    # 0.85f

    .line 636
    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 640
    .line 641
    :goto_1b
    invoke-static {v2, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v9

    .line 645
    const v2, 0x3dcccccd    # 0.1f

    .line 646
    .line 647
    .line 648
    if-eqz v34, :cond_22

    .line 649
    .line 650
    move/from16 v23, v5

    .line 651
    .line 652
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 653
    .line 654
    :goto_1c
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    goto :goto_1d

    .line 659
    :cond_22
    move/from16 v23, v5

    .line 660
    .line 661
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 662
    .line 663
    const v2, 0x3d75c28f    # 0.06f

    .line 664
    .line 665
    .line 666
    goto :goto_1c

    .line 667
    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_23

    .line 678
    .line 679
    if-eqz v34, :cond_23

    .line 680
    .line 681
    move-wide/from16 v35, v4

    .line 682
    .line 683
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 684
    .line 685
    const v2, 0x3f1eb852    # 0.62f

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v4

    .line 692
    goto :goto_1e

    .line 693
    :cond_23
    move-wide/from16 v35, v4

    .line 694
    .line 695
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_24

    .line 706
    .line 707
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 708
    .line 709
    const v2, 0x3eb851ec    # 0.36f

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 713
    .line 714
    .line 715
    move-result-wide v4

    .line 716
    goto :goto_1e

    .line 717
    :cond_24
    if-eqz v34, :cond_25

    .line 718
    .line 719
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 720
    .line 721
    const v2, 0x3e99999a    # 0.3f

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v4

    .line 728
    goto :goto_1e

    .line 729
    :cond_25
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 730
    .line 731
    const v2, 0x3dcccccd    # 0.1f

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v4

    .line 738
    :goto_1e
    sget v2, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->CARD_RADIUS:F

    .line 739
    .line 740
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 741
    .line 742
    .line 743
    move-result-object v39

    .line 744
    move/from16 v24, v2

    .line 745
    .line 746
    const/16 v2, 0x8

    .line 747
    .line 748
    int-to-float v2, v2

    .line 749
    sub-float v24, v24, v2

    .line 750
    .line 751
    move/from16 v25, v2

    .line 752
    .line 753
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    sget-object v24, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 758
    .line 759
    move-object/from16 v24, v2

    .line 760
    .line 761
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->safeDrawing:Landroidx/compose/foundation/layout/UnionInsets;

    .line 766
    .line 767
    move-object/from16 v37, v8

    .line 768
    .line 769
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    if-ne v8, v12, :cond_26

    .line 774
    .line 775
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 776
    .line 777
    move/from16 v45, v15

    .line 778
    .line 779
    const-wide/16 v14, 0x0

    .line 780
    .line 781
    invoke-direct {v8, v14, v15}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_26
    move/from16 v45, v15

    .line 793
    .line 794
    :goto_1f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 795
    .line 796
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 797
    .line 798
    const/high16 v15, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    if-ne v15, v12, :cond_27

    .line 809
    .line 810
    new-instance v15, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 811
    .line 812
    move-wide/from16 v46, v9

    .line 813
    .line 814
    const/4 v9, 0x4

    .line 815
    invoke-direct {v15, v8, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_20

    .line 822
    :cond_27
    move-wide/from16 v46, v9

    .line 823
    .line 824
    :goto_20
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    invoke-static {v11, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    if-eqz v16, :cond_28

    .line 831
    .line 832
    invoke-static {v14}, Lorg/bouncycastle/math/raw/Interleave;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    goto :goto_21

    .line 837
    :cond_28
    move-object v10, v14

    .line 838
    :goto_21
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    if-eqz v23, :cond_29

    .line 843
    .line 844
    const v10, 0x39475e10

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 848
    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 852
    .line 853
    .line 854
    move-object v10, v14

    .line 855
    goto :goto_22

    .line 856
    :cond_29
    const v10, 0x3947610b

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 860
    .line 861
    .line 862
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    if-ne v11, v12, :cond_2a

    .line 869
    .line 870
    sget-object v11, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$2:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 871
    .line 872
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_2a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 876
    .line 877
    invoke-static {v14, v10, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 883
    .line 884
    .line 885
    :goto_22
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    or-int/2addr v10, v11

    .line 898
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    or-int/2addr v10, v11

    .line 903
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    or-int/2addr v10, v11

    .line 908
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    if-nez v10, :cond_2b

    .line 913
    .line 914
    if-ne v11, v12, :cond_2c

    .line 915
    .line 916
    :cond_2b
    move/from16 v26, v25

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_2c
    move/from16 v31, v0

    .line 920
    .line 921
    move-object v8, v3

    .line 922
    move/from16 v10, v25

    .line 923
    .line 924
    goto :goto_24

    .line 925
    :goto_23
    new-instance v25, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;

    .line 926
    .line 927
    move/from16 v31, v0

    .line 928
    .line 929
    move-object/from16 v27, v2

    .line 930
    .line 931
    move-object/from16 v28, v3

    .line 932
    .line 933
    move-object/from16 v30, v6

    .line 934
    .line 935
    move-object/from16 v29, v8

    .line 936
    .line 937
    invoke-direct/range {v25 .. v31}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;-><init>(FLandroidx/compose/foundation/layout/WindowInsets;Lcom/openmusic/app/ui/components/HeldItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v11, v25

    .line 941
    .line 942
    move/from16 v10, v26

    .line 943
    .line 944
    move-object/from16 v8, v28

    .line 945
    .line 946
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :goto_24
    check-cast v11, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 950
    .line 951
    iget-wide v2, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 952
    .line 953
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 966
    .line 967
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 971
    .line 972
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 973
    .line 974
    .line 975
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 976
    .line 977
    if-eqz v15, :cond_2d

    .line 978
    .line 979
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 980
    .line 981
    .line 982
    goto :goto_25

    .line 983
    :cond_2d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 984
    .line 985
    .line 986
    :goto_25
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 987
    .line 988
    invoke-static {v7, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 989
    .line 990
    .line 991
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 992
    .line 993
    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1001
    .line 1002
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1006
    .line 1007
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v25, v2

    .line 1011
    .line 1012
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1013
    .line 1014
    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    move-object/from16 v26, v0

    .line 1022
    .line 1023
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-nez v3, :cond_2e

    .line 1028
    .line 1029
    if-ne v0, v12, :cond_2f

    .line 1030
    .line 1031
    :cond_2e
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 1032
    .line 1033
    const/4 v3, 0x1

    .line 1034
    invoke-direct {v0, v6, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v27

    .line 1052
    check-cast v27, Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v27

    .line 1058
    if-eqz v27, :cond_30

    .line 1059
    .line 1060
    const v1, 0xb4d0551

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v1, 0x0

    .line 1067
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v27, v2

    .line 1071
    .line 1072
    move-object/from16 v48, v8

    .line 1073
    .line 1074
    move v2, v1

    .line 1075
    move-object v1, v14

    .line 1076
    goto :goto_26

    .line 1077
    :cond_30
    const v3, 0xb4e380c

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1088
    .line 1089
    move-object v3, v2

    .line 1090
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 1091
    .line 1092
    move-object/from16 v27, v3

    .line 1093
    .line 1094
    const v3, 0x3eb33333    # 0.35f

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v48, v8

    .line 1098
    .line 1099
    const v8, 0x3f0ccccd    # 0.55f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v3, v8, v1, v2}, Lcom/google/android/gms/tasks/Tasks;->hazeMaterial-ek8zF_U(FFJ)Ldev/chrisbanes/haze/HazeStyle;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    if-nez v2, :cond_31

    .line 1115
    .line 1116
    if-ne v3, v12, :cond_32

    .line 1117
    .line 1118
    :cond_31
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 1119
    .line 1120
    const/4 v2, 0x5

    .line 1121
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1128
    .line 1129
    invoke-static {v14, v13, v1, v3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    const/4 v2, 0x0

    .line 1134
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1135
    .line 1136
    .line 1137
    :goto_26
    invoke-interface {v6, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    if-nez v3, :cond_33

    .line 1150
    .line 1151
    if-ne v6, v12, :cond_34

    .line 1152
    .line 1153
    :cond_33
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 1154
    .line 1155
    const/4 v3, 0x6

    .line 1156
    invoke-direct {v6, v0, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1163
    .line 1164
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1169
    .line 1170
    invoke-static {v0, v4, v5, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-ne v1, v12, :cond_35

    .line 1179
    .line 1180
    invoke-static {v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    :cond_35
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1185
    .line 1186
    const/4 v4, 0x0

    .line 1187
    const/16 v6, 0x18

    .line 1188
    .line 1189
    move/from16 v33, v2

    .line 1190
    .line 1191
    const/4 v2, 0x0

    .line 1192
    move-object/from16 v5, p3

    .line 1193
    .line 1194
    move-object/from16 v37, v14

    .line 1195
    .line 1196
    move-object/from16 p5, v15

    .line 1197
    .line 1198
    move-object/from16 v13, v17

    .line 1199
    .line 1200
    move/from16 v3, v23

    .line 1201
    .line 1202
    move-object/from16 v49, v24

    .line 1203
    .line 1204
    move-object/from16 v50, v25

    .line 1205
    .line 1206
    move-object/from16 v51, v26

    .line 1207
    .line 1208
    move-object/from16 v52, v27

    .line 1209
    .line 1210
    move-wide/from16 v14, v35

    .line 1211
    .line 1212
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    move v5, v3

    .line 1217
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1218
    .line 1219
    .line 1220
    if-eqz v31, :cond_36

    .line 1221
    .line 1222
    move-object/from16 v0, v37

    .line 1223
    .line 1224
    :goto_27
    move-object/from16 v1, v39

    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_36
    const/16 v0, 0x14

    .line 1228
    .line 1229
    int-to-float v0, v0

    .line 1230
    const-wide/16 v42, 0x0

    .line 1231
    .line 1232
    const/16 v44, 0x18

    .line 1233
    .line 1234
    const-wide/16 v40, 0x0

    .line 1235
    .line 1236
    move/from16 v38, v0

    .line 1237
    .line 1238
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    goto :goto_27

    .line 1243
    :goto_28
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1244
    .line 1245
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    if-ne v3, v12, :cond_37

    .line 1250
    .line 1251
    sget-object v3, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$3:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 1252
    .line 1253
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_37
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1257
    .line 1258
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    move-wide/from16 v3, v46

    .line 1267
    .line 1268
    invoke-static {v0, v3, v4, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move-object v6, v2

    .line 1273
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 1274
    .line 1275
    double-to-float v2, v2

    .line 1276
    invoke-static {v0, v2, v14, v15, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-eqz p4, :cond_3b

    .line 1281
    .line 1282
    const v1, 0xb61eb9a

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1286
    .line 1287
    .line 1288
    const v1, 0xe000

    .line 1289
    .line 1290
    .line 1291
    and-int v1, v45, v1

    .line 1292
    .line 1293
    const/16 v2, 0x4000

    .line 1294
    .line 1295
    if-ne v1, v2, :cond_38

    .line 1296
    .line 1297
    const/4 v2, 0x1

    .line 1298
    goto :goto_29

    .line 1299
    :cond_38
    const/4 v2, 0x0

    .line 1300
    :goto_29
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    or-int/2addr v1, v2

    .line 1305
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    if-nez v1, :cond_3a

    .line 1310
    .line 1311
    if-ne v2, v12, :cond_39

    .line 1312
    .line 1313
    goto :goto_2a

    .line 1314
    :cond_39
    move-object/from16 v8, p4

    .line 1315
    .line 1316
    goto :goto_2b

    .line 1317
    :cond_3a
    :goto_2a
    new-instance v2, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda32;

    .line 1318
    .line 1319
    move-object/from16 v8, p4

    .line 1320
    .line 1321
    const/4 v3, 0x1

    .line 1322
    invoke-direct {v2, v8, v3, v13}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_2b
    move-object/from16 v29, v2

    .line 1329
    .line 1330
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1331
    .line 1332
    const/16 v30, 0xe

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    const/16 v28, 0x0

    .line 1337
    .line 1338
    move/from16 v26, v5

    .line 1339
    .line 1340
    move-object/from16 v25, v37

    .line 1341
    .line 1342
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    move-object/from16 v2, v25

    .line 1347
    .line 1348
    const/4 v3, 0x0

    .line 1349
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_2c

    .line 1353
    :cond_3b
    move-object/from16 v8, p4

    .line 1354
    .line 1355
    move-object/from16 v2, v37

    .line 1356
    .line 1357
    const/4 v3, 0x0

    .line 1358
    const v1, 0xb63c951

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1365
    .line 1366
    .line 1367
    move-object v1, v2

    .line 1368
    :goto_2c
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1377
    .line 1378
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1383
    .line 1384
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1397
    .line 1398
    .line 1399
    iget-boolean v5, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1400
    .line 1401
    if-eqz v5, :cond_3c

    .line 1402
    .line 1403
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_2d
    move-object/from16 v5, p5

    .line 1407
    .line 1408
    goto :goto_2e

    .line 1409
    :cond_3c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_2d

    .line 1413
    :goto_2e
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v7, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v1, v50

    .line 1420
    .line 1421
    move-object/from16 v4, v51

    .line 1422
    .line 1423
    invoke-static {v3, v7, v1, v7, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v3, v52

    .line 1427
    .line 1428
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1429
    .line 1430
    .line 1431
    if-eqz v18, :cond_3d

    .line 1432
    .line 1433
    move-object/from16 v0, v19

    .line 1434
    .line 1435
    goto :goto_2f

    .line 1436
    :cond_3d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1441
    .line 1442
    :goto_2f
    if-eqz v0, :cond_3e

    .line 1443
    .line 1444
    move-object/from16 v25, v1

    .line 1445
    .line 1446
    const v1, 0x17451238

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v27, v3

    .line 1453
    .line 1454
    const/4 v1, 0x0

    .line 1455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-interface {v0, v13, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1463
    .line 1464
    .line 1465
    move-object v0, v2

    .line 1466
    move-object/from16 v53, v4

    .line 1467
    .line 1468
    move-object/from16 v18, v5

    .line 1469
    .line 1470
    move-object v5, v7

    .line 1471
    move-object/from16 p5, v9

    .line 1472
    .line 1473
    move-object/from16 p8, v11

    .line 1474
    .line 1475
    move-object/from16 v17, v13

    .line 1476
    .line 1477
    move-object/from16 v54, v27

    .line 1478
    .line 1479
    move-wide/from16 v8, v46

    .line 1480
    .line 1481
    move-object v13, v6

    .line 1482
    :goto_30
    const/4 v3, 0x1

    .line 1483
    goto/16 :goto_32

    .line 1484
    .line 1485
    :cond_3e
    move-object/from16 v25, v1

    .line 1486
    .line 1487
    move-object/from16 v27, v3

    .line 1488
    .line 1489
    const/4 v1, 0x0

    .line 1490
    const v0, 0x174679fd

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v3, v48

    .line 1497
    .line 1498
    iget-object v3, v3, Lcom/openmusic/app/ui/components/HeldItem;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1499
    .line 1500
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1505
    .line 1506
    if-nez v3, :cond_3f

    .line 1507
    .line 1508
    const v0, 0x174679fc

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1515
    .line 1516
    .line 1517
    move-object v0, v2

    .line 1518
    move-object/from16 v53, v4

    .line 1519
    .line 1520
    move-object/from16 v18, v5

    .line 1521
    .line 1522
    move-object v5, v7

    .line 1523
    move-object/from16 p5, v9

    .line 1524
    .line 1525
    move-object/from16 p8, v11

    .line 1526
    .line 1527
    move-object/from16 v17, v13

    .line 1528
    .line 1529
    move-object/from16 v54, v27

    .line 1530
    .line 1531
    move-wide/from16 v8, v46

    .line 1532
    .line 1533
    move v11, v1

    .line 1534
    move-object v13, v6

    .line 1535
    goto :goto_31

    .line 1536
    :cond_3f
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1537
    .line 1538
    .line 1539
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    move-object/from16 v1, v49

    .line 1546
    .line 1547
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    move-object v1, v6

    .line 1552
    const/16 v6, 0x6030

    .line 1553
    .line 1554
    move-object/from16 v17, v5

    .line 1555
    .line 1556
    move-object v5, v7

    .line 1557
    const/16 v7, 0xe8

    .line 1558
    .line 1559
    move-object/from16 v37, v2

    .line 1560
    .line 1561
    const/4 v2, 0x0

    .line 1562
    move-object/from16 v26, v4

    .line 1563
    .line 1564
    sget-object v4, Landroidx/compose/ui/layout/ContentScale$Companion;->FillBounds:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1565
    .line 1566
    move-object/from16 p5, v9

    .line 1567
    .line 1568
    move-object/from16 p8, v11

    .line 1569
    .line 1570
    move-object/from16 v18, v17

    .line 1571
    .line 1572
    move-object/from16 v53, v26

    .line 1573
    .line 1574
    move-object/from16 v54, v27

    .line 1575
    .line 1576
    move-wide/from16 v8, v46

    .line 1577
    .line 1578
    const/4 v11, 0x0

    .line 1579
    move-object/from16 v17, v13

    .line 1580
    .line 1581
    move-object v13, v1

    .line 1582
    move-object v1, v3

    .line 1583
    move-object v3, v0

    .line 1584
    move-object/from16 v0, v37

    .line 1585
    .line 1586
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1590
    .line 1591
    .line 1592
    :goto_31
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_30

    .line 1596
    :goto_32
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    if-ne v1, v12, :cond_40

    .line 1604
    .line 1605
    sget-object v1, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$4:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 1606
    .line 1607
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_40
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1611
    .line 1612
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 1617
    .line 1618
    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1619
    .line 1620
    .line 1621
    move-object v6, v5

    .line 1622
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 1623
    .line 1624
    invoke-direct {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1625
    .line 1626
    .line 1627
    const/4 v7, 0x0

    .line 1628
    const/16 v8, 0x4f

    .line 1629
    .line 1630
    const/4 v2, 0x0

    .line 1631
    move/from16 v32, v3

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    move/from16 v9, v32

    .line 1635
    .line 1636
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuPanel-1umqKc4(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    move-object v5, v6

    .line 1641
    const/4 v2, 0x0

    .line 1642
    invoke-static {v2, v10, v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1647
    .line 1648
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1649
    .line 1650
    const/4 v11, 0x0

    .line 1651
    invoke-static {v2, v3, v5, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1656
    .line 1657
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1670
    .line 1671
    .line 1672
    iget-boolean v8, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1673
    .line 1674
    if-eqz v8, :cond_41

    .line 1675
    .line 1676
    move-object/from16 v8, p5

    .line 1677
    .line 1678
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_33
    move-object/from16 v10, v18

    .line 1682
    .line 1683
    goto :goto_34

    .line 1684
    :cond_41
    move-object/from16 v8, p5

    .line 1685
    .line 1686
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_33

    .line 1690
    :goto_34
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v4, p8

    .line 1694
    .line 1695
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v7, v25

    .line 1699
    .line 1700
    move-object/from16 v11, v53

    .line 1701
    .line 1702
    invoke-static {v6, v5, v7, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1703
    .line 1704
    .line 1705
    move-object/from16 v6, v54

    .line 1706
    .line 1707
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1708
    .line 1709
    .line 1710
    if-eqz v34, :cond_42

    .line 1711
    .line 1712
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Ljava/lang/Boolean;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    if-nez v1, :cond_42

    .line 1723
    .line 1724
    move v1, v9

    .line 1725
    goto :goto_35

    .line 1726
    :cond_42
    const/4 v1, 0x0

    .line 1727
    :goto_35
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    const/4 v1, 0x0

    .line 1732
    invoke-static {v2, v3, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1737
    .line 1738
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1751
    .line 1752
    .line 1753
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1754
    .line 1755
    if-eqz v12, :cond_43

    .line 1756
    .line 1757
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_36

    .line 1761
    :cond_43
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1762
    .line 1763
    .line 1764
    :goto_36
    invoke-static {v5, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v2, v5, v7, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    move-object/from16 v8, p7

    .line 1781
    .line 1782
    move-object/from16 v13, v17

    .line 1783
    .line 1784
    invoke-virtual {v8, v13, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1794
    .line 1795
    .line 1796
    move/from16 v6, v16

    .line 1797
    .line 1798
    move-object/from16 v7, v19

    .line 1799
    .line 1800
    goto :goto_37

    .line 1801
    :cond_44
    move-object v5, v7

    .line 1802
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1803
    .line 1804
    .line 1805
    move v6, v11

    .line 1806
    move-object v7, v14

    .line 1807
    :goto_37
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v12

    .line 1811
    if-eqz v12, :cond_45

    .line 1812
    .line 1813
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;

    .line 1814
    .line 1815
    const/4 v11, 0x1

    .line 1816
    move-object/from16 v1, p0

    .line 1817
    .line 1818
    move-object/from16 v2, p1

    .line 1819
    .line 1820
    move-object/from16 v3, p2

    .line 1821
    .line 1822
    move-object/from16 v4, p3

    .line 1823
    .line 1824
    move-object/from16 v5, p4

    .line 1825
    .line 1826
    move-object/from16 v8, p7

    .line 1827
    .line 1828
    move/from16 v9, p9

    .line 1829
    .line 1830
    move/from16 v10, p10

    .line 1831
    .line 1832
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 1833
    .line 1834
    .line 1835
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1836
    .line 1837
    :cond_45
    return-void
.end method
