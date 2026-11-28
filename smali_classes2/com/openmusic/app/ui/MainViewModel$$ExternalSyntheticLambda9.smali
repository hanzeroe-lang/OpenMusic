.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "song"

    .line 6
    .line 7
    .line 8
    const-string v3, "$this$Button"

    .line 9
    .line 10
    const-string v5, "$this$BoxWithConstraints"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "$this$TextButton"

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 16
    .line 17
    const/16 v11, 0x12

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    const-string v10, "$this$item"

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 53
    .line 54
    if-eq v1, v4, :cond_0

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v15

    .line 59
    :goto_0
    and-int/2addr v3, v6

    .line 60
    move-object v10, v2

    .line 61
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v10, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v13, :cond_1

    .line 74
    .line 75
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 76
    .line 77
    const/16 v2, 0x1c

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v3, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 117
    .line 118
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    iget-boolean v7, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 152
    .line 153
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    int-to-float v9, v1

    .line 164
    const/16 v11, 0x186

    .line 165
    .line 166
    const/4 v12, 0x2

    .line 167
    const/4 v7, 0x2

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 189
    .line 190
    move-object/from16 v3, p3

    .line 191
    .line 192
    check-cast v3, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v4, v3, 0x6

    .line 202
    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    move-object v4, v2

    .line 206
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    const/4 v10, 0x4

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move v10, v12

    .line 217
    :goto_3
    or-int/2addr v3, v10

    .line 218
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 219
    .line 220
    if-eq v4, v11, :cond_6

    .line 221
    .line 222
    move v15, v6

    .line 223
    :cond_6
    and-int/2addr v3, v6

    .line 224
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 225
    .line 226
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 241
    .line 242
    invoke-static {v3, v7, v12}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    const/16 v3, 0xc

    .line 247
    .line 248
    int-to-float v3, v3

    .line 249
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 250
    .line 251
    .line 252
    move-result-object v23

    .line 253
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    if-ne v4, v13, :cond_8

    .line 264
    .line 265
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 266
    .line 267
    invoke-direct {v4, v1, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    move-object/from16 v28, v4

    .line 274
    .line 275
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    const v30, 0xc06180

    .line 278
    .line 279
    .line 280
    const/16 v31, 0x16b

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v2

    .line 295
    .line 296
    invoke-static/range {v20 .. v31}, Landroidx/work/Operation$State;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    move-object/from16 v29, v2

    .line 301
    .line 302
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_1
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    check-cast v3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v1, v3, 0x11

    .line 328
    .line 329
    if-eq v1, v4, :cond_a

    .line 330
    .line 331
    move v1, v6

    .line 332
    goto :goto_5

    .line 333
    :cond_a
    move v1, v15

    .line 334
    :goto_5
    and-int/2addr v3, v6

    .line 335
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 336
    .line 337
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v13, :cond_b

    .line 348
    .line 349
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    const/16 v3, 0x1b

    .line 352
    .line 353
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 366
    .line 367
    invoke-static {v3, v9, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 372
    .line 373
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 393
    .line 394
    .line 395
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 396
    .line 397
    if-eqz v8, :cond_c

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 404
    .line 405
    .line 406
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 407
    .line 408
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 412
    .line 413
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 421
    .line 422
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 426
    .line 427
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 431
    .line 432
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v15, v15, v6, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 436
    .line 437
    .line 438
    sget-object v18, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1001806495:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 439
    .line 440
    const/16 v20, 0xc00

    .line 441
    .line 442
    const/16 v21, 0x7

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v19, v2

    .line 449
    .line 450
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_2
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    move-object/from16 v3, p3

    .line 472
    .line 473
    check-cast v3, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    and-int/lit8 v4, v3, 0x6

    .line 483
    .line 484
    if-nez v4, :cond_f

    .line 485
    .line 486
    move-object v4, v2

    .line 487
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 488
    .line 489
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_e

    .line 494
    .line 495
    const/4 v10, 0x4

    .line 496
    goto :goto_8

    .line 497
    :cond_e
    move v10, v12

    .line 498
    :goto_8
    or-int/2addr v3, v10

    .line 499
    :cond_f
    and-int/lit8 v4, v3, 0x13

    .line 500
    .line 501
    if-eq v4, v11, :cond_10

    .line 502
    .line 503
    move v15, v6

    .line 504
    :cond_10
    and-int/2addr v3, v6

    .line 505
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 506
    .line 507
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_13

    .line 512
    .line 513
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 522
    .line 523
    invoke-static {v3, v7, v12}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 524
    .line 525
    .line 526
    move-result-object v22

    .line 527
    const/16 v3, 0xc

    .line 528
    .line 529
    int-to-float v3, v3

    .line 530
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 531
    .line 532
    .line 533
    move-result-object v23

    .line 534
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-nez v3, :cond_11

    .line 543
    .line 544
    if-ne v4, v13, :cond_12

    .line 545
    .line 546
    :cond_11
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 547
    .line 548
    invoke-direct {v4, v1, v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    move-object/from16 v28, v4

    .line 555
    .line 556
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 557
    .line 558
    const v30, 0xc06180

    .line 559
    .line 560
    .line 561
    const/16 v31, 0x16b

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    move-object/from16 v29, v2

    .line 576
    .line 577
    invoke-static/range {v20 .. v31}, Landroidx/work/Operation$State;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_13
    move-object/from16 v29, v2

    .line 582
    .line 583
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 584
    .line 585
    .line 586
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v1

    .line 589
    :pswitch_3
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 596
    .line 597
    move-object/from16 v3, p3

    .line 598
    .line 599
    check-cast v3, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    and-int/lit8 v1, v3, 0x11

    .line 609
    .line 610
    if-eq v1, v4, :cond_14

    .line 611
    .line 612
    move v1, v6

    .line 613
    goto :goto_a

    .line 614
    :cond_14
    move v1, v15

    .line 615
    :goto_a
    and-int/2addr v3, v6

    .line 616
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 617
    .line 618
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_17

    .line 623
    .line 624
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-ne v1, v13, :cond_15

    .line 629
    .line 630
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 631
    .line 632
    const/16 v3, 0x1d

    .line 633
    .line 634
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 647
    .line 648
    invoke-static {v3, v9, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 653
    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 674
    .line 675
    .line 676
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 677
    .line 678
    if-eqz v8, :cond_16

    .line 679
    .line 680
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 685
    .line 686
    .line 687
    :goto_b
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 688
    .line 689
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 693
    .line 694
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 702
    .line 703
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 707
    .line 708
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 709
    .line 710
    .line 711
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 712
    .line 713
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x6

    .line 717
    invoke-static {v6, v2, v1}, Lcom/openmusic/app/ui/components/SkeletonsKt;->DetailActionsSkeleton(ZLandroidx/compose/runtime/Composer;I)V

    .line 718
    .line 719
    .line 720
    const/16 v1, 0x16

    .line 721
    .line 722
    int-to-float v1, v1

    .line 723
    invoke-static {v14, v1, v2, v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 728
    .line 729
    .line 730
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_4
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    move-object/from16 v3, p3

    .line 742
    .line 743
    check-cast v3, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    and-int/lit8 v1, v3, 0x11

    .line 753
    .line 754
    if-eq v1, v4, :cond_18

    .line 755
    .line 756
    move v1, v6

    .line 757
    goto :goto_d

    .line 758
    :cond_18
    move v1, v15

    .line 759
    :goto_d
    and-int/2addr v3, v6

    .line 760
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 761
    .line 762
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_19

    .line 767
    .line 768
    const/4 v1, 0x6

    .line 769
    invoke-static {v6, v1, v15, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_5
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 786
    .line 787
    move-object/from16 v3, p3

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    and-int/lit8 v1, v3, 0x11

    .line 799
    .line 800
    if-eq v1, v4, :cond_1a

    .line 801
    .line 802
    move v15, v6

    .line 803
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 804
    .line 805
    move-object v6, v2

    .line 806
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 807
    .line 808
    invoke-virtual {v6, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_1b

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x7

    .line 816
    const/4 v3, 0x0

    .line 817
    const/4 v4, 0x0

    .line 818
    const/4 v5, 0x0

    .line 819
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_1b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 824
    .line 825
    .line 826
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v1

    .line 829
    :pswitch_6
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 832
    .line 833
    move-object/from16 v2, p2

    .line 834
    .line 835
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 836
    .line 837
    move-object/from16 v3, p3

    .line 838
    .line 839
    check-cast v3, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    and-int/lit8 v1, v3, 0x11

    .line 849
    .line 850
    if-eq v1, v4, :cond_1c

    .line 851
    .line 852
    move v15, v6

    .line 853
    :cond_1c
    and-int/lit8 v1, v3, 0x1

    .line 854
    .line 855
    move-object v6, v2

    .line 856
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 857
    .line 858
    invoke-virtual {v6, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_1d

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    const/4 v8, 0x7

    .line 866
    const/4 v3, 0x0

    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v5, 0x0

    .line 869
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v1

    .line 879
    :pswitch_7
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 882
    .line 883
    move-object/from16 v2, p2

    .line 884
    .line 885
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 886
    .line 887
    move-object/from16 v3, p3

    .line 888
    .line 889
    check-cast v3, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    and-int/lit8 v1, v3, 0x11

    .line 899
    .line 900
    if-eq v1, v4, :cond_1e

    .line 901
    .line 902
    move v1, v6

    .line 903
    goto :goto_11

    .line 904
    :cond_1e
    move v1, v15

    .line 905
    :goto_11
    and-int/2addr v3, v6

    .line 906
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 907
    .line 908
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_20

    .line 913
    .line 914
    const/16 v1, 0x1a

    .line 915
    .line 916
    int-to-float v1, v1

    .line 917
    const/16 v21, 0x7

    .line 918
    .line 919
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 920
    .line 921
    const/16 v17, 0x0

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move/from16 v20, v1

    .line 928
    .line 929
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 934
    .line 935
    invoke-static {v3, v9, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 940
    .line 941
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 961
    .line 962
    .line 963
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 964
    .line 965
    if-eqz v8, :cond_1f

    .line 966
    .line 967
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 972
    .line 973
    .line 974
    :goto_12
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 975
    .line 976
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 980
    .line 981
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 989
    .line 990
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 994
    .line 995
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 996
    .line 997
    .line 998
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 999
    .line 1000
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v15}, Lcom/openmusic/app/ui/components/SkeletonsKt;->RecentsHeaderSkeleton(Landroidx/compose/runtime/Composer;I)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v18, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$1920764283:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1007
    .line 1008
    const/16 v20, 0xc00

    .line 1009
    .line 1010
    const/16 v21, 0x7

    .line 1011
    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    move-object/from16 v19, v2

    .line 1017
    .line 1018
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_13

    .line 1025
    :cond_20
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1026
    .line 1027
    .line 1028
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_8
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1034
    .line 1035
    move-object/from16 v2, p2

    .line 1036
    .line 1037
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1038
    .line 1039
    move-object/from16 v3, p3

    .line 1040
    .line 1041
    check-cast v3, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    and-int/lit8 v1, v3, 0x11

    .line 1051
    .line 1052
    if-eq v1, v4, :cond_21

    .line 1053
    .line 1054
    move v1, v6

    .line 1055
    goto :goto_14

    .line 1056
    :cond_21
    move v1, v15

    .line 1057
    :goto_14
    and-int/2addr v3, v6

    .line 1058
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1059
    .line 1060
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eqz v1, :cond_24

    .line 1065
    .line 1066
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    if-ne v1, v13, :cond_22

    .line 1071
    .line 1072
    new-instance v1, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 1073
    .line 1074
    invoke-direct {v1, v6}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1081
    .line 1082
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1087
    .line 1088
    invoke-static {v3, v9, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1093
    .line 1094
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1107
    .line 1108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1114
    .line 1115
    .line 1116
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1117
    .line 1118
    if-eqz v8, :cond_23

    .line 1119
    .line 1120
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_15

    .line 1124
    :cond_23
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1125
    .line 1126
    .line 1127
    :goto_15
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1128
    .line 1129
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1133
    .line 1134
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1142
    .line 1143
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1147
    .line 1148
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1152
    .line 1153
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v1, 0x6

    .line 1157
    invoke-static {v15, v2, v1}, Lcom/openmusic/app/ui/components/SkeletonsKt;->DetailActionsSkeleton(ZLandroidx/compose/runtime/Composer;I)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v1, 0x14

    .line 1161
    .line 1162
    int-to-float v1, v1

    .line 1163
    invoke-static {v14, v1, v2, v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_16

    .line 1167
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1168
    .line 1169
    .line 1170
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v1

    .line 1173
    :pswitch_9
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1176
    .line 1177
    move-object/from16 v2, p2

    .line 1178
    .line 1179
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1180
    .line 1181
    move-object/from16 v3, p3

    .line 1182
    .line 1183
    check-cast v3, Ljava/lang/Integer;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    const-string v5, "$this$ModalBottomSheet"

    .line 1190
    .line 1191
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    and-int/lit8 v1, v3, 0x11

    .line 1195
    .line 1196
    if-eq v1, v4, :cond_25

    .line 1197
    .line 1198
    move v1, v6

    .line 1199
    goto :goto_17

    .line 1200
    :cond_25
    move v1, v15

    .line 1201
    :goto_17
    and-int/2addr v3, v6

    .line 1202
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1203
    .line 1204
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_26

    .line 1209
    .line 1210
    invoke-static {v2, v15}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheet(Landroidx/compose/runtime/Composer;I)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1215
    .line 1216
    .line 1217
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1218
    .line 1219
    return-object v1

    .line 1220
    :pswitch_a
    move-object/from16 v1, p1

    .line 1221
    .line 1222
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1223
    .line 1224
    move-object/from16 v2, p2

    .line 1225
    .line 1226
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1227
    .line 1228
    move-object/from16 v3, p3

    .line 1229
    .line 1230
    check-cast v3, Ljava/lang/Integer;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    and-int/lit8 v1, v3, 0x11

    .line 1240
    .line 1241
    if-eq v1, v4, :cond_27

    .line 1242
    .line 1243
    move v15, v6

    .line 1244
    :cond_27
    and-int/lit8 v1, v3, 0x1

    .line 1245
    .line 1246
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1247
    .line 1248
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_28

    .line 1253
    .line 1254
    const/16 v1, 0x18

    .line 1255
    .line 1256
    int-to-float v1, v1

    .line 1257
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_19

    .line 1265
    :cond_28
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1266
    .line 1267
    .line 1268
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1269
    .line 1270
    return-object v1

    .line 1271
    :pswitch_b
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1274
    .line 1275
    move-object/from16 v2, p2

    .line 1276
    .line 1277
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1278
    .line 1279
    move-object/from16 v5, p3

    .line 1280
    .line 1281
    check-cast v5, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    and-int/lit8 v1, v5, 0x11

    .line 1291
    .line 1292
    if-eq v1, v4, :cond_29

    .line 1293
    .line 1294
    move v15, v6

    .line 1295
    :cond_29
    and-int/lit8 v1, v5, 0x1

    .line 1296
    .line 1297
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1298
    .line 1299
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_2a

    .line 1304
    .line 1305
    const v1, 0x7f11047e

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v16

    .line 1312
    const/16 v39, 0x0

    .line 1313
    .line 1314
    const v40, 0x1fffe

    .line 1315
    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    const-wide/16 v18, 0x0

    .line 1320
    .line 1321
    const-wide/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v22, 0x0

    .line 1324
    .line 1325
    const/16 v23, 0x0

    .line 1326
    .line 1327
    const/16 v24, 0x0

    .line 1328
    .line 1329
    const-wide/16 v25, 0x0

    .line 1330
    .line 1331
    const/16 v27, 0x0

    .line 1332
    .line 1333
    const/16 v28, 0x0

    .line 1334
    .line 1335
    const-wide/16 v29, 0x0

    .line 1336
    .line 1337
    const/16 v31, 0x0

    .line 1338
    .line 1339
    const/16 v32, 0x0

    .line 1340
    .line 1341
    const/16 v33, 0x0

    .line 1342
    .line 1343
    const/16 v34, 0x0

    .line 1344
    .line 1345
    const/16 v35, 0x0

    .line 1346
    .line 1347
    const/16 v36, 0x0

    .line 1348
    .line 1349
    const/16 v38, 0x0

    .line 1350
    .line 1351
    move-object/from16 v37, v2

    .line 1352
    .line 1353
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1a

    .line 1357
    :cond_2a
    move-object/from16 v37, v2

    .line 1358
    .line 1359
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1360
    .line 1361
    .line 1362
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1363
    .line 1364
    return-object v1

    .line 1365
    :pswitch_c
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1368
    .line 1369
    move-object/from16 v2, p2

    .line 1370
    .line 1371
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1372
    .line 1373
    move-object/from16 v5, p3

    .line 1374
    .line 1375
    check-cast v5, Ljava/lang/Integer;

    .line 1376
    .line 1377
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    and-int/lit8 v1, v5, 0x11

    .line 1385
    .line 1386
    if-eq v1, v4, :cond_2b

    .line 1387
    .line 1388
    move v15, v6

    .line 1389
    :cond_2b
    and-int/lit8 v1, v5, 0x1

    .line 1390
    .line 1391
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1392
    .line 1393
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-eqz v1, :cond_2c

    .line 1398
    .line 1399
    const v1, 0x7f1105fd

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v16

    .line 1406
    const/16 v39, 0x0

    .line 1407
    .line 1408
    const v40, 0x1fffe

    .line 1409
    .line 1410
    .line 1411
    const/16 v17, 0x0

    .line 1412
    .line 1413
    const-wide/16 v18, 0x0

    .line 1414
    .line 1415
    const-wide/16 v20, 0x0

    .line 1416
    .line 1417
    const/16 v22, 0x0

    .line 1418
    .line 1419
    const/16 v23, 0x0

    .line 1420
    .line 1421
    const/16 v24, 0x0

    .line 1422
    .line 1423
    const-wide/16 v25, 0x0

    .line 1424
    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const/16 v28, 0x0

    .line 1428
    .line 1429
    const-wide/16 v29, 0x0

    .line 1430
    .line 1431
    const/16 v31, 0x0

    .line 1432
    .line 1433
    const/16 v32, 0x0

    .line 1434
    .line 1435
    const/16 v33, 0x0

    .line 1436
    .line 1437
    const/16 v34, 0x0

    .line 1438
    .line 1439
    const/16 v35, 0x0

    .line 1440
    .line 1441
    const/16 v36, 0x0

    .line 1442
    .line 1443
    const/16 v38, 0x0

    .line 1444
    .line 1445
    move-object/from16 v37, v2

    .line 1446
    .line 1447
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1b

    .line 1451
    :cond_2c
    move-object/from16 v37, v2

    .line 1452
    .line 1453
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1454
    .line 1455
    .line 1456
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v1

    .line 1459
    :pswitch_d
    move-object/from16 v1, p1

    .line 1460
    .line 1461
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1462
    .line 1463
    move-object/from16 v2, p2

    .line 1464
    .line 1465
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1466
    .line 1467
    move-object/from16 v3, p3

    .line 1468
    .line 1469
    check-cast v3, Ljava/lang/Integer;

    .line 1470
    .line 1471
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    const-string v4, "<this>"

    .line 1476
    .line 1477
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    and-int/lit8 v4, v3, 0x6

    .line 1481
    .line 1482
    if-nez v4, :cond_2e

    .line 1483
    .line 1484
    move-object v4, v2

    .line 1485
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1486
    .line 1487
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    if-eqz v4, :cond_2d

    .line 1492
    .line 1493
    const/4 v10, 0x4

    .line 1494
    goto :goto_1c

    .line 1495
    :cond_2d
    move v10, v12

    .line 1496
    :goto_1c
    or-int/2addr v3, v10

    .line 1497
    :cond_2e
    and-int/lit8 v4, v3, 0x13

    .line 1498
    .line 1499
    if-eq v4, v11, :cond_2f

    .line 1500
    .line 1501
    move v15, v6

    .line 1502
    :cond_2f
    and-int/2addr v3, v6

    .line 1503
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1504
    .line 1505
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    if-eqz v3, :cond_30

    .line 1510
    .line 1511
    invoke-interface {v1, v6}, Landroidx/compose/foundation/layout/RowScope;->weight(Z)Landroidx/compose/ui/Modifier;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1d

    .line 1519
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1520
    .line 1521
    .line 1522
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1523
    .line 1524
    return-object v1

    .line 1525
    :pswitch_e
    move-object/from16 v1, p1

    .line 1526
    .line 1527
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1528
    .line 1529
    move-object/from16 v2, p2

    .line 1530
    .line 1531
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1532
    .line 1533
    move-object/from16 v3, p3

    .line 1534
    .line 1535
    check-cast v3, Ljava/lang/Integer;

    .line 1536
    .line 1537
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    and-int/lit8 v1, v3, 0x11

    .line 1545
    .line 1546
    if-eq v1, v4, :cond_31

    .line 1547
    .line 1548
    move v15, v6

    .line 1549
    :cond_31
    and-int/lit8 v1, v3, 0x1

    .line 1550
    .line 1551
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1552
    .line 1553
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_32

    .line 1558
    .line 1559
    const v1, 0x7f1100be

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v16

    .line 1566
    const/16 v39, 0x0

    .line 1567
    .line 1568
    const v40, 0x1fffe

    .line 1569
    .line 1570
    .line 1571
    const/16 v17, 0x0

    .line 1572
    .line 1573
    const-wide/16 v18, 0x0

    .line 1574
    .line 1575
    const-wide/16 v20, 0x0

    .line 1576
    .line 1577
    const/16 v22, 0x0

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const/16 v24, 0x0

    .line 1582
    .line 1583
    const-wide/16 v25, 0x0

    .line 1584
    .line 1585
    const/16 v27, 0x0

    .line 1586
    .line 1587
    const/16 v28, 0x0

    .line 1588
    .line 1589
    const-wide/16 v29, 0x0

    .line 1590
    .line 1591
    const/16 v31, 0x0

    .line 1592
    .line 1593
    const/16 v32, 0x0

    .line 1594
    .line 1595
    const/16 v33, 0x0

    .line 1596
    .line 1597
    const/16 v34, 0x0

    .line 1598
    .line 1599
    const/16 v35, 0x0

    .line 1600
    .line 1601
    const/16 v36, 0x0

    .line 1602
    .line 1603
    const/16 v38, 0x0

    .line 1604
    .line 1605
    move-object/from16 v37, v2

    .line 1606
    .line 1607
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_1e

    .line 1611
    :cond_32
    move-object/from16 v37, v2

    .line 1612
    .line 1613
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1614
    .line 1615
    .line 1616
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1617
    .line 1618
    return-object v1

    .line 1619
    :pswitch_f
    move-object/from16 v1, p1

    .line 1620
    .line 1621
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1622
    .line 1623
    move-object/from16 v2, p2

    .line 1624
    .line 1625
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1626
    .line 1627
    move-object/from16 v3, p3

    .line 1628
    .line 1629
    check-cast v3, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    and-int/lit8 v1, v3, 0x11

    .line 1639
    .line 1640
    if-eq v1, v4, :cond_33

    .line 1641
    .line 1642
    move v15, v6

    .line 1643
    :cond_33
    and-int/lit8 v1, v3, 0x1

    .line 1644
    .line 1645
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1646
    .line 1647
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    if-eqz v1, :cond_34

    .line 1652
    .line 1653
    const v1, 0x7f1105fc

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v16

    .line 1660
    const/16 v39, 0x0

    .line 1661
    .line 1662
    const v40, 0x1fffe

    .line 1663
    .line 1664
    .line 1665
    const/16 v17, 0x0

    .line 1666
    .line 1667
    const-wide/16 v18, 0x0

    .line 1668
    .line 1669
    const-wide/16 v20, 0x0

    .line 1670
    .line 1671
    const/16 v22, 0x0

    .line 1672
    .line 1673
    const/16 v23, 0x0

    .line 1674
    .line 1675
    const/16 v24, 0x0

    .line 1676
    .line 1677
    const-wide/16 v25, 0x0

    .line 1678
    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    const/16 v28, 0x0

    .line 1682
    .line 1683
    const-wide/16 v29, 0x0

    .line 1684
    .line 1685
    const/16 v31, 0x0

    .line 1686
    .line 1687
    const/16 v32, 0x0

    .line 1688
    .line 1689
    const/16 v33, 0x0

    .line 1690
    .line 1691
    const/16 v34, 0x0

    .line 1692
    .line 1693
    const/16 v35, 0x0

    .line 1694
    .line 1695
    const/16 v36, 0x0

    .line 1696
    .line 1697
    const/16 v38, 0x0

    .line 1698
    .line 1699
    move-object/from16 v37, v2

    .line 1700
    .line 1701
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_1f

    .line 1705
    :cond_34
    move-object/from16 v37, v2

    .line 1706
    .line 1707
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1708
    .line 1709
    .line 1710
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1711
    .line 1712
    return-object v1

    .line 1713
    :pswitch_10
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1716
    .line 1717
    move-object/from16 v2, p2

    .line 1718
    .line 1719
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1720
    .line 1721
    move-object/from16 v3, p3

    .line 1722
    .line 1723
    check-cast v3, Ljava/lang/Integer;

    .line 1724
    .line 1725
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    and-int/lit8 v1, v3, 0x11

    .line 1733
    .line 1734
    if-eq v1, v4, :cond_35

    .line 1735
    .line 1736
    move v15, v6

    .line 1737
    :cond_35
    and-int/lit8 v1, v3, 0x1

    .line 1738
    .line 1739
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1740
    .line 1741
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    if-eqz v1, :cond_36

    .line 1746
    .line 1747
    const v1, 0x7f110101

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v16

    .line 1754
    const/16 v39, 0x0

    .line 1755
    .line 1756
    const v40, 0x1fffe

    .line 1757
    .line 1758
    .line 1759
    const/16 v17, 0x0

    .line 1760
    .line 1761
    const-wide/16 v18, 0x0

    .line 1762
    .line 1763
    const-wide/16 v20, 0x0

    .line 1764
    .line 1765
    const/16 v22, 0x0

    .line 1766
    .line 1767
    const/16 v23, 0x0

    .line 1768
    .line 1769
    const/16 v24, 0x0

    .line 1770
    .line 1771
    const-wide/16 v25, 0x0

    .line 1772
    .line 1773
    const/16 v27, 0x0

    .line 1774
    .line 1775
    const/16 v28, 0x0

    .line 1776
    .line 1777
    const-wide/16 v29, 0x0

    .line 1778
    .line 1779
    const/16 v31, 0x0

    .line 1780
    .line 1781
    const/16 v32, 0x0

    .line 1782
    .line 1783
    const/16 v33, 0x0

    .line 1784
    .line 1785
    const/16 v34, 0x0

    .line 1786
    .line 1787
    const/16 v35, 0x0

    .line 1788
    .line 1789
    const/16 v36, 0x0

    .line 1790
    .line 1791
    const/16 v38, 0x0

    .line 1792
    .line 1793
    move-object/from16 v37, v2

    .line 1794
    .line 1795
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_20

    .line 1799
    :cond_36
    move-object/from16 v37, v2

    .line 1800
    .line 1801
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1802
    .line 1803
    .line 1804
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1805
    .line 1806
    return-object v1

    .line 1807
    :pswitch_11
    move-object/from16 v1, p1

    .line 1808
    .line 1809
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1810
    .line 1811
    move-object/from16 v2, p2

    .line 1812
    .line 1813
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1814
    .line 1815
    move-object/from16 v3, p3

    .line 1816
    .line 1817
    check-cast v3, Ljava/lang/Integer;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    and-int/lit8 v1, v3, 0x11

    .line 1827
    .line 1828
    if-eq v1, v4, :cond_37

    .line 1829
    .line 1830
    move v15, v6

    .line 1831
    :cond_37
    and-int/lit8 v1, v3, 0x1

    .line 1832
    .line 1833
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1834
    .line 1835
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    if-eqz v1, :cond_38

    .line 1840
    .line 1841
    const v1, 0x7f1100bf

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v16

    .line 1848
    const/16 v39, 0x0

    .line 1849
    .line 1850
    const v40, 0x1fffe

    .line 1851
    .line 1852
    .line 1853
    const/16 v17, 0x0

    .line 1854
    .line 1855
    const-wide/16 v18, 0x0

    .line 1856
    .line 1857
    const-wide/16 v20, 0x0

    .line 1858
    .line 1859
    const/16 v22, 0x0

    .line 1860
    .line 1861
    const/16 v23, 0x0

    .line 1862
    .line 1863
    const/16 v24, 0x0

    .line 1864
    .line 1865
    const-wide/16 v25, 0x0

    .line 1866
    .line 1867
    const/16 v27, 0x0

    .line 1868
    .line 1869
    const/16 v28, 0x0

    .line 1870
    .line 1871
    const-wide/16 v29, 0x0

    .line 1872
    .line 1873
    const/16 v31, 0x0

    .line 1874
    .line 1875
    const/16 v32, 0x0

    .line 1876
    .line 1877
    const/16 v33, 0x0

    .line 1878
    .line 1879
    const/16 v34, 0x0

    .line 1880
    .line 1881
    const/16 v35, 0x0

    .line 1882
    .line 1883
    const/16 v36, 0x0

    .line 1884
    .line 1885
    const/16 v38, 0x0

    .line 1886
    .line 1887
    move-object/from16 v37, v2

    .line 1888
    .line 1889
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_21

    .line 1893
    :cond_38
    move-object/from16 v37, v2

    .line 1894
    .line 1895
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1896
    .line 1897
    .line 1898
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1899
    .line 1900
    return-object v1

    .line 1901
    :pswitch_12
    move-object/from16 v1, p1

    .line 1902
    .line 1903
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1904
    .line 1905
    move-object/from16 v2, p2

    .line 1906
    .line 1907
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1908
    .line 1909
    move-object/from16 v3, p3

    .line 1910
    .line 1911
    check-cast v3, Ljava/lang/Integer;

    .line 1912
    .line 1913
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    const-string v5, "$this$PullToRefreshBox"

    .line 1918
    .line 1919
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    and-int/lit8 v1, v3, 0x11

    .line 1923
    .line 1924
    if-eq v1, v4, :cond_39

    .line 1925
    .line 1926
    move v15, v6

    .line 1927
    :cond_39
    and-int/lit8 v1, v3, 0x1

    .line 1928
    .line 1929
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1930
    .line 1931
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    if-eqz v1, :cond_3a

    .line 1936
    .line 1937
    goto :goto_22

    .line 1938
    :cond_3a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1939
    .line 1940
    .line 1941
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1942
    .line 1943
    return-object v1

    .line 1944
    :pswitch_13
    move-object/from16 v1, p1

    .line 1945
    .line 1946
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1947
    .line 1948
    move-object/from16 v2, p2

    .line 1949
    .line 1950
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1951
    .line 1952
    move-object/from16 v3, p3

    .line 1953
    .line 1954
    check-cast v3, Ljava/lang/Integer;

    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    and-int/lit8 v1, v3, 0x11

    .line 1964
    .line 1965
    if-eq v1, v4, :cond_3b

    .line 1966
    .line 1967
    move v15, v6

    .line 1968
    :cond_3b
    and-int/lit8 v1, v3, 0x1

    .line 1969
    .line 1970
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1971
    .line 1972
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    if-eqz v1, :cond_3c

    .line 1977
    .line 1978
    const v1, 0x7f1106f4

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v18

    .line 1985
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1986
    .line 1987
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1992
    .line 1993
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1994
    .line 1995
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1996
    .line 1997
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2002
    .line 2003
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2004
    .line 2005
    const/16 v5, 0x14

    .line 2006
    .line 2007
    int-to-float v5, v5

    .line 2008
    int-to-float v6, v11

    .line 2009
    const/16 v7, 0x8

    .line 2010
    .line 2011
    int-to-float v7, v7

    .line 2012
    invoke-static {v14, v5, v6, v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v19

    .line 2016
    const/16 v41, 0x0

    .line 2017
    .line 2018
    const v42, 0xfff8

    .line 2019
    .line 2020
    .line 2021
    const-wide/16 v22, 0x0

    .line 2022
    .line 2023
    const/16 v24, 0x0

    .line 2024
    .line 2025
    const/16 v25, 0x0

    .line 2026
    .line 2027
    const/16 v26, 0x0

    .line 2028
    .line 2029
    const-wide/16 v27, 0x0

    .line 2030
    .line 2031
    const/16 v29, 0x0

    .line 2032
    .line 2033
    const/16 v30, 0x0

    .line 2034
    .line 2035
    const-wide/16 v31, 0x0

    .line 2036
    .line 2037
    const/16 v33, 0x0

    .line 2038
    .line 2039
    const/16 v34, 0x0

    .line 2040
    .line 2041
    const/16 v35, 0x0

    .line 2042
    .line 2043
    const/16 v36, 0x0

    .line 2044
    .line 2045
    const/16 v37, 0x0

    .line 2046
    .line 2047
    const/16 v40, 0x30

    .line 2048
    .line 2049
    move-object/from16 v38, v1

    .line 2050
    .line 2051
    move-object/from16 v39, v2

    .line 2052
    .line 2053
    move-wide/from16 v20, v3

    .line 2054
    .line 2055
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_23

    .line 2059
    :cond_3c
    move-object/from16 v39, v2

    .line 2060
    .line 2061
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2062
    .line 2063
    .line 2064
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2065
    .line 2066
    return-object v1

    .line 2067
    :pswitch_14
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->ROW_MORE_OUTSET:F

    .line 2068
    .line 2069
    move-object/from16 v2, p1

    .line 2070
    .line 2071
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 2072
    .line 2073
    move-object/from16 v3, p2

    .line 2074
    .line 2075
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 2076
    .line 2077
    move-object/from16 v4, p3

    .line 2078
    .line 2079
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 2080
    .line 2081
    const-string v5, "$this$layout"

    .line 2082
    .line 2083
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    const-string v5, "measurable"

    .line 2087
    .line 2088
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2092
    .line 2093
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v3

    .line 2097
    iget v4, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2098
    .line 2099
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v1

    .line 2103
    sub-int/2addr v4, v1

    .line 2104
    invoke-static {v4, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    iget v4, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 2109
    .line 2110
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 2111
    .line 2112
    const/16 v6, 0xc

    .line 2113
    .line 2114
    invoke-direct {v5, v3, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    return-object v1

    .line 2122
    :pswitch_15
    move-object/from16 v1, p1

    .line 2123
    .line 2124
    check-cast v1, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v1, p2

    .line 2130
    .line 2131
    check-cast v1, Ljava/lang/Integer;

    .line 2132
    .line 2133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v1, p3

    .line 2137
    .line 2138
    check-cast v1, Ljava/lang/Integer;

    .line 2139
    .line 2140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2141
    .line 2142
    .line 2143
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 2144
    .line 2145
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2146
    .line 2147
    return-object v1

    .line 2148
    :pswitch_16
    move-object/from16 v1, p1

    .line 2149
    .line 2150
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2151
    .line 2152
    move-object/from16 v3, p2

    .line 2153
    .line 2154
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2155
    .line 2156
    move-object/from16 v4, p3

    .line 2157
    .line 2158
    check-cast v4, Ljava/lang/Integer;

    .line 2159
    .line 2160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2161
    .line 2162
    .line 2163
    move-result v4

    .line 2164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    and-int/lit8 v2, v4, 0xe

    .line 2168
    .line 2169
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueSongPreview(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 2170
    .line 2171
    .line 2172
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2173
    .line 2174
    return-object v1

    .line 2175
    :pswitch_17
    move-object/from16 v1, p1

    .line 2176
    .line 2177
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2178
    .line 2179
    move-object/from16 v3, p2

    .line 2180
    .line 2181
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2182
    .line 2183
    move-object/from16 v4, p3

    .line 2184
    .line 2185
    check-cast v4, Ljava/lang/Integer;

    .line 2186
    .line 2187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2188
    .line 2189
    .line 2190
    move-result v4

    .line 2191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    and-int/lit8 v2, v4, 0xe

    .line 2195
    .line 2196
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueSongPreview(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 2197
    .line 2198
    .line 2199
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2200
    .line 2201
    return-object v1

    .line 2202
    :pswitch_18
    move-object/from16 v1, p1

    .line 2203
    .line 2204
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2205
    .line 2206
    move-object/from16 v2, p2

    .line 2207
    .line 2208
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2209
    .line 2210
    move-object/from16 v3, p3

    .line 2211
    .line 2212
    check-cast v3, Ljava/lang/Integer;

    .line 2213
    .line 2214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    and-int/lit8 v4, v3, 0x6

    .line 2219
    .line 2220
    if-nez v4, :cond_3e

    .line 2221
    .line 2222
    move-object v4, v2

    .line 2223
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2224
    .line 2225
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v4

    .line 2229
    if-eqz v4, :cond_3d

    .line 2230
    .line 2231
    const/4 v10, 0x4

    .line 2232
    goto :goto_24

    .line 2233
    :cond_3d
    move v10, v12

    .line 2234
    :goto_24
    or-int/2addr v3, v10

    .line 2235
    :cond_3e
    and-int/lit8 v4, v3, 0x13

    .line 2236
    .line 2237
    if-eq v4, v11, :cond_3f

    .line 2238
    .line 2239
    move v15, v6

    .line 2240
    :cond_3f
    and-int/lit8 v4, v3, 0x1

    .line 2241
    .line 2242
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2243
    .line 2244
    invoke-virtual {v2, v4, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    if-eqz v4, :cond_40

    .line 2249
    .line 2250
    and-int/lit8 v3, v3, 0xe

    .line 2251
    .line 2252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v3

    .line 2256
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    goto :goto_25

    .line 2260
    :cond_40
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2261
    .line 2262
    .line 2263
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2264
    .line 2265
    return-object v1

    .line 2266
    :pswitch_19
    move-object/from16 v1, p1

    .line 2267
    .line 2268
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2269
    .line 2270
    move-object/from16 v2, p2

    .line 2271
    .line 2272
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2273
    .line 2274
    move-object/from16 v3, p3

    .line 2275
    .line 2276
    check-cast v3, Ljava/lang/Integer;

    .line 2277
    .line 2278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2279
    .line 2280
    .line 2281
    move-result v3

    .line 2282
    and-int/lit8 v4, v3, 0x6

    .line 2283
    .line 2284
    if-nez v4, :cond_42

    .line 2285
    .line 2286
    move-object v4, v2

    .line 2287
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2288
    .line 2289
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v4

    .line 2293
    if-eqz v4, :cond_41

    .line 2294
    .line 2295
    const/4 v10, 0x4

    .line 2296
    goto :goto_26

    .line 2297
    :cond_41
    move v10, v12

    .line 2298
    :goto_26
    or-int/2addr v3, v10

    .line 2299
    :cond_42
    and-int/lit8 v4, v3, 0x13

    .line 2300
    .line 2301
    if-eq v4, v11, :cond_43

    .line 2302
    .line 2303
    move v15, v6

    .line 2304
    :cond_43
    and-int/lit8 v4, v3, 0x1

    .line 2305
    .line 2306
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2307
    .line 2308
    invoke-virtual {v2, v4, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v4

    .line 2312
    if-eqz v4, :cond_44

    .line 2313
    .line 2314
    and-int/lit8 v3, v3, 0xe

    .line 2315
    .line 2316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    goto :goto_27

    .line 2324
    :cond_44
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2325
    .line 2326
    .line 2327
    :goto_27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2328
    .line 2329
    return-object v1

    .line 2330
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2331
    .line 2332
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2333
    .line 2334
    move-object/from16 v2, p2

    .line 2335
    .line 2336
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2337
    .line 2338
    move-object/from16 v3, p3

    .line 2339
    .line 2340
    check-cast v3, Ljava/lang/Integer;

    .line 2341
    .line 2342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2346
    .line 2347
    const v3, -0x7ec5e7f9

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2351
    .line 2352
    .line 2353
    sget-object v3, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2354
    .line 2355
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    check-cast v3, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 2360
    .line 2361
    iget-wide v3, v3, Landroidx/compose/foundation/text/selection/TextSelectionColors;->handleColor:J

    .line 2362
    .line 2363
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v5

    .line 2367
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v7

    .line 2371
    if-nez v5, :cond_45

    .line 2372
    .line 2373
    if-ne v7, v13, :cond_46

    .line 2374
    .line 2375
    :cond_45
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 2376
    .line 2377
    invoke-direct {v7, v3, v4, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    :cond_46
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2384
    .line 2385
    invoke-static {v14, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2394
    .line 2395
    .line 2396
    return-object v1

    .line 2397
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2398
    .line 2399
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 2400
    .line 2401
    move-object/from16 v2, p2

    .line 2402
    .line 2403
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2404
    .line 2405
    move-object/from16 v3, p3

    .line 2406
    .line 2407
    check-cast v3, Ljava/lang/Integer;

    .line 2408
    .line 2409
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    and-int/lit8 v4, v3, 0x6

    .line 2414
    .line 2415
    if-nez v4, :cond_48

    .line 2416
    .line 2417
    move-object v4, v2

    .line 2418
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2419
    .line 2420
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v4

    .line 2424
    if-eqz v4, :cond_47

    .line 2425
    .line 2426
    const/4 v10, 0x4

    .line 2427
    goto :goto_28

    .line 2428
    :cond_47
    move v10, v12

    .line 2429
    :goto_28
    or-int/2addr v3, v10

    .line 2430
    :cond_48
    and-int/lit8 v4, v3, 0x13

    .line 2431
    .line 2432
    if-eq v4, v11, :cond_49

    .line 2433
    .line 2434
    move v4, v6

    .line 2435
    goto :goto_29

    .line 2436
    :cond_49
    move v4, v15

    .line 2437
    :goto_29
    and-int/2addr v3, v6

    .line 2438
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2439
    .line 2440
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v3

    .line 2444
    if-eqz v3, :cond_4a

    .line 2445
    .line 2446
    sget v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerVerticalPadding:F

    .line 2447
    .line 2448
    invoke-static {v7, v3, v6, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2453
    .line 2454
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    sget v4, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerHeight:F

    .line 2459
    .line 2460
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v3

    .line 2464
    iget-wide v4, v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->iconColor:J

    .line 2465
    .line 2466
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2467
    .line 2468
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    invoke-static {v1, v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_2a

    .line 2476
    :cond_4a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2477
    .line 2478
    .line 2479
    :goto_2a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2480
    .line 2481
    return-object v1

    .line 2482
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2483
    .line 2484
    check-cast v1, Ljava/lang/Integer;

    .line 2485
    .line 2486
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2487
    .line 2488
    .line 2489
    move-object/from16 v1, p2

    .line 2490
    .line 2491
    check-cast v1, Ljava/lang/Integer;

    .line 2492
    .line 2493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2494
    .line 2495
    .line 2496
    move-object/from16 v1, p3

    .line 2497
    .line 2498
    check-cast v1, Ljava/lang/Integer;

    .line 2499
    .line 2500
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2501
    .line 2502
    .line 2503
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 2504
    .line 2505
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2506
    .line 2507
    return-object v1

    .line 2508
    nop

    .line 2509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
