.class public abstract Lcom/openmusic/app/ui/components/HeldContextMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v0, "onDismiss"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "actions"

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p8

    .line 30
    .line 31
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v0, 0x280499c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v6, 0x4

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p9, v0

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v9

    .line 63
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    const/16 v9, 0x4000

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v9, 0x2000

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v9

    .line 75
    and-int/lit8 v9, p10, 0x20

    .line 76
    .line 77
    const/high16 v11, 0x30000

    .line 78
    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    or-int/2addr v0, v11

    .line 82
    :cond_3
    move/from16 v11, p5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    and-int v11, p9, v11

    .line 86
    .line 87
    if-nez v11, :cond_3

    .line 88
    .line 89
    move/from16 v11, p5

    .line 90
    .line 91
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v12

    .line 103
    :goto_4
    and-int/lit8 v12, p10, 0x40

    .line 104
    .line 105
    const/high16 v13, 0x100000

    .line 106
    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    const/high16 v14, 0x180000

    .line 110
    .line 111
    or-int/2addr v0, v14

    .line 112
    move-object/from16 v14, p6

    .line 113
    .line 114
    :goto_5
    move v15, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_6
    move-object/from16 v14, p6

    .line 117
    .line 118
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_7

    .line 123
    .line 124
    move v15, v13

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/high16 v15, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v15

    .line 129
    goto :goto_5

    .line 130
    :goto_7
    const v0, 0x492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v0, v15

    .line 134
    const v10, 0x492492

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-eq v0, v10, :cond_8

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move v0, v2

    .line 143
    :goto_8
    and-int/lit8 v10, v15, 0x1

    .line 144
    .line 145
    invoke-virtual {v7, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_44

    .line 150
    .line 151
    if-eqz v9, :cond_9

    .line 152
    .line 153
    move v9, v6

    .line 154
    move v6, v2

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    move v9, v6

    .line 157
    move v6, v11

    .line 158
    :goto_9
    const/4 v0, 0x0

    .line 159
    if-eqz v12, :cond_a

    .line 160
    .line 161
    move-object/from16 v19, v0

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    move-object/from16 v19, v14

    .line 165
    .line 166
    :goto_a
    if-eqz v1, :cond_b

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-static/range {p0 .. p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    move-object v10, v0

    .line 176
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 181
    .line 182
    if-ne v11, v12, :cond_c

    .line 183
    .line 184
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    move-object/from16 v24, v11

    .line 192
    .line 193
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-ne v11, v12, :cond_d

    .line 200
    .line 201
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    move-object/from16 v21, v11

    .line 209
    .line 210
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    if-eqz v10, :cond_11

    .line 213
    .line 214
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_11

    .line 225
    .line 226
    const v0, -0x10911aab

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/high16 v11, 0x380000

    .line 237
    .line 238
    and-int/2addr v11, v15

    .line 239
    if-ne v11, v13, :cond_e

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    goto :goto_c

    .line 243
    :cond_e
    move v11, v2

    .line 244
    :goto_c
    or-int/2addr v0, v11

    .line 245
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-nez v0, :cond_10

    .line 250
    .line 251
    if-ne v11, v12, :cond_f

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_f
    move-object/from16 v18, v10

    .line 255
    .line 256
    move-object/from16 v10, v21

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_10
    :goto_d
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    .line 260
    .line 261
    const/16 v17, 0x12

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-object/from16 v18, v10

    .line 266
    .line 267
    move-object/from16 v20, v24

    .line 268
    .line 269
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v11, v16

    .line 273
    .line 274
    move-object/from16 v10, v21

    .line 275
    .line 276
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-static {v11, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_f

    .line 288
    :cond_11
    move-object/from16 v18, v10

    .line 289
    .line 290
    move-object/from16 v10, v21

    .line 291
    .line 292
    const v0, -0x108f9f86

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 299
    .line 300
    .line 301
    :goto_f
    if-nez v18, :cond_13

    .line 302
    .line 303
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lkotlin/Pair;

    .line 308
    .line 309
    if-nez v0, :cond_12

    .line 310
    .line 311
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_45

    .line 316
    .line 317
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move-object/from16 v8, p7

    .line 323
    .line 324
    move/from16 v9, p9

    .line 325
    .line 326
    move/from16 v10, p10

    .line 327
    .line 328
    move-object/from16 v7, v19

    .line 329
    .line 330
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    return-void

    .line 336
    :cond_12
    :goto_10
    move-object v13, v3

    .line 337
    move/from16 v16, v6

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_13
    move-object/from16 v0, v18

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :goto_11
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v3, v0

    .line 352
    check-cast v3, Lcom/openmusic/app/ui/components/HeldItem;

    .line 353
    .line 354
    if-eqz v18, :cond_14

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    goto :goto_12

    .line 358
    :cond_14
    move v5, v2

    .line 359
    :goto_12
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/content/Context;

    .line 366
    .line 367
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    invoke-static {v6, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object/from16 p5, v6

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    if-nez v17, :cond_15

    .line 387
    .line 388
    if-ne v8, v12, :cond_18

    .line 389
    .line 390
    :cond_15
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v8, "animator_duration_scale"

    .line 397
    .line 398
    invoke-static {v0, v8, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    cmpg-float v0, v0, v9

    .line 403
    .line 404
    if-nez v0, :cond_16

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    goto :goto_13

    .line 408
    :cond_16
    move v0, v2

    .line 409
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    goto :goto_14

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    if-eqz v17, :cond_17

    .line 436
    .line 437
    move-object v0, v8

    .line 438
    :cond_17
    move-object v8, v0

    .line 439
    check-cast v8, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    check-cast v8, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_1a

    .line 464
    .line 465
    if-eqz v0, :cond_19

    .line 466
    .line 467
    goto :goto_15

    .line 468
    :cond_19
    move v0, v2

    .line 469
    goto :goto_16

    .line 470
    :cond_1a
    :goto_15
    const/4 v0, 0x1

    .line 471
    :goto_16
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 472
    .line 473
    invoke-static {v8, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-ne v6, v12, :cond_1b

    .line 482
    .line 483
    const v6, 0x3c23d70a    # 0.01f

    .line 484
    .line 485
    .line 486
    invoke-static {v9, v6}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_1b
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 494
    .line 495
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v20

    .line 507
    or-int v17, v17, v20

    .line 508
    .line 509
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 510
    .line 511
    .line 512
    move-result v20

    .line 513
    or-int v17, v17, v20

    .line 514
    .line 515
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-nez v17, :cond_1c

    .line 520
    .line 521
    if-ne v2, v12, :cond_1d

    .line 522
    .line 523
    :cond_1c
    new-instance v20, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move/from16 v23, v0

    .line 528
    .line 529
    move/from16 v21, v5

    .line 530
    .line 531
    move-object/from16 v22, v6

    .line 532
    .line 533
    invoke-direct/range {v20 .. v25}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, v20

    .line 537
    .line 538
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    invoke-static {v7, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    const/16 v9, 0x30

    .line 547
    .line 548
    if-eqz v16, :cond_1e

    .line 549
    .line 550
    const v2, -0x107aa80b

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v5, v4, v7, v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v17, v1

    .line 564
    .line 565
    goto :goto_17

    .line 566
    :cond_1e
    move-object/from16 v17, v1

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    const v1, -0x10798625

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v4, v7, v9, v2}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 579
    .line 580
    .line 581
    :goto_17
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 582
    .line 583
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 588
    .line 589
    move/from16 v20, v9

    .line 590
    .line 591
    move-object/from16 v21, v10

    .line 592
    .line 593
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 594
    .line 595
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/high16 v9, 0x3f000000    # 0.5f

    .line 600
    .line 601
    cmpg-float v2, v2, v9

    .line 602
    .line 603
    if-gez v2, :cond_1f

    .line 604
    .line 605
    const/4 v10, 0x1

    .line 606
    goto :goto_18

    .line 607
    :cond_1f
    const/4 v10, 0x0

    .line 608
    :goto_18
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 609
    .line 610
    invoke-static {v2, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 611
    .line 612
    .line 613
    move-result-object v22

    .line 614
    if-eqz v10, :cond_20

    .line 615
    .line 616
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 617
    .line 618
    :goto_19
    move/from16 v34, v10

    .line 619
    .line 620
    move-wide/from16 v9, v23

    .line 621
    .line 622
    goto :goto_1a

    .line 623
    :cond_20
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->White:J

    .line 624
    .line 625
    goto :goto_19

    .line 626
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v23

    .line 630
    check-cast v23, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v23

    .line 636
    if-eqz v23, :cond_21

    .line 637
    .line 638
    const v2, 0x3f59999a    # 0.85f

    .line 639
    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 643
    .line 644
    :goto_1b
    invoke-static {v2, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v9

    .line 648
    const v2, 0x3dcccccd    # 0.1f

    .line 649
    .line 650
    .line 651
    if-eqz v34, :cond_22

    .line 652
    .line 653
    move/from16 v23, v5

    .line 654
    .line 655
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 656
    .line 657
    :goto_1c
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    goto :goto_1d

    .line 662
    :cond_22
    move/from16 v23, v5

    .line 663
    .line 664
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 665
    .line 666
    const v2, 0x3d75c28f    # 0.06f

    .line 667
    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_23

    .line 681
    .line 682
    if-eqz v34, :cond_23

    .line 683
    .line 684
    move-wide/from16 v35, v4

    .line 685
    .line 686
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 687
    .line 688
    const v2, 0x3f1eb852    # 0.62f

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    goto :goto_1e

    .line 696
    :cond_23
    move-wide/from16 v35, v4

    .line 697
    .line 698
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_24

    .line 709
    .line 710
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 711
    .line 712
    const v2, 0x3eb851ec    # 0.36f

    .line 713
    .line 714
    .line 715
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    goto :goto_1e

    .line 720
    :cond_24
    if-eqz v34, :cond_25

    .line 721
    .line 722
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 723
    .line 724
    const v2, 0x3e99999a    # 0.3f

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    goto :goto_1e

    .line 732
    :cond_25
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 733
    .line 734
    const v2, 0x3dcccccd    # 0.1f

    .line 735
    .line 736
    .line 737
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 738
    .line 739
    .line 740
    move-result-wide v4

    .line 741
    :goto_1e
    sget v2, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->CARD_RADIUS:F

    .line 742
    .line 743
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 744
    .line 745
    .line 746
    move-result-object v39

    .line 747
    move/from16 v24, v2

    .line 748
    .line 749
    const/16 v2, 0x8

    .line 750
    .line 751
    int-to-float v2, v2

    .line 752
    sub-float v24, v24, v2

    .line 753
    .line 754
    move/from16 v25, v2

    .line 755
    .line 756
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    sget-object v24, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 761
    .line 762
    move-object/from16 v24, v2

    .line 763
    .line 764
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->safeDrawing:Landroidx/compose/foundation/layout/UnionInsets;

    .line 769
    .line 770
    move-object/from16 v37, v8

    .line 771
    .line 772
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-ne v8, v12, :cond_26

    .line 777
    .line 778
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 779
    .line 780
    move/from16 v45, v15

    .line 781
    .line 782
    const-wide/16 v14, 0x0

    .line 783
    .line 784
    invoke-direct {v8, v14, v15}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 785
    .line 786
    .line 787
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1f

    .line 795
    :cond_26
    move/from16 v45, v15

    .line 796
    .line 797
    :goto_1f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 798
    .line 799
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 800
    .line 801
    const/high16 v15, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v15

    .line 811
    if-ne v15, v12, :cond_27

    .line 812
    .line 813
    new-instance v15, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 814
    .line 815
    move-wide/from16 v46, v9

    .line 816
    .line 817
    const/4 v9, 0x4

    .line 818
    invoke-direct {v15, v9, v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_20

    .line 825
    :cond_27
    move-wide/from16 v46, v9

    .line 826
    .line 827
    :goto_20
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 828
    .line 829
    invoke-static {v11, v15}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    if-eqz v16, :cond_28

    .line 834
    .line 835
    invoke-static {v14}, Lcom/google/common/primitives/Ints;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    goto :goto_21

    .line 840
    :cond_28
    move-object v10, v14

    .line 841
    :goto_21
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    if-eqz v23, :cond_29

    .line 846
    .line 847
    const v10, 0x39475e10

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 851
    .line 852
    .line 853
    const/4 v10, 0x0

    .line 854
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 855
    .line 856
    .line 857
    move-object v10, v14

    .line 858
    goto :goto_22

    .line 859
    :cond_29
    const v10, 0x3947610b

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 863
    .line 864
    .line 865
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    if-ne v11, v12, :cond_2a

    .line 872
    .line 873
    sget-object v11, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$2:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 874
    .line 875
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_2a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 879
    .line 880
    invoke-static {v14, v10, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    const/4 v11, 0x0

    .line 885
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 886
    .line 887
    .line 888
    :goto_22
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    or-int/2addr v10, v11

    .line 901
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    or-int/2addr v10, v11

    .line 906
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    or-int/2addr v10, v11

    .line 911
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    if-nez v10, :cond_2b

    .line 916
    .line 917
    if-ne v11, v12, :cond_2c

    .line 918
    .line 919
    :cond_2b
    move/from16 v26, v25

    .line 920
    .line 921
    goto :goto_23

    .line 922
    :cond_2c
    move/from16 v31, v0

    .line 923
    .line 924
    move-object v8, v3

    .line 925
    move/from16 v10, v25

    .line 926
    .line 927
    goto :goto_24

    .line 928
    :goto_23
    new-instance v25, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;

    .line 929
    .line 930
    move/from16 v31, v0

    .line 931
    .line 932
    move-object/from16 v27, v2

    .line 933
    .line 934
    move-object/from16 v28, v3

    .line 935
    .line 936
    move-object/from16 v30, v6

    .line 937
    .line 938
    move-object/from16 v29, v8

    .line 939
    .line 940
    invoke-direct/range {v25 .. v31}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1;-><init>(FLandroidx/compose/foundation/layout/WindowInsets;Lcom/openmusic/app/ui/components/HeldItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v11, v25

    .line 944
    .line 945
    move/from16 v10, v26

    .line 946
    .line 947
    move-object/from16 v8, v28

    .line 948
    .line 949
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :goto_24
    check-cast v11, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 953
    .line 954
    iget-wide v2, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 955
    .line 956
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 969
    .line 970
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 974
    .line 975
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 976
    .line 977
    .line 978
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 979
    .line 980
    if-eqz v15, :cond_2d

    .line 981
    .line 982
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 983
    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_2d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 987
    .line 988
    .line 989
    :goto_25
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 990
    .line 991
    invoke-static {v7, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 995
    .line 996
    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1004
    .line 1005
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1009
    .line 1010
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v25, v2

    .line 1014
    .line 1015
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1016
    .line 1017
    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    move-object/from16 v26, v0

    .line 1025
    .line 1026
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-nez v3, :cond_2e

    .line 1031
    .line 1032
    if-ne v0, v12, :cond_2f

    .line 1033
    .line 1034
    :cond_2e
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 1035
    .line 1036
    const/4 v3, 0x1

    .line 1037
    invoke-direct {v0, v6, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1044
    .line 1045
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v27

    .line 1055
    check-cast v27, Ljava/lang/Boolean;

    .line 1056
    .line 1057
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v27

    .line 1061
    if-eqz v27, :cond_30

    .line 1062
    .line 1063
    const v1, 0xb4d0551

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v1, 0x0

    .line 1070
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v27, v2

    .line 1074
    .line 1075
    move-object/from16 v48, v8

    .line 1076
    .line 1077
    move v2, v1

    .line 1078
    move-object v1, v14

    .line 1079
    goto :goto_26

    .line 1080
    :cond_30
    const v3, 0xb4e380c

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1091
    .line 1092
    move-object v3, v2

    .line 1093
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 1094
    .line 1095
    move-object/from16 v27, v3

    .line 1096
    .line 1097
    const v3, 0x3eb33333    # 0.35f

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v48, v8

    .line 1101
    .line 1102
    const v8, 0x3f0ccccd    # 0.55f

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3, v8, v1, v2}, Lcom/openmusic/app/data/hub/HomeMix;->hazeMaterial-ek8zF_U(FFJ)Ldev/chrisbanes/haze/HazeStyle;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-nez v2, :cond_31

    .line 1118
    .line 1119
    if-ne v3, v12, :cond_32

    .line 1120
    .line 1121
    :cond_31
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 1122
    .line 1123
    const/4 v2, 0x5

    .line 1124
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1131
    .line 1132
    invoke-static {v14, v13, v1, v3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/4 v2, 0x0

    .line 1137
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1138
    .line 1139
    .line 1140
    :goto_26
    invoke-interface {v6, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    if-nez v3, :cond_33

    .line 1153
    .line 1154
    if-ne v6, v12, :cond_34

    .line 1155
    .line 1156
    :cond_33
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 1157
    .line 1158
    const/4 v3, 0x6

    .line 1159
    invoke-direct {v6, v0, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1166
    .line 1167
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1172
    .line 1173
    invoke-static {v0, v4, v5, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    if-ne v1, v12, :cond_35

    .line 1182
    .line 1183
    invoke-static {v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :cond_35
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1188
    .line 1189
    const/4 v4, 0x0

    .line 1190
    const/16 v6, 0x18

    .line 1191
    .line 1192
    move/from16 v33, v2

    .line 1193
    .line 1194
    const/4 v2, 0x0

    .line 1195
    move-object/from16 v5, p3

    .line 1196
    .line 1197
    move-object/from16 v37, v14

    .line 1198
    .line 1199
    move-object/from16 p5, v15

    .line 1200
    .line 1201
    move-object/from16 v13, v17

    .line 1202
    .line 1203
    move/from16 v3, v23

    .line 1204
    .line 1205
    move-object/from16 v49, v24

    .line 1206
    .line 1207
    move-object/from16 v50, v25

    .line 1208
    .line 1209
    move-object/from16 v51, v26

    .line 1210
    .line 1211
    move-object/from16 v52, v27

    .line 1212
    .line 1213
    move-wide/from16 v14, v35

    .line 1214
    .line 1215
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    move v5, v3

    .line 1220
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1221
    .line 1222
    .line 1223
    if-eqz v31, :cond_36

    .line 1224
    .line 1225
    move-object/from16 v0, v37

    .line 1226
    .line 1227
    :goto_27
    move-object/from16 v1, v39

    .line 1228
    .line 1229
    goto :goto_28

    .line 1230
    :cond_36
    const/16 v0, 0x14

    .line 1231
    .line 1232
    int-to-float v0, v0

    .line 1233
    const-wide/16 v42, 0x0

    .line 1234
    .line 1235
    const/16 v44, 0x18

    .line 1236
    .line 1237
    const-wide/16 v40, 0x0

    .line 1238
    .line 1239
    move/from16 v38, v0

    .line 1240
    .line 1241
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    goto :goto_27

    .line 1246
    :goto_28
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    if-ne v3, v12, :cond_37

    .line 1253
    .line 1254
    sget-object v3, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$3:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 1255
    .line 1256
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_37
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1260
    .line 1261
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    move-wide/from16 v3, v46

    .line 1270
    .line 1271
    invoke-static {v0, v3, v4, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    move-object v6, v2

    .line 1276
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 1277
    .line 1278
    double-to-float v2, v2

    .line 1279
    invoke-static {v0, v2, v14, v15, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz p4, :cond_3b

    .line 1284
    .line 1285
    const v1, 0xb61eb9a

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1289
    .line 1290
    .line 1291
    const v1, 0xe000

    .line 1292
    .line 1293
    .line 1294
    and-int v1, v45, v1

    .line 1295
    .line 1296
    const/16 v2, 0x4000

    .line 1297
    .line 1298
    if-ne v1, v2, :cond_38

    .line 1299
    .line 1300
    const/4 v2, 0x1

    .line 1301
    goto :goto_29

    .line 1302
    :cond_38
    const/4 v2, 0x0

    .line 1303
    :goto_29
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    or-int/2addr v1, v2

    .line 1308
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    if-nez v1, :cond_3a

    .line 1313
    .line 1314
    if-ne v2, v12, :cond_39

    .line 1315
    .line 1316
    goto :goto_2a

    .line 1317
    :cond_39
    move-object/from16 v8, p4

    .line 1318
    .line 1319
    goto :goto_2b

    .line 1320
    :cond_3a
    :goto_2a
    new-instance v2, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda33;

    .line 1321
    .line 1322
    move-object/from16 v8, p4

    .line 1323
    .line 1324
    const/4 v3, 0x1

    .line 1325
    invoke-direct {v2, v8, v3, v13}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_2b
    move-object/from16 v29, v2

    .line 1332
    .line 1333
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1334
    .line 1335
    const/16 v30, 0xe

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    const/16 v28, 0x0

    .line 1340
    .line 1341
    move/from16 v26, v5

    .line 1342
    .line 1343
    move-object/from16 v25, v37

    .line 1344
    .line 1345
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    move-object/from16 v2, v25

    .line 1350
    .line 1351
    const/4 v3, 0x0

    .line 1352
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_2c

    .line 1356
    :cond_3b
    move-object/from16 v8, p4

    .line 1357
    .line 1358
    move-object/from16 v2, v37

    .line 1359
    .line 1360
    const/4 v3, 0x0

    .line 1361
    const v1, 0xb63c951

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1368
    .line 1369
    .line 1370
    move-object v1, v2

    .line 1371
    :goto_2c
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1380
    .line 1381
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1386
    .line 1387
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1400
    .line 1401
    .line 1402
    iget-boolean v5, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1403
    .line 1404
    if-eqz v5, :cond_3c

    .line 1405
    .line 1406
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_2d
    move-object/from16 v5, p5

    .line 1410
    .line 1411
    goto :goto_2e

    .line 1412
    :cond_3c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_2d

    .line 1416
    :goto_2e
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v7, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v1, v50

    .line 1423
    .line 1424
    move-object/from16 v4, v51

    .line 1425
    .line 1426
    invoke-static {v3, v7, v1, v7, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v3, v52

    .line 1430
    .line 1431
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1432
    .line 1433
    .line 1434
    if-eqz v18, :cond_3d

    .line 1435
    .line 1436
    move-object/from16 v0, v19

    .line 1437
    .line 1438
    goto :goto_2f

    .line 1439
    :cond_3d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1444
    .line 1445
    :goto_2f
    if-eqz v0, :cond_3e

    .line 1446
    .line 1447
    move-object/from16 v25, v1

    .line 1448
    .line 1449
    const v1, 0x17451238

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v27, v3

    .line 1456
    .line 1457
    const/4 v1, 0x0

    .line 1458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    invoke-interface {v0, v13, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1466
    .line 1467
    .line 1468
    move-object v0, v2

    .line 1469
    move-object/from16 v53, v4

    .line 1470
    .line 1471
    move-object/from16 v18, v5

    .line 1472
    .line 1473
    move-object v5, v7

    .line 1474
    move-object/from16 p5, v9

    .line 1475
    .line 1476
    move-object/from16 p8, v11

    .line 1477
    .line 1478
    move-object/from16 v17, v13

    .line 1479
    .line 1480
    move-object/from16 v54, v27

    .line 1481
    .line 1482
    move-wide/from16 v8, v46

    .line 1483
    .line 1484
    move-object v13, v6

    .line 1485
    :goto_30
    const/4 v3, 0x1

    .line 1486
    goto/16 :goto_32

    .line 1487
    .line 1488
    :cond_3e
    move-object/from16 v25, v1

    .line 1489
    .line 1490
    move-object/from16 v27, v3

    .line 1491
    .line 1492
    const/4 v1, 0x0

    .line 1493
    const v0, 0x174679fd

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v3, v48

    .line 1500
    .line 1501
    iget-object v3, v3, Lcom/openmusic/app/ui/components/HeldItem;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1508
    .line 1509
    if-nez v3, :cond_3f

    .line 1510
    .line 1511
    const v0, 0x174679fc

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1518
    .line 1519
    .line 1520
    move-object v0, v2

    .line 1521
    move-object/from16 v53, v4

    .line 1522
    .line 1523
    move-object/from16 v18, v5

    .line 1524
    .line 1525
    move-object v5, v7

    .line 1526
    move-object/from16 p5, v9

    .line 1527
    .line 1528
    move-object/from16 p8, v11

    .line 1529
    .line 1530
    move-object/from16 v17, v13

    .line 1531
    .line 1532
    move-object/from16 v54, v27

    .line 1533
    .line 1534
    move-wide/from16 v8, v46

    .line 1535
    .line 1536
    move v11, v1

    .line 1537
    move-object v13, v6

    .line 1538
    goto :goto_31

    .line 1539
    :cond_3f
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1540
    .line 1541
    .line 1542
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1543
    .line 1544
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    move-object/from16 v1, v49

    .line 1549
    .line 1550
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    move-object v1, v6

    .line 1555
    const/16 v6, 0x6030

    .line 1556
    .line 1557
    move-object/from16 v17, v5

    .line 1558
    .line 1559
    move-object v5, v7

    .line 1560
    const/16 v7, 0xe8

    .line 1561
    .line 1562
    move-object/from16 v37, v2

    .line 1563
    .line 1564
    const/4 v2, 0x0

    .line 1565
    move-object/from16 v26, v4

    .line 1566
    .line 1567
    sget-object v4, Landroidx/compose/ui/layout/ContentScale$Companion;->FillBounds:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1568
    .line 1569
    move-object/from16 p5, v9

    .line 1570
    .line 1571
    move-object/from16 p8, v11

    .line 1572
    .line 1573
    move-object/from16 v18, v17

    .line 1574
    .line 1575
    move-object/from16 v53, v26

    .line 1576
    .line 1577
    move-object/from16 v54, v27

    .line 1578
    .line 1579
    move-wide/from16 v8, v46

    .line 1580
    .line 1581
    const/4 v11, 0x0

    .line 1582
    move-object/from16 v17, v13

    .line 1583
    .line 1584
    move-object v13, v1

    .line 1585
    move-object v1, v3

    .line 1586
    move-object v3, v0

    .line 1587
    move-object/from16 v0, v37

    .line 1588
    .line 1589
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1593
    .line 1594
    .line 1595
    :goto_31
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_30

    .line 1599
    :goto_32
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    if-ne v1, v12, :cond_40

    .line 1607
    .line 1608
    sget-object v1, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$4:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 1609
    .line 1610
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_40
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1614
    .line 1615
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 1620
    .line 1621
    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1622
    .line 1623
    .line 1624
    move-object v6, v5

    .line 1625
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 1626
    .line 1627
    invoke-direct {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1628
    .line 1629
    .line 1630
    const/4 v7, 0x0

    .line 1631
    const/16 v8, 0x4f

    .line 1632
    .line 1633
    const/4 v2, 0x0

    .line 1634
    move/from16 v32, v3

    .line 1635
    .line 1636
    const/4 v3, 0x0

    .line 1637
    move/from16 v9, v32

    .line 1638
    .line 1639
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuPanel-1umqKc4(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    move-object v5, v6

    .line 1644
    const/4 v2, 0x0

    .line 1645
    invoke-static {v2, v10, v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1650
    .line 1651
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1652
    .line 1653
    const/4 v11, 0x0

    .line 1654
    invoke-static {v2, v3, v5, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1659
    .line 1660
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1661
    .line 1662
    .line 1663
    move-result v6

    .line 1664
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v7

    .line 1668
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1673
    .line 1674
    .line 1675
    iget-boolean v8, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1676
    .line 1677
    if-eqz v8, :cond_41

    .line 1678
    .line 1679
    move-object/from16 v8, p5

    .line 1680
    .line 1681
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1682
    .line 1683
    .line 1684
    :goto_33
    move-object/from16 v10, v18

    .line 1685
    .line 1686
    goto :goto_34

    .line 1687
    :cond_41
    move-object/from16 v8, p5

    .line 1688
    .line 1689
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_33

    .line 1693
    :goto_34
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v4, p8

    .line 1697
    .line 1698
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v7, v25

    .line 1702
    .line 1703
    move-object/from16 v11, v53

    .line 1704
    .line 1705
    invoke-static {v6, v5, v7, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v6, v54

    .line 1709
    .line 1710
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1711
    .line 1712
    .line 1713
    if-eqz v34, :cond_42

    .line 1714
    .line 1715
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    check-cast v1, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-nez v1, :cond_42

    .line 1726
    .line 1727
    move v1, v9

    .line 1728
    goto :goto_35

    .line 1729
    :cond_42
    const/4 v1, 0x0

    .line 1730
    :goto_35
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    const/4 v1, 0x0

    .line 1735
    invoke-static {v2, v3, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1740
    .line 1741
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1754
    .line 1755
    .line 1756
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1757
    .line 1758
    if-eqz v12, :cond_43

    .line 1759
    .line 1760
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_36

    .line 1764
    :cond_43
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1765
    .line 1766
    .line 1767
    :goto_36
    invoke-static {v5, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v2, v5, v7, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    move-object/from16 v8, p7

    .line 1784
    .line 1785
    move-object/from16 v13, v17

    .line 1786
    .line 1787
    invoke-virtual {v8, v13, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1797
    .line 1798
    .line 1799
    move/from16 v6, v16

    .line 1800
    .line 1801
    move-object/from16 v7, v19

    .line 1802
    .line 1803
    goto :goto_37

    .line 1804
    :cond_44
    move-object v5, v7

    .line 1805
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1806
    .line 1807
    .line 1808
    move v6, v11

    .line 1809
    move-object v7, v14

    .line 1810
    :goto_37
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v12

    .line 1814
    if-eqz v12, :cond_45

    .line 1815
    .line 1816
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;

    .line 1817
    .line 1818
    const/4 v11, 0x1

    .line 1819
    move-object/from16 v1, p0

    .line 1820
    .line 1821
    move-object/from16 v2, p1

    .line 1822
    .line 1823
    move-object/from16 v3, p2

    .line 1824
    .line 1825
    move-object/from16 v4, p3

    .line 1826
    .line 1827
    move-object/from16 v5, p4

    .line 1828
    .line 1829
    move-object/from16 v8, p7

    .line 1830
    .line 1831
    move/from16 v9, p9

    .line 1832
    .line 1833
    move/from16 v10, p10

    .line 1834
    .line 1835
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 1836
    .line 1837
    .line 1838
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1839
    .line 1840
    :cond_45
    return-void
.end method
