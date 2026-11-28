.class public abstract Lcom/openmusic/app/ui/screens/RadioCustomiseKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ROW_GAP:F

.field public static final ROW_HEIGHT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->ROW_HEIGHT:F

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->ROW_GAP:F

    .line 10
    .line 11
    return-void
.end method

.method public static final DragList-PfoAEA0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 53

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move/from16 v12, p8

    .line 8
    .line 9
    const-string/jumbo v0, "rows"

    .line 10
    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onOrder"

    .line 16
    .line 17
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p7

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, 0x3fb4456d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v12

    .line 40
    and-int/lit16 v1, v12, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    :cond_2
    and-int/lit8 v1, p9, 0x8

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0xc00

    .line 61
    .line 62
    move-object/from16 v2, p3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v2, p3

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v3, 0x400

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v3

    .line 79
    :goto_3
    and-int/lit8 v3, p9, 0x10

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0x6000

    .line 84
    .line 85
    :cond_5
    move-object/from16 v4, p4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    and-int/lit16 v4, v12, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    move-object/from16 v4, p4

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v5

    .line 106
    :goto_5
    and-int/lit8 v5, p9, 0x20

    .line 107
    .line 108
    const/high16 v13, 0x30000

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    or-int/2addr v0, v13

    .line 113
    :cond_8
    move/from16 v13, p5

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    and-int/2addr v13, v12

    .line 117
    if-nez v13, :cond_8

    .line 118
    .line 119
    move/from16 v13, p5

    .line 120
    .line 121
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const/high16 v14, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v14, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v14

    .line 133
    :goto_7
    const/high16 v14, 0x180000

    .line 134
    .line 135
    and-int/2addr v14, v12

    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    const/high16 v14, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v14, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v0, v14

    .line 150
    :cond_c
    move/from16 v38, v0

    .line 151
    .line 152
    const v0, 0x92493

    .line 153
    .line 154
    .line 155
    and-int v0, v38, v0

    .line 156
    .line 157
    const v14, 0x92492

    .line 158
    .line 159
    .line 160
    if-eq v0, v14, :cond_d

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/4 v0, 0x0

    .line 165
    :goto_9
    and-int/lit8 v14, v38, 0x1

    .line 166
    .line 167
    invoke-virtual {v6, v14, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_28

    .line 172
    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_a

    .line 180
    :cond_e
    move-object v0, v2

    .line 181
    :goto_a
    const/4 v1, 0x0

    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    move-object v14, v1

    .line 185
    goto :goto_b

    .line 186
    :cond_f
    move-object v14, v4

    .line 187
    :goto_b
    if-eqz v5, :cond_10

    .line 188
    .line 189
    sget v2, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->ROW_HEIGHT:F

    .line 190
    .line 191
    move v13, v2

    .line 192
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v3, 0xa

    .line 195
    .line 196
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_11

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 242
    .line 243
    if-nez v2, :cond_12

    .line 244
    .line 245
    if-ne v3, v4, :cond_13

    .line 246
    .line 247
    :cond_12
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 248
    .line 249
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v4, :cond_14

    .line 265
    .line 266
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_14
    move-object/from16 v39, v2

    .line 274
    .line 275
    check-cast v39, Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v2, 0x0

    .line 282
    if-ne v1, v4, :cond_15

    .line 283
    .line 284
    invoke-static {v2, v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_15
    move-object v5, v1

    .line 289
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 290
    .line 291
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 298
    .line 299
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 300
    .line 301
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 306
    .line 307
    sget v16, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->ROW_GAP:F

    .line 308
    .line 309
    add-float v9, v13, v16

    .line 310
    .line 311
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    move-object/from16 p4, v2

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-static {v8, v15, v6, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object/from16 p5, v3

    .line 333
    .line 334
    iget-wide v2, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 345
    .line 346
    move-object/from16 v18, v1

    .line 347
    .line 348
    invoke-static {v6, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 353
    .line 354
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move/from16 v19, v2

    .line 358
    .line 359
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 360
    .line 361
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v20, v4

    .line 365
    .line 366
    iget-boolean v4, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 367
    .line 368
    if-eqz v4, :cond_16

    .line 369
    .line 370
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 375
    .line 376
    .line 377
    :goto_d
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 378
    .line 379
    invoke-static {v6, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 383
    .line 384
    invoke-static {v6, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 392
    .line 393
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 397
    .line 398
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 402
    .line 403
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    const v1, 0x31d10d9e

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 413
    .line 414
    .line 415
    move-result-object v42

    .line 416
    :goto_e
    move-object/from16 v1, v42

    .line 417
    .line 418
    check-cast v1, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_27

    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lkotlin/Pair;

    .line 431
    .line 432
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v8, v2

    .line 437
    check-cast v8, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v23, v1

    .line 444
    .line 445
    check-cast v23, Ljava/lang/String;

    .line 446
    .line 447
    const v1, -0x18071824

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v1, v8}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/16 v2, 0x8

    .line 464
    .line 465
    if-eqz v1, :cond_17

    .line 466
    .line 467
    int-to-float v3, v2

    .line 468
    :goto_f
    move-object v4, v5

    .line 469
    goto :goto_10

    .line 470
    :cond_17
    const/4 v3, 0x0

    .line 471
    int-to-float v4, v3

    .line 472
    move v3, v4

    .line 473
    goto :goto_f

    .line 474
    :goto_10
    const/16 v5, 0x180

    .line 475
    .line 476
    move-object/from16 v34, v6

    .line 477
    .line 478
    const/16 v6, 0xa

    .line 479
    .line 480
    move/from16 v19, v2

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    move/from16 v21, v1

    .line 484
    .line 485
    move v1, v3

    .line 486
    const-string/jumbo v3, "row-lift"

    .line 487
    .line 488
    .line 489
    move-object/from16 v44, p4

    .line 490
    .line 491
    move-object v12, v4

    .line 492
    move/from16 p3, v9

    .line 493
    .line 494
    move-object/from16 p4, v18

    .line 495
    .line 496
    move-object/from16 v11, v20

    .line 497
    .line 498
    move/from16 v7, v21

    .line 499
    .line 500
    move-object/from16 v4, v34

    .line 501
    .line 502
    const/4 v9, 0x6

    .line 503
    const/16 v43, 0x0

    .line 504
    .line 505
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v6, v4

    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    if-eqz v7, :cond_18

    .line 513
    .line 514
    move v3, v2

    .line 515
    goto :goto_11

    .line 516
    :cond_18
    move/from16 v3, v43

    .line 517
    .line 518
    :goto_11
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-nez v4, :cond_1a

    .line 531
    .line 532
    if-ne v5, v11, :cond_19

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_19
    const/4 v4, 0x2

    .line 536
    goto :goto_13

    .line 537
    :cond_1a
    :goto_12
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda3;

    .line 538
    .line 539
    const/4 v4, 0x2

    .line 540
    invoke-direct {v5, v7, v12, v4}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda3;-><init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v25

    .line 552
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 557
    .line 558
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 559
    .line 560
    const/16 v3, 0xe

    .line 561
    .line 562
    int-to-float v3, v3

    .line 563
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 564
    .line 565
    .line 566
    move-result-object v27

    .line 567
    const-wide/16 v30, 0x0

    .line 568
    .line 569
    const/16 v32, 0x1c

    .line 570
    .line 571
    const-wide/16 v28, 0x0

    .line 572
    .line 573
    move/from16 v26, v1

    .line 574
    .line 575
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_1b

    .line 600
    .line 601
    const v3, -0x1806cb4f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 605
    .line 606
    .line 607
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 608
    .line 609
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 614
    .line 615
    iget-wide v4, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 616
    .line 617
    const v3, 0x3e6147ae    # 0.22f

    .line 618
    .line 619
    .line 620
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_1b
    const/4 v5, 0x0

    .line 630
    const v3, -0x1806c174

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 637
    .line 638
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 643
    .line 644
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 645
    .line 646
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    :goto_14
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 650
    .line 651
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v14, :cond_1f

    .line 656
    .line 657
    const v3, -0x1806b4ea

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 661
    .line 662
    .line 663
    const v3, 0xe000

    .line 664
    .line 665
    .line 666
    and-int v3, v38, v3

    .line 667
    .line 668
    const/16 v4, 0x4000

    .line 669
    .line 670
    if-ne v3, v4, :cond_1c

    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    goto :goto_15

    .line 674
    :cond_1c
    const/4 v3, 0x0

    .line 675
    :goto_15
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    or-int/2addr v3, v5

    .line 680
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-nez v3, :cond_1d

    .line 685
    .line 686
    if-ne v5, v11, :cond_1e

    .line 687
    .line 688
    :cond_1d
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda112;

    .line 689
    .line 690
    const/4 v3, 0x5

    .line 691
    invoke-direct {v5, v8, v3, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda112;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1e
    move-object/from16 v21, v5

    .line 698
    .line 699
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    const/16 v22, 0xf

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    move-object/from16 v3, v17

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    :goto_16
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_1f
    move-object v3, v15

    .line 723
    const/16 v4, 0x4000

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    const v7, -0x1806b13a

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 730
    .line 731
    .line 732
    goto :goto_16

    .line 733
    :goto_17
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v17

    .line 737
    if-eqz v10, :cond_20

    .line 738
    .line 739
    const/16 v1, 0x8

    .line 740
    .line 741
    :goto_18
    int-to-float v1, v1

    .line 742
    move/from16 v18, v1

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_20
    const/16 v1, 0x10

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :goto_19
    int-to-float v1, v9

    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0xa

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    move/from16 v20, v1

    .line 756
    .line 757
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 762
    .line 763
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 764
    .line 765
    const/16 v15, 0x30

    .line 766
    .line 767
    invoke-static {v5, v7, v6, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    move-object/from16 v40, v3

    .line 772
    .line 773
    iget-wide v2, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 774
    .line 775
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 788
    .line 789
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-object/from16 v45, v12

    .line 793
    .line 794
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 795
    .line 796
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 797
    .line 798
    .line 799
    iget-boolean v4, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 800
    .line 801
    if-eqz v4, :cond_21

    .line 802
    .line 803
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 804
    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_21
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 808
    .line 809
    .line 810
    :goto_1a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 811
    .line 812
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 816
    .line 817
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 825
    .line 826
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 830
    .line 831
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v47, v12

    .line 835
    .line 836
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 837
    .line 838
    invoke-static {v6, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    if-nez v10, :cond_22

    .line 842
    .line 843
    const v1, -0x2072ff1d

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 847
    .line 848
    .line 849
    const/4 v1, 0x0

    .line 850
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v9, v40

    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_22
    const/4 v1, 0x0

    .line 857
    const v7, -0x2072ff1c

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-interface {v10, v8, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    const/16 v7, 0xc

    .line 871
    .line 872
    int-to-float v7, v7

    .line 873
    move-object/from16 v9, v40

    .line 874
    .line 875
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 880
    .line 881
    .line 882
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 885
    .line 886
    .line 887
    :goto_1b
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 888
    .line 889
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 894
    .line 895
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 896
    .line 897
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 898
    .line 899
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v17

    .line 903
    move-object/from16 v1, v17

    .line 904
    .line 905
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 906
    .line 907
    move-object/from16 v40, v0

    .line 908
    .line 909
    iget-wide v0, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 910
    .line 911
    move-wide/from16 v19, v0

    .line 912
    .line 913
    const/high16 v15, 0x3f800000    # 1.0f

    .line 914
    .line 915
    float-to-double v0, v15

    .line 916
    const-wide/16 v21, 0x0

    .line 917
    .line 918
    cmpl-double v0, v0, v21

    .line 919
    .line 920
    if-lez v0, :cond_23

    .line 921
    .line 922
    :goto_1c
    move-object v1, v14

    .line 923
    goto :goto_1d

    .line 924
    :cond_23
    const-string v0, "invalid weight; must be greater than zero"

    .line 925
    .line 926
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_1c

    .line 930
    :goto_1d
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 931
    .line 932
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 933
    .line 934
    .line 935
    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    const/4 v15, 0x1

    .line 940
    invoke-direct {v14, v0, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 941
    .line 942
    .line 943
    const/16 v36, 0xc30

    .line 944
    .line 945
    const v37, 0xd7f8

    .line 946
    .line 947
    .line 948
    const/16 v0, 0x30

    .line 949
    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const-wide/16 v17, 0x0

    .line 953
    .line 954
    move/from16 v21, v16

    .line 955
    .line 956
    move-wide/from16 v51, v19

    .line 957
    .line 958
    move/from16 v20, v15

    .line 959
    .line 960
    move-wide/from16 v15, v51

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    move/from16 v22, v20

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    move/from16 v24, v21

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    move/from16 v25, v13

    .line 973
    .line 974
    move/from16 v26, v22

    .line 975
    .line 976
    move-object/from16 v13, v23

    .line 977
    .line 978
    const-wide/16 v22, 0x0

    .line 979
    .line 980
    move/from16 v27, v24

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    move/from16 v28, v25

    .line 985
    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    move/from16 v29, v26

    .line 989
    .line 990
    move/from16 v30, v27

    .line 991
    .line 992
    const-wide/16 v26, 0x0

    .line 993
    .line 994
    move/from16 v31, v28

    .line 995
    .line 996
    const/16 v28, 0x2

    .line 997
    .line 998
    move/from16 v32, v29

    .line 999
    .line 1000
    const/16 v29, 0x0

    .line 1001
    .line 1002
    move/from16 v33, v30

    .line 1003
    .line 1004
    const/16 v30, 0x1

    .line 1005
    .line 1006
    move/from16 v34, v31

    .line 1007
    .line 1008
    const/16 v31, 0x0

    .line 1009
    .line 1010
    move/from16 v35, v32

    .line 1011
    .line 1012
    const/16 v32, 0x0

    .line 1013
    .line 1014
    move/from16 v49, v35

    .line 1015
    .line 1016
    const/16 v35, 0x0

    .line 1017
    .line 1018
    move/from16 v50, v49

    .line 1019
    .line 1020
    move-object/from16 v49, v1

    .line 1021
    .line 1022
    move/from16 v1, v50

    .line 1023
    .line 1024
    move/from16 v50, v34

    .line 1025
    .line 1026
    move-object/from16 v34, v6

    .line 1027
    .line 1028
    move/from16 v6, v33

    .line 1029
    .line 1030
    move-object/from16 v33, v7

    .line 1031
    .line 1032
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v13, v34

    .line 1036
    .line 1037
    int-to-float v0, v0

    .line 1038
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v14

    .line 1042
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    move-object/from16 v7, p4

    .line 1047
    .line 1048
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    or-int/2addr v0, v15

    .line 1053
    move-object/from16 v15, p5

    .line 1054
    .line 1055
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v16

    .line 1059
    or-int v0, v0, v16

    .line 1060
    .line 1061
    move-object/from16 v1, p0

    .line 1062
    .line 1063
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v16

    .line 1067
    or-int v0, v0, v16

    .line 1068
    .line 1069
    move-object/from16 v6, v44

    .line 1070
    .line 1071
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v17

    .line 1075
    or-int v0, v0, v17

    .line 1076
    .line 1077
    move/from16 p4, v0

    .line 1078
    .line 1079
    move/from16 v0, p3

    .line 1080
    .line 1081
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v17

    .line 1085
    or-int v17, p4, v17

    .line 1086
    .line 1087
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-nez v17, :cond_25

    .line 1092
    .line 1093
    if-ne v0, v11, :cond_24

    .line 1094
    .line 1095
    goto :goto_1e

    .line 1096
    :cond_24
    move/from16 v21, p3

    .line 1097
    .line 1098
    move-object/from16 v16, v3

    .line 1099
    .line 1100
    move-object/from16 v44, v6

    .line 1101
    .line 1102
    move-object/from16 v19, v7

    .line 1103
    .line 1104
    move-object v1, v8

    .line 1105
    move-object/from16 v17, v9

    .line 1106
    .line 1107
    move-object/from16 p3, v10

    .line 1108
    .line 1109
    move-object/from16 v20, v11

    .line 1110
    .line 1111
    move-object/from16 p4, v12

    .line 1112
    .line 1113
    move-object v9, v15

    .line 1114
    move-object/from16 v18, v39

    .line 1115
    .line 1116
    const/4 v10, 0x0

    .line 1117
    const/16 v41, 0x2

    .line 1118
    .line 1119
    const/16 v46, 0x4000

    .line 1120
    .line 1121
    const/16 v48, 0x6

    .line 1122
    .line 1123
    move-object v12, v2

    .line 1124
    move-object v15, v4

    .line 1125
    move-object v11, v5

    .line 1126
    goto :goto_1f

    .line 1127
    :cond_25
    :goto_1e
    new-instance v0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;

    .line 1128
    .line 1129
    move-object/from16 v16, v3

    .line 1130
    .line 1131
    move-object v3, v7

    .line 1132
    move-object/from16 v17, v9

    .line 1133
    .line 1134
    move-object/from16 v20, v11

    .line 1135
    .line 1136
    move-object/from16 p4, v12

    .line 1137
    .line 1138
    const/16 v41, 0x2

    .line 1139
    .line 1140
    const/16 v46, 0x4000

    .line 1141
    .line 1142
    const/16 v48, 0x6

    .line 1143
    .line 1144
    move/from16 v9, p3

    .line 1145
    .line 1146
    move-object v7, v1

    .line 1147
    move-object v12, v2

    .line 1148
    move-object v11, v5

    .line 1149
    move-object v1, v8

    .line 1150
    move-object/from16 p3, v10

    .line 1151
    .line 1152
    move-object/from16 v5, v45

    .line 1153
    .line 1154
    const/4 v10, 0x0

    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    move-object v8, v6

    .line 1158
    move-object v6, v15

    .line 1159
    move-object v15, v4

    .line 1160
    move-object/from16 v4, v39

    .line 1161
    .line 1162
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Landroidx/compose/runtime/MutableState;F)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v19, v3

    .line 1166
    .line 1167
    move-object/from16 v18, v4

    .line 1168
    .line 1169
    move-object/from16 v44, v8

    .line 1170
    .line 1171
    move/from16 v21, v9

    .line 1172
    .line 1173
    move-object v9, v6

    .line 1174
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_1f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1178
    .line 1179
    invoke-static {v14, v1, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1184
    .line 1185
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iget-wide v2, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1190
    .line 1191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1204
    .line 1205
    .line 1206
    iget-boolean v4, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1207
    .line 1208
    if-eqz v4, :cond_26

    .line 1209
    .line 1210
    move-object/from16 v4, v47

    .line 1211
    .line 1212
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_20

    .line 1216
    :cond_26
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1217
    .line 1218
    .line 1219
    :goto_20
    invoke-static {v13, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v1, v16

    .line 1226
    .line 1227
    invoke-static {v2, v13, v1, v13, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v1, p4

    .line 1231
    .line 1232
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {}, Lcoil3/util/DrawableUtils;->getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    move-object/from16 v0, p3

    .line 1240
    .line 1241
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1246
    .line 1247
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1248
    .line 1249
    const/16 v7, 0x30

    .line 1250
    .line 1251
    const/4 v8, 0x4

    .line 1252
    const/4 v2, 0x0

    .line 1253
    const/4 v3, 0x0

    .line 1254
    move-object v6, v13

    .line 1255
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1256
    .line 1257
    .line 1258
    const/4 v15, 0x1

    .line 1259
    invoke-static {v6, v15, v15, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v7, p0

    .line 1263
    .line 1264
    move-object/from16 v10, p2

    .line 1265
    .line 1266
    move-object/from16 v11, p6

    .line 1267
    .line 1268
    move/from16 v12, p8

    .line 1269
    .line 1270
    move-object/from16 p5, v9

    .line 1271
    .line 1272
    move-object/from16 v15, v17

    .line 1273
    .line 1274
    move-object/from16 v39, v18

    .line 1275
    .line 1276
    move-object/from16 v18, v19

    .line 1277
    .line 1278
    move/from16 v9, v21

    .line 1279
    .line 1280
    move-object/from16 v0, v40

    .line 1281
    .line 1282
    move-object/from16 p4, v44

    .line 1283
    .line 1284
    move-object/from16 v5, v45

    .line 1285
    .line 1286
    move-object/from16 v14, v49

    .line 1287
    .line 1288
    move/from16 v13, v50

    .line 1289
    .line 1290
    goto/16 :goto_e

    .line 1291
    .line 1292
    :cond_27
    move-object/from16 v40, v0

    .line 1293
    .line 1294
    move/from16 v50, v13

    .line 1295
    .line 1296
    move-object/from16 v49, v14

    .line 1297
    .line 1298
    const/4 v10, 0x0

    .line 1299
    const/4 v15, 0x1

    .line 1300
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v34, v6

    .line 1307
    .line 1308
    move-object/from16 v4, v40

    .line 1309
    .line 1310
    move-object/from16 v5, v49

    .line 1311
    .line 1312
    move/from16 v6, v50

    .line 1313
    .line 1314
    goto :goto_21

    .line 1315
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1316
    .line 1317
    .line 1318
    move-object v5, v4

    .line 1319
    move-object/from16 v34, v6

    .line 1320
    .line 1321
    move v6, v13

    .line 1322
    move-object v4, v2

    .line 1323
    :goto_21
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    if-eqz v11, :cond_29

    .line 1328
    .line 1329
    new-instance v0, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda1;

    .line 1330
    .line 1331
    const/4 v10, 0x1

    .line 1332
    move-object/from16 v1, p0

    .line 1333
    .line 1334
    move-object/from16 v2, p1

    .line 1335
    .line 1336
    move-object/from16 v3, p2

    .line 1337
    .line 1338
    move-object/from16 v7, p6

    .line 1339
    .line 1340
    move/from16 v8, p8

    .line 1341
    .line 1342
    move/from16 v9, p9

    .line 1343
    .line 1344
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1348
    .line 1349
    :cond_29
    return-void
.end method

.method public static final Label(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, -0x633af9ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 47
    .line 48
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 57
    .line 58
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 59
    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    int-to-float v9, v6

    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    int-to-float v11, v6

    .line 66
    const/4 v12, 0x5

    .line 67
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    or-int/lit8 v22, v2, 0x30

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const v24, 0xfff8

    .line 82
    .line 83
    .line 84
    move-object/from16 v20, v3

    .line 85
    .line 86
    move-wide v2, v4

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    move-object/from16 v21, v1

    .line 90
    .line 91
    move-object v1, v6

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object/from16 v21, v1

    .line 115
    .line 116
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 126
    .line 127
    const/16 v3, 0x10

    .line 128
    .line 129
    move/from16 v4, p2

    .line 130
    .line 131
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public static final RadioCustomiseSheet(Ljava/util/List;Lcom/openmusic/app/ui/screens/RadioCustomisation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const-string/jumbo v0, "sections"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "customisation"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onDismiss"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p5

    .line 26
    .line 27
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, 0x61827270

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v9, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    and-int/lit8 v3, v9, 0x40

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object/from16 v3, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v4, v9, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    const/16 v4, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v4

    .line 113
    :cond_8
    and-int/lit16 v4, v9, 0x6000

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    if-nez v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    const/16 v4, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v4, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v4

    .line 131
    :cond_a
    move v11, v0

    .line 132
    and-int/lit16 v0, v11, 0x2493

    .line 133
    .line 134
    const/16 v4, 0x2492

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    if-eq v0, v4, :cond_b

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    move v0, v6

    .line 142
    :goto_8
    and-int/lit8 v4, v11, 0x1

    .line 143
    .line 144
    invoke-virtual {v10, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_f

    .line 149
    .line 150
    sget-object v0, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->start$delegate:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 157
    .line 158
    invoke-static {v0, v10}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 167
    .line 168
    if-ne v4, v7, :cond_c

    .line 169
    .line 170
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v10}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v13, :cond_d

    .line 203
    .line 204
    if-ne v14, v7, :cond_e

    .line 205
    .line 206
    :cond_d
    new-instance v14, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 207
    .line 208
    const/16 v7, 0x11

    .line 209
    .line 210
    invoke-direct {v14, v12, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/4 v7, 0x6

    .line 219
    invoke-static {v14, v10, v7, v6}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 230
    .line 231
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->background:J

    .line 232
    .line 233
    move-object v5, v0

    .line 234
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;

    .line 235
    .line 236
    const/16 v7, 0x9

    .line 237
    .line 238
    move-object v6, v4

    .line 239
    move-object v4, v2

    .line 240
    move-object v2, v1

    .line 241
    move-object v1, v3

    .line 242
    move-object/from16 v3, p4

    .line 243
    .line 244
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const v1, -0x6c33afcd

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    shr-int/lit8 v0, v11, 0x9

    .line 255
    .line 256
    and-int/lit8 v17, v0, 0xe

    .line 257
    .line 258
    const/16 v18, 0x180

    .line 259
    .line 260
    const/16 v19, 0xfda

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const-wide/16 v7, 0x0

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object/from16 v16, v10

    .line 269
    .line 270
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    move-object v2, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    move-wide v5, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v0, p3

    .line 278
    .line 279
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    move-object/from16 v16, v10

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_10

    .line 293
    .line 294
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda225;

    .line 295
    .line 296
    const/4 v7, 0x7

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move/from16 v6, p6

    .line 308
    .line 309
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda225;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_10
    return-void
.end method

.method public static final access$DragList_PfoAEA0$letGo(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 p4, 0xa

    .line 26
    .line 27
    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    invoke-direct {p0, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    move-object p5, p1

    .line 39
    check-cast p5, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 40
    .line 41
    invoke-virtual {p5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    check-cast p5, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast p5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    check-cast p4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return-void
.end method

.method public static final inRadioOrder(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "order"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "key"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 64
    .line 65
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->component1()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-direct {p1, v2, p2, v1}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-direct {p2, v1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    aput-object p1, v1, v2

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    aput-object p2, v1, p1

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 154
    .line 155
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    return-object p1
.end method
