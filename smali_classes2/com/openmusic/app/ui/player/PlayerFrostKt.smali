.class public abstract Lcom/openmusic/app/ui/player/PlayerFrostKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final FrostedPlayerFrame(Landroidx/compose/ui/Modifier;ZZLcom/openmusic/app/ui/player/BackdropPlayerFrost;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "overlayOpen"

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "overlays"

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "content"

    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v14, p8

    .line 38
    .line 39
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    const v0, 0x481c4af3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v9, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v9

    .line 63
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    move/from16 v2, p1

    .line 68
    .line 69
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v3, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move/from16 v2, p1

    .line 83
    .line 84
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    move/from16 v3, p2

    .line 89
    .line 90
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    const/16 v10, 0x100

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v10, 0x80

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move/from16 v3, p2

    .line 104
    .line 105
    :goto_5
    and-int/lit16 v10, v9, 0xc00

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    if-nez v10, :cond_7

    .line 110
    .line 111
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    move v10, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/16 v10, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v10

    .line 122
    :cond_7
    and-int/lit16 v10, v9, 0x6000

    .line 123
    .line 124
    if-nez v10, :cond_9

    .line 125
    .line 126
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    const/16 v10, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const/16 v10, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v10

    .line 138
    :cond_9
    const/high16 v10, 0x30000

    .line 139
    .line 140
    and-int/2addr v10, v9

    .line 141
    if-nez v10, :cond_b

    .line 142
    .line 143
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_a

    .line 148
    .line 149
    const/high16 v10, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const/high16 v10, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v10

    .line 155
    :cond_b
    const/high16 v10, 0x180000

    .line 156
    .line 157
    and-int/2addr v10, v9

    .line 158
    if-nez v10, :cond_d

    .line 159
    .line 160
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    const/high16 v10, 0x100000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    const/high16 v10, 0x80000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v0, v10

    .line 172
    :cond_d
    const/high16 v10, 0xc00000

    .line 173
    .line 174
    and-int/2addr v10, v9

    .line 175
    if-nez v10, :cond_f

    .line 176
    .line 177
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_e

    .line 182
    .line 183
    const/high16 v10, 0x800000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_e
    const/high16 v10, 0x400000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v0, v10

    .line 189
    :cond_f
    const v10, 0x492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v10, v0

    .line 193
    const v12, 0x492492

    .line 194
    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    if-eq v10, v12, :cond_10

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_10
    move v10, v15

    .line 202
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 203
    .line 204
    invoke-virtual {v14, v12, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_19

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    if-eqz v4, :cond_14

    .line 212
    .line 213
    if-nez v5, :cond_14

    .line 214
    .line 215
    const v12, -0x6b825cc7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v14}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    and-int/lit16 v13, v0, 0x1c00

    .line 230
    .line 231
    if-ne v13, v11, :cond_11

    .line 232
    .line 233
    const/4 v11, 0x1

    .line 234
    goto :goto_c

    .line 235
    :cond_11
    move v11, v15

    .line 236
    :goto_c
    or-int v11, v16, v11

    .line 237
    .line 238
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v11, :cond_12

    .line 243
    .line 244
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 245
    .line 246
    if-ne v13, v11, :cond_13

    .line 247
    .line 248
    :cond_12
    new-instance v13, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 249
    .line 250
    const/16 v11, 0xa

    .line 251
    .line 252
    invoke-direct {v13, v12, v4, v10, v11}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    invoke-static {v14, v4, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_14
    const v11, -0x6b7bf091

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 274
    .line 275
    .line 276
    :goto_d
    const/high16 v11, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 283
    .line 284
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    move-object/from16 v17, v12

    .line 289
    .line 290
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 291
    .line 292
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    move-object/from16 v15, v17

    .line 301
    .line 302
    invoke-static {v14, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 307
    .line 308
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v13

    .line 312
    .line 313
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 314
    .line 315
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 316
    .line 317
    .line 318
    move/from16 v18, v0

    .line 319
    .line 320
    iget-boolean v0, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 321
    .line 322
    if-eqz v0, :cond_15

    .line 323
    .line 324
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_15
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_e
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 332
    .line 333
    invoke-static {v14, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 337
    .line 338
    invoke-static {v14, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v14, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 351
    .line 352
    invoke-static {v14, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v19, v12

    .line 356
    .line 357
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 358
    .line 359
    invoke-static {v14, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object v15, v10

    .line 363
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 364
    .line 365
    if-eqz v4, :cond_16

    .line 366
    .line 367
    const v1, -0x27d839bd

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    const-string v1, "<this>"

    .line 374
    .line 375
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const v1, 0x34b4a177

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 382
    .line 383
    .line 384
    move-object v1, v11

    .line 385
    iget-object v11, v4, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 386
    .line 387
    move-object/from16 v21, v12

    .line 388
    .line 389
    move-object/from16 v20, v13

    .line 390
    .line 391
    const-wide/16 v12, 0x0

    .line 392
    .line 393
    move-object/from16 v22, v15

    .line 394
    .line 395
    const/4 v15, 0x2

    .line 396
    move-object v4, v1

    .line 397
    move-object/from16 v9, v17

    .line 398
    .line 399
    move-object/from16 v3, v19

    .line 400
    .line 401
    move-object/from16 v1, v20

    .line 402
    .line 403
    move-object/from16 v5, v21

    .line 404
    .line 405
    move-object/from16 v2, v22

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->snapshotBackdropSource-FNF3uiM(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;JLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 418
    .line 419
    .line 420
    :goto_f
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_16
    move-object v4, v11

    .line 424
    move-object v5, v12

    .line 425
    move-object v1, v13

    .line 426
    move-object v2, v15

    .line 427
    move-object/from16 v9, v17

    .line 428
    .line 429
    move-object/from16 v3, v19

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const v11, 0x7a95f301

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 441
    .line 442
    .line 443
    move-object v11, v10

    .line 444
    goto :goto_f

    .line 445
    :goto_10
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 458
    .line 459
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 472
    .line 473
    .line 474
    iget-boolean v12, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 475
    .line 476
    if-eqz v12, :cond_17

    .line 477
    .line 478
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 483
    .line 484
    .line 485
    :goto_11
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v14, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v14, v3, v14, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v14, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalChromeSoftened:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 508
    .line 509
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    filled-new-array {v0, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    shr-int/lit8 v1, v18, 0x12

    .line 522
    .line 523
    and-int/lit8 v1, v1, 0x70

    .line 524
    .line 525
    const/16 v2, 0x8

    .line 526
    .line 527
    or-int/2addr v1, v2

    .line 528
    invoke-static {v0, v8, v14, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x1

    .line 532
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 533
    .line 534
    .line 535
    if-eqz p3, :cond_18

    .line 536
    .line 537
    if-nez p4, :cond_18

    .line 538
    .line 539
    move-object/from16 v10, p3

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_18
    move-object/from16 v10, v16

    .line 543
    .line 544
    :goto_12
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 545
    .line 546
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;

    .line 551
    .line 552
    const/16 v3, 0x8

    .line 553
    .line 554
    invoke-direct {v2, v7, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 555
    .line 556
    .line 557
    const v3, 0x395c9739

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v3, 0x38

    .line 565
    .line 566
    invoke-static {v1, v2, v14, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    if-eqz v10, :cond_1a

    .line 581
    .line 582
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerFrostKt$$ExternalSyntheticLambda2;

    .line 583
    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move/from16 v2, p1

    .line 587
    .line 588
    move/from16 v3, p2

    .line 589
    .line 590
    move-object/from16 v4, p3

    .line 591
    .line 592
    move/from16 v5, p4

    .line 593
    .line 594
    move-object/from16 v6, p5

    .line 595
    .line 596
    move/from16 v9, p9

    .line 597
    .line 598
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerFrostKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;ZZLcom/openmusic/app/ui/player/BackdropPlayerFrost;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_1a
    return-void
.end method

.method public static final playerBarSurface(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/RoundedCornerShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 6

    .line 1
    const-string p4, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p4, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-static {p4, p3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    const p4, 0x3f333333    # 0.7f

    .line 38
    .line 39
    .line 40
    :goto_0
    move v3, p4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const p4, 0x3ee66666    # 0.45f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move-object v4, p3

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerFrostKt;->playerMenuSurface(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Ldev/chrisbanes/haze/HazeState;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    double-to-float p1, p1

    .line 58
    sget-wide p2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 59
    .line 60
    const p4, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p2, p3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-static {p0, p1, p2, p3, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final playerMenuSurface(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Ldev/chrisbanes/haze/HazeState;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const p3, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p5, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p5, p4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    .line 34
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    check-cast p5, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    if-nez p5, :cond_3

    .line 59
    .line 60
    if-nez p4, :cond_1

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    sget-wide v2, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 68
    .line 69
    invoke-static {p3, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    const-string p5, "$this$frostPanel"

    .line 74
    .line 75
    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p4, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 82
    .line 83
    invoke-static {v1, p4, p1, p2, p3}, Lcom/openmusic/app/ui/components/IosMenuKt;->menuBackdropFrost-g2O1Hgs(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Landroidx/compose/ui/graphics/Shape;J)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-wide p4, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 92
    .line 93
    invoke-static {v1, p2, p4, p5, p3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->liveMenuFrost-9LQNqLg(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;JF)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    sget-wide p1, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 99
    .line 100
    sget-object p3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 101
    .line 102
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
