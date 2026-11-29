.class public abstract Lcom/openmusic/app/ui/components/ArtistMoreButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final ArtistMoreButton(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ServiceProfileInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "artist"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p3

    .line 11
    .line 12
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x447cb4bc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v9, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v9

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    move v6, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v13

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1c

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_1d

    .line 90
    .line 91
    new-instance v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v3, v4

    .line 95
    move/from16 v4, p4

    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ServiceProfileInfo;II)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v1, v14, :cond_5

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object v10, v1

    .line 121
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v14, :cond_6

    .line 128
    .line 129
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    move-object v11, v1

    .line 139
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->blockedArtists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    invoke-static {v1, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/Set;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Iterable;

    .line 154
    .line 155
    instance-of v4, v1, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    check-cast v4, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    :cond_7
    move/from16 v16, v13

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v4, v6, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    move/from16 v16, v12

    .line 202
    .line 203
    :goto_5
    and-int/lit8 v1, v0, 0x70

    .line 204
    .line 205
    if-ne v1, v5, :cond_a

    .line 206
    .line 207
    move v4, v12

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move v4, v13

    .line 210
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v4, :cond_b

    .line 215
    .line 216
    if-ne v6, v14, :cond_c

    .line 217
    .line 218
    :cond_b
    sget-object v4, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    move-object/from16 v17, v6

    .line 228
    .line 229
    check-cast v17, Lcom/openmusic/app/extension/ExtRef;

    .line 230
    .line 231
    if-eqz v17, :cond_d

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_7

    .line 238
    :cond_d
    const/4 v4, 0x0

    .line 239
    :goto_7
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 240
    .line 241
    if-ne v4, v6, :cond_e

    .line 242
    .line 243
    move/from16 v18, v12

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    move/from16 v18, v13

    .line 247
    .line 248
    :goto_8
    invoke-static {v15}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eqz v4, :cond_1b

    .line 253
    .line 254
    instance-of v6, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 255
    .line 256
    if-eqz v6, :cond_f

    .line 257
    .line 258
    move-object v6, v4

    .line 259
    check-cast v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 260
    .line 261
    invoke-interface {v6}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/MutableCreationExtras;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 267
    .line 268
    :goto_9
    const-class v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 269
    .line 270
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7, v4, v6, v15}, Lcoil3/decode/ImageSourceKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 279
    .line 280
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v7, v6

    .line 287
    check-cast v7, Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-ne v6, v14, :cond_10

    .line 294
    .line 295
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 296
    .line 297
    invoke-static {v6, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_10
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 305
    .line 306
    if-eqz v17, :cond_15

    .line 307
    .line 308
    const v8, 0x13ef5908

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    if-ne v1, v5, :cond_11

    .line 315
    .line 316
    move v1, v12

    .line 317
    goto :goto_a

    .line 318
    :cond_11
    move v1, v13

    .line 319
    :goto_a
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int/2addr v1, v5

    .line 324
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    or-int/2addr v1, v5

    .line 329
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    or-int/2addr v1, v5

    .line 334
    and-int/lit8 v0, v0, 0xe

    .line 335
    .line 336
    if-ne v0, v3, :cond_12

    .line 337
    .line 338
    move v0, v12

    .line 339
    goto :goto_b

    .line 340
    :cond_12
    move v0, v13

    .line 341
    :goto_b
    or-int/2addr v0, v1

    .line 342
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    if-ne v1, v14, :cond_13

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_13
    move-object/from16 v19, v4

    .line 352
    .line 353
    move-object/from16 v21, v6

    .line 354
    .line 355
    move-object/from16 v20, v7

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_14
    :goto_c
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 359
    .line 360
    move-object v2, v6

    .line 361
    const/4 v6, 0x6

    .line 362
    move-object/from16 v5, p0

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    move-object v3, v4

    .line 367
    move-object v4, v7

    .line 368
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v21, v2

    .line 372
    .line 373
    move-object/from16 v19, v3

    .line 374
    .line 375
    move-object/from16 v20, v4

    .line 376
    .line 377
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object v1, v0

    .line 381
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    sget-object v5, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$326304565:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 384
    .line 385
    const/high16 v7, 0x30000

    .line 386
    .line 387
    const/16 v8, 0x1e

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    move-object v6, v15

    .line 393
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_15
    move-object/from16 v19, v4

    .line 401
    .line 402
    move-object/from16 v21, v6

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    move-object v6, v15

    .line 407
    const v0, 0x13f27c5e

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    :goto_e
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 417
    .line 418
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-wide v1, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 423
    .line 424
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 433
    .line 434
    invoke-static {v6, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 444
    .line 445
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 449
    .line 450
    if-eqz v5, :cond_16

    .line 451
    .line 452
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 457
    .line 458
    .line 459
    :goto_f
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 460
    .line 461
    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 465
    .line 466
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 474
    .line 475
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 479
    .line 480
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 484
    .line 485
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v14, :cond_17

    .line 493
    .line 494
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 495
    .line 496
    const/16 v1, 0x18

    .line 497
    .line 498
    invoke-direct {v0, v1, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    move-object v1, v0

    .line 505
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    sget-object v5, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$236171713:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 508
    .line 509
    const v7, 0x30006

    .line 510
    .line 511
    .line 512
    const/16 v8, 0x1e

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    move-object v0, v6

    .line 521
    invoke-static {v0}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v22

    .line 535
    sget-object v23, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 536
    .line 537
    iget-wide v2, v1, Lcom/openmusic/app/ui/components/IosMenuColors;->fill:J

    .line 538
    .line 539
    int-to-float v4, v13

    .line 540
    const/16 v5, 0x12

    .line 541
    .line 542
    int-to-float v5, v5

    .line 543
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 544
    .line 545
    double-to-float v6, v6

    .line 546
    iget-wide v7, v1, Lcom/openmusic/app/ui/components/IosMenuColors;->rim:J

    .line 547
    .line 548
    move/from16 v24, v13

    .line 549
    .line 550
    new-instance v13, Landroidx/compose/foundation/BorderStroke;

    .line 551
    .line 552
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 553
    .line 554
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v13, v6, v1}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    .line 558
    .line 559
    .line 560
    const/16 v1, 0xf0

    .line 561
    .line 562
    int-to-float v1, v1

    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-static {v1, v6, v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v14, :cond_18

    .line 573
    .line 574
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 575
    .line 576
    const/16 v6, 0x19

    .line 577
    .line 578
    invoke-direct {v1, v6, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_18
    move-object/from16 v25, v1

    .line 585
    .line 586
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    move-object v6, v0

    .line 589
    new-instance v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;

    .line 590
    .line 591
    move-object/from16 v8, p0

    .line 592
    .line 593
    move-object v12, v6

    .line 594
    move/from16 v9, v16

    .line 595
    .line 596
    move/from16 v1, v18

    .line 597
    .line 598
    move-object/from16 v7, v20

    .line 599
    .line 600
    move-object/from16 v6, v21

    .line 601
    .line 602
    move/from16 v18, v4

    .line 603
    .line 604
    move-object/from16 v4, v19

    .line 605
    .line 606
    move/from16 v19, v5

    .line 607
    .line 608
    move-object/from16 v5, v17

    .line 609
    .line 610
    move-wide/from16 v16, v2

    .line 611
    .line 612
    move-object/from16 v3, p1

    .line 613
    .line 614
    move-object/from16 v2, p2

    .line 615
    .line 616
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;-><init>(ZLcom/openmusic/app/data/model/ServiceProfileInfo;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtRef;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/lang/String;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 617
    .line 618
    .line 619
    move-object v1, v0

    .line 620
    move-object v3, v4

    .line 621
    const v2, -0x1bfa1307

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-wide/from16 v9, v16

    .line 629
    .line 630
    const v16, 0x360001b0

    .line 631
    .line 632
    .line 633
    const/16 v17, 0x38

    .line 634
    .line 635
    const-wide/16 v4, 0x0

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    move-object/from16 v26, v3

    .line 640
    .line 641
    move-object/from16 p3, v11

    .line 642
    .line 643
    move-object v3, v15

    .line 644
    move/from16 v11, v18

    .line 645
    .line 646
    move-object/from16 v8, v23

    .line 647
    .line 648
    move-object/from16 v2, v25

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    move-object v15, v12

    .line 652
    move-object/from16 v18, v14

    .line 653
    .line 654
    move/from16 v12, v19

    .line 655
    .line 656
    move-object v14, v1

    .line 657
    move/from16 v1, v22

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    move-object v6, v15

    .line 663
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 664
    .line 665
    .line 666
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_1a

    .line 677
    .line 678
    const v0, 0x14181961

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object/from16 v1, v18

    .line 689
    .line 690
    if-ne v0, v1, :cond_19

    .line 691
    .line 692
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 693
    .line 694
    const/16 v1, 0x1a

    .line 695
    .line 696
    move-object/from16 v11, p3

    .line 697
    .line 698
    invoke-direct {v0, v1, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_19
    move-object/from16 v11, p3

    .line 706
    .line 707
    :goto_10
    move-object v1, v0

    .line 708
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 711
    .line 712
    const/4 v2, 0x7

    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    move-object/from16 v4, v26

    .line 716
    .line 717
    invoke-direct {v0, v2, v3, v4, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    const v2, -0x483e1e7

    .line 721
    .line 722
    .line 723
    invoke-static {v2, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 728
    .line 729
    const/4 v4, 0x3

    .line 730
    invoke-direct {v0, v4, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 731
    .line 732
    .line 733
    const v4, 0x6e96c19b

    .line 734
    .line 735
    .line 736
    invoke-static {v4, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 741
    .line 742
    const/4 v5, 0x3

    .line 743
    move-object/from16 v7, p0

    .line 744
    .line 745
    invoke-direct {v0, v7, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    const v5, 0x1b3eb6de

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const v19, 0x180c36

    .line 756
    .line 757
    .line 758
    const/16 v20, 0x3fb4

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    const/4 v5, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    const-wide/16 v8, 0x0

    .line 764
    .line 765
    const-wide/16 v10, 0x0

    .line 766
    .line 767
    const-wide/16 v12, 0x0

    .line 768
    .line 769
    const-wide/16 v14, 0x0

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    move-object/from16 v18, v6

    .line 776
    .line 777
    move-object v6, v0

    .line 778
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v6, v18

    .line 782
    .line 783
    const/4 v0, 0x0

    .line 784
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_1a
    const/4 v0, 0x0

    .line 789
    const v1, 0x1421709e

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 800
    .line 801
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :cond_1c
    move-object v6, v15

    .line 808
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 809
    .line 810
    .line 811
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    if-eqz v6, :cond_1d

    .line 816
    .line 817
    new-instance v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda0;

    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    move-object/from16 v1, p0

    .line 821
    .line 822
    move-object/from16 v2, p1

    .line 823
    .line 824
    move-object/from16 v3, p2

    .line 825
    .line 826
    move/from16 v4, p4

    .line 827
    .line 828
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ServiceProfileInfo;II)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_4

    .line 832
    .line 833
    :cond_1d
    return-void
.end method

.method public static final ArtistMoreButton$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
