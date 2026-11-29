.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;->$r8$classId:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "song"

    .line 6
    .line 7
    .line 8
    const-string v5, "$this$Button"

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 14
    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    const-string v11, "$this$TextButton"

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    const-string v3, "$this$item"

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v15, 0x0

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
    move-object/from16 v5, p3

    .line 42
    .line 43
    check-cast v5, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v5, 0x11

    .line 53
    .line 54
    if-eq v1, v4, :cond_0

    .line 55
    .line 56
    move v1, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v15

    .line 59
    :goto_0
    and-int/lit8 v3, v5, 0x1

    .line 60
    .line 61
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v10, :cond_1

    .line 74
    .line 75
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 76
    .line 77
    invoke-direct {v1, v12}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 90
    .line 91
    invoke-static {v3, v8, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 117
    .line 118
    .line 119
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 150
    .line 151
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v15, v15, v12, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 160
    .line 161
    .line 162
    sget-object v18, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1001806495:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 163
    .line 164
    const/16 v20, 0xc00

    .line 165
    .line 166
    const/16 v21, 0x7

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    move-object/from16 v19, v2

    .line 173
    .line 174
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_0
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const-string v4, "$this$BoxWithConstraints"

    .line 204
    .line 205
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v4, v3, 0x6

    .line 209
    .line 210
    if-nez v4, :cond_5

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    const/16 v18, 0x4

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move/from16 v18, v13

    .line 225
    .line 226
    :goto_3
    or-int v3, v3, v18

    .line 227
    .line 228
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 229
    .line 230
    if-eq v4, v9, :cond_6

    .line 231
    .line 232
    move v15, v12

    .line 233
    :cond_6
    and-int/2addr v3, v12

    .line 234
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 251
    .line 252
    invoke-static {v3, v7, v13}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    int-to-float v3, v6

    .line 257
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v3, :cond_7

    .line 270
    .line 271
    if-ne v4, v10, :cond_8

    .line 272
    .line 273
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 274
    .line 275
    invoke-direct {v4, v1, v13}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    move-object/from16 v24, v4

    .line 282
    .line 283
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    const v26, 0xc06180

    .line 286
    .line 287
    .line 288
    const/16 v27, 0x16b

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move-object/from16 v25, v2

    .line 303
    .line 304
    invoke-static/range {v16 .. v27}, Lcoil3/decode/ImageSourceKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move-object/from16 v25, v2

    .line 309
    .line 310
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1

    .line 316
    :pswitch_1
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v5, p3

    .line 325
    .line 326
    check-cast v5, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v1, v5, 0x11

    .line 336
    .line 337
    if-eq v1, v4, :cond_a

    .line 338
    .line 339
    move v1, v12

    .line 340
    goto :goto_5

    .line 341
    :cond_a
    move v1, v15

    .line 342
    :goto_5
    and-int/lit8 v3, v5, 0x1

    .line 343
    .line 344
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 345
    .line 346
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v10, :cond_b

    .line 357
    .line 358
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 359
    .line 360
    const/4 v3, 0x3

    .line 361
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 374
    .line 375
    invoke-static {v3, v8, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 380
    .line 381
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 399
    .line 400
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 404
    .line 405
    if-eqz v7, :cond_c

    .line 406
    .line 407
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 412
    .line 413
    .line 414
    :goto_6
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 415
    .line 416
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 429
    .line 430
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 434
    .line 435
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x6

    .line 444
    invoke-static {v12, v2, v1}, Lcom/openmusic/app/ui/components/SkeletonsKt;->DetailActionsSkeleton(ZLandroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    const/16 v1, 0x16

    .line 448
    .line 449
    int-to-float v1, v1

    .line 450
    invoke-static {v14, v1, v2, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1

    .line 460
    :pswitch_2
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 463
    .line 464
    move-object/from16 v2, p2

    .line 465
    .line 466
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 467
    .line 468
    move-object/from16 v5, p3

    .line 469
    .line 470
    check-cast v5, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    and-int/lit8 v1, v5, 0x11

    .line 480
    .line 481
    if-eq v1, v4, :cond_e

    .line 482
    .line 483
    move v1, v12

    .line 484
    goto :goto_8

    .line 485
    :cond_e
    move v1, v15

    .line 486
    :goto_8
    and-int/lit8 v3, v5, 0x1

    .line 487
    .line 488
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 489
    .line 490
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_f

    .line 495
    .line 496
    const/4 v1, 0x6

    .line 497
    invoke-static {v12, v1, v15, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_3
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    move-object/from16 v5, p3

    .line 516
    .line 517
    check-cast v5, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    and-int/lit8 v1, v5, 0x11

    .line 527
    .line 528
    if-eq v1, v4, :cond_10

    .line 529
    .line 530
    move v15, v12

    .line 531
    :cond_10
    and-int/lit8 v1, v5, 0x1

    .line 532
    .line 533
    move-object v6, v2

    .line 534
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 535
    .line 536
    invoke-virtual {v6, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v8, 0x7

    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 552
    .line 553
    .line 554
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_4
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 564
    .line 565
    move-object/from16 v5, p3

    .line 566
    .line 567
    check-cast v5, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    and-int/lit8 v1, v5, 0x11

    .line 577
    .line 578
    if-eq v1, v4, :cond_12

    .line 579
    .line 580
    move v15, v12

    .line 581
    :cond_12
    and-int/lit8 v1, v5, 0x1

    .line 582
    .line 583
    move-object v6, v2

    .line 584
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 585
    .line 586
    invoke-virtual {v6, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_13

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x7

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v1

    .line 607
    :pswitch_5
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 610
    .line 611
    move-object/from16 v2, p2

    .line 612
    .line 613
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 614
    .line 615
    move-object/from16 v5, p3

    .line 616
    .line 617
    check-cast v5, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    and-int/lit8 v1, v5, 0x11

    .line 627
    .line 628
    if-eq v1, v4, :cond_14

    .line 629
    .line 630
    move v1, v12

    .line 631
    goto :goto_c

    .line 632
    :cond_14
    move v1, v15

    .line 633
    :goto_c
    and-int/lit8 v3, v5, 0x1

    .line 634
    .line 635
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 636
    .line 637
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_16

    .line 642
    .line 643
    const/16 v1, 0x1a

    .line 644
    .line 645
    int-to-float v1, v1

    .line 646
    const/16 v21, 0x7

    .line 647
    .line 648
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    const/16 v19, 0x0

    .line 655
    .line 656
    move/from16 v20, v1

    .line 657
    .line 658
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 663
    .line 664
    invoke-static {v3, v8, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 669
    .line 670
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 688
    .line 689
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 690
    .line 691
    .line 692
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 693
    .line 694
    if-eqz v7, :cond_15

    .line 695
    .line 696
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 701
    .line 702
    .line 703
    :goto_d
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 704
    .line 705
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 709
    .line 710
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 718
    .line 719
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 723
    .line 724
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 728
    .line 729
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v15}, Lcom/openmusic/app/ui/components/SkeletonsKt;->RecentsHeaderSkeleton(Landroidx/compose/runtime/Composer;I)V

    .line 733
    .line 734
    .line 735
    sget-object v18, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$1920764283:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 736
    .line 737
    const/16 v20, 0xc00

    .line 738
    .line 739
    const/16 v21, 0x7

    .line 740
    .line 741
    const/16 v16, 0x0

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    move-object/from16 v19, v2

    .line 746
    .line 747
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 755
    .line 756
    .line 757
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_6
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 763
    .line 764
    move-object/from16 v2, p2

    .line 765
    .line 766
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 767
    .line 768
    move-object/from16 v5, p3

    .line 769
    .line 770
    check-cast v5, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    and-int/lit8 v1, v5, 0x11

    .line 780
    .line 781
    if-eq v1, v4, :cond_17

    .line 782
    .line 783
    move v1, v12

    .line 784
    goto :goto_f

    .line 785
    :cond_17
    move v1, v15

    .line 786
    :goto_f
    and-int/lit8 v3, v5, 0x1

    .line 787
    .line 788
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 789
    .line 790
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_1a

    .line 795
    .line 796
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-ne v1, v10, :cond_18

    .line 801
    .line 802
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 803
    .line 804
    const/4 v3, 0x4

    .line 805
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    invoke-static {v14, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 818
    .line 819
    invoke-static {v3, v8, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 824
    .line 825
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 843
    .line 844
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 845
    .line 846
    .line 847
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 848
    .line 849
    if-eqz v7, :cond_19

    .line 850
    .line 851
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 856
    .line 857
    .line 858
    :goto_10
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 859
    .line 860
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 864
    .line 865
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 873
    .line 874
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 878
    .line 879
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 880
    .line 881
    .line 882
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 883
    .line 884
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    const/4 v1, 0x6

    .line 888
    invoke-static {v15, v2, v1}, Lcom/openmusic/app/ui/components/SkeletonsKt;->DetailActionsSkeleton(ZLandroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    const/16 v1, 0x14

    .line 892
    .line 893
    int-to-float v1, v1

    .line 894
    invoke-static {v14, v1, v2, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 899
    .line 900
    .line 901
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v1

    .line 904
    :pswitch_7
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 907
    .line 908
    move-object/from16 v2, p2

    .line 909
    .line 910
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 911
    .line 912
    move-object/from16 v3, p3

    .line 913
    .line 914
    check-cast v3, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const-string v5, "$this$ModalBottomSheet"

    .line 921
    .line 922
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    and-int/lit8 v1, v3, 0x11

    .line 926
    .line 927
    if-eq v1, v4, :cond_1b

    .line 928
    .line 929
    move v1, v12

    .line 930
    goto :goto_12

    .line 931
    :cond_1b
    move v1, v15

    .line 932
    :goto_12
    and-int/2addr v3, v12

    .line 933
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 934
    .line 935
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_1c

    .line 940
    .line 941
    invoke-static {v2, v15}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheet(Landroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v1

    .line 951
    :pswitch_8
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 954
    .line 955
    move-object/from16 v2, p2

    .line 956
    .line 957
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 958
    .line 959
    move-object/from16 v5, p3

    .line 960
    .line 961
    check-cast v5, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    and-int/lit8 v1, v5, 0x11

    .line 971
    .line 972
    if-eq v1, v4, :cond_1d

    .line 973
    .line 974
    move v15, v12

    .line 975
    :cond_1d
    and-int/lit8 v1, v5, 0x1

    .line 976
    .line 977
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 978
    .line 979
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_1e

    .line 984
    .line 985
    const/16 v1, 0x18

    .line 986
    .line 987
    int-to-float v1, v1

    .line 988
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 993
    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 997
    .line 998
    .line 999
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v1

    .line 1002
    :pswitch_9
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1009
    .line 1010
    move-object/from16 v3, p3

    .line 1011
    .line 1012
    check-cast v3, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    and-int/lit8 v1, v3, 0x11

    .line 1022
    .line 1023
    if-eq v1, v4, :cond_1f

    .line 1024
    .line 1025
    move v15, v12

    .line 1026
    :cond_1f
    and-int/lit8 v1, v3, 0x1

    .line 1027
    .line 1028
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1029
    .line 1030
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_20

    .line 1035
    .line 1036
    const v1, 0x7f110527

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v16

    .line 1043
    const/16 v39, 0x0

    .line 1044
    .line 1045
    const v40, 0x1fffe

    .line 1046
    .line 1047
    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    const-wide/16 v18, 0x0

    .line 1051
    .line 1052
    const-wide/16 v20, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const-wide/16 v25, 0x0

    .line 1061
    .line 1062
    const/16 v27, 0x0

    .line 1063
    .line 1064
    const/16 v28, 0x0

    .line 1065
    .line 1066
    const-wide/16 v29, 0x0

    .line 1067
    .line 1068
    const/16 v31, 0x0

    .line 1069
    .line 1070
    const/16 v32, 0x0

    .line 1071
    .line 1072
    const/16 v33, 0x0

    .line 1073
    .line 1074
    const/16 v34, 0x0

    .line 1075
    .line 1076
    const/16 v35, 0x0

    .line 1077
    .line 1078
    const/16 v36, 0x0

    .line 1079
    .line 1080
    const/16 v38, 0x0

    .line 1081
    .line 1082
    move-object/from16 v37, v2

    .line 1083
    .line 1084
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_20
    move-object/from16 v37, v2

    .line 1089
    .line 1090
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1091
    .line 1092
    .line 1093
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1094
    .line 1095
    return-object v1

    .line 1096
    :pswitch_a
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1099
    .line 1100
    move-object/from16 v2, p2

    .line 1101
    .line 1102
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1103
    .line 1104
    move-object/from16 v3, p3

    .line 1105
    .line 1106
    check-cast v3, Ljava/lang/Integer;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    and-int/lit8 v1, v3, 0x11

    .line 1116
    .line 1117
    if-eq v1, v4, :cond_21

    .line 1118
    .line 1119
    move v15, v12

    .line 1120
    :cond_21
    and-int/lit8 v1, v3, 0x1

    .line 1121
    .line 1122
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1123
    .line 1124
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_22

    .line 1129
    .line 1130
    const v1, 0x7f11071c

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v16

    .line 1137
    const/16 v39, 0x0

    .line 1138
    .line 1139
    const v40, 0x1fffe

    .line 1140
    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    const-wide/16 v18, 0x0

    .line 1145
    .line 1146
    const-wide/16 v20, 0x0

    .line 1147
    .line 1148
    const/16 v22, 0x0

    .line 1149
    .line 1150
    const/16 v23, 0x0

    .line 1151
    .line 1152
    const/16 v24, 0x0

    .line 1153
    .line 1154
    const-wide/16 v25, 0x0

    .line 1155
    .line 1156
    const/16 v27, 0x0

    .line 1157
    .line 1158
    const/16 v28, 0x0

    .line 1159
    .line 1160
    const-wide/16 v29, 0x0

    .line 1161
    .line 1162
    const/16 v31, 0x0

    .line 1163
    .line 1164
    const/16 v32, 0x0

    .line 1165
    .line 1166
    const/16 v33, 0x0

    .line 1167
    .line 1168
    const/16 v34, 0x0

    .line 1169
    .line 1170
    const/16 v35, 0x0

    .line 1171
    .line 1172
    const/16 v36, 0x0

    .line 1173
    .line 1174
    const/16 v38, 0x0

    .line 1175
    .line 1176
    move-object/from16 v37, v2

    .line 1177
    .line 1178
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_22
    move-object/from16 v37, v2

    .line 1183
    .line 1184
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1185
    .line 1186
    .line 1187
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :pswitch_b
    const/4 v3, 0x4

    .line 1191
    move-object/from16 v1, p1

    .line 1192
    .line 1193
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1198
    .line 1199
    move-object/from16 v4, p3

    .line 1200
    .line 1201
    check-cast v4, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    const-string v5, "<this>"

    .line 1208
    .line 1209
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 v5, v4, 0x6

    .line 1213
    .line 1214
    if-nez v5, :cond_24

    .line 1215
    .line 1216
    move-object v5, v2

    .line 1217
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1218
    .line 1219
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_23

    .line 1224
    .line 1225
    move v13, v3

    .line 1226
    :cond_23
    or-int/2addr v4, v13

    .line 1227
    :cond_24
    and-int/lit8 v3, v4, 0x13

    .line 1228
    .line 1229
    if-eq v3, v9, :cond_25

    .line 1230
    .line 1231
    move v15, v12

    .line 1232
    :cond_25
    and-int/lit8 v3, v4, 0x1

    .line 1233
    .line 1234
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1235
    .line 1236
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_26

    .line 1241
    .line 1242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1243
    .line 1244
    invoke-interface {v1, v14, v3, v12}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_17

    .line 1252
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1253
    .line 1254
    .line 1255
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v1

    .line 1258
    :pswitch_c
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1265
    .line 1266
    move-object/from16 v3, p3

    .line 1267
    .line 1268
    check-cast v3, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    and-int/lit8 v1, v3, 0x11

    .line 1278
    .line 1279
    if-eq v1, v4, :cond_27

    .line 1280
    .line 1281
    move v15, v12

    .line 1282
    :cond_27
    and-int/lit8 v1, v3, 0x1

    .line 1283
    .line 1284
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1285
    .line 1286
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_28

    .line 1291
    .line 1292
    const v1, 0x7f1100be

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v17

    .line 1299
    const/16 v40, 0x0

    .line 1300
    .line 1301
    const v41, 0x1fffe

    .line 1302
    .line 1303
    .line 1304
    const/16 v18, 0x0

    .line 1305
    .line 1306
    const-wide/16 v19, 0x0

    .line 1307
    .line 1308
    const-wide/16 v21, 0x0

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v24, 0x0

    .line 1313
    .line 1314
    const/16 v25, 0x0

    .line 1315
    .line 1316
    const-wide/16 v26, 0x0

    .line 1317
    .line 1318
    const/16 v28, 0x0

    .line 1319
    .line 1320
    const/16 v29, 0x0

    .line 1321
    .line 1322
    const-wide/16 v30, 0x0

    .line 1323
    .line 1324
    const/16 v32, 0x0

    .line 1325
    .line 1326
    const/16 v33, 0x0

    .line 1327
    .line 1328
    const/16 v34, 0x0

    .line 1329
    .line 1330
    const/16 v35, 0x0

    .line 1331
    .line 1332
    const/16 v36, 0x0

    .line 1333
    .line 1334
    const/16 v37, 0x0

    .line 1335
    .line 1336
    const/16 v39, 0x0

    .line 1337
    .line 1338
    move-object/from16 v38, v2

    .line 1339
    .line 1340
    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_18

    .line 1344
    :cond_28
    move-object/from16 v38, v2

    .line 1345
    .line 1346
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1347
    .line 1348
    .line 1349
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object v1

    .line 1352
    :pswitch_d
    move-object/from16 v1, p1

    .line 1353
    .line 1354
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1355
    .line 1356
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1359
    .line 1360
    move-object/from16 v3, p3

    .line 1361
    .line 1362
    check-cast v3, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    and-int/lit8 v1, v3, 0x11

    .line 1372
    .line 1373
    if-eq v1, v4, :cond_29

    .line 1374
    .line 1375
    move v15, v12

    .line 1376
    :cond_29
    and-int/lit8 v1, v3, 0x1

    .line 1377
    .line 1378
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1379
    .line 1380
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_2a

    .line 1385
    .line 1386
    const v1, 0x7f11071b

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v16

    .line 1393
    const/16 v39, 0x0

    .line 1394
    .line 1395
    const v40, 0x1fffe

    .line 1396
    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const-wide/16 v18, 0x0

    .line 1401
    .line 1402
    const-wide/16 v20, 0x0

    .line 1403
    .line 1404
    const/16 v22, 0x0

    .line 1405
    .line 1406
    const/16 v23, 0x0

    .line 1407
    .line 1408
    const/16 v24, 0x0

    .line 1409
    .line 1410
    const-wide/16 v25, 0x0

    .line 1411
    .line 1412
    const/16 v27, 0x0

    .line 1413
    .line 1414
    const/16 v28, 0x0

    .line 1415
    .line 1416
    const-wide/16 v29, 0x0

    .line 1417
    .line 1418
    const/16 v31, 0x0

    .line 1419
    .line 1420
    const/16 v32, 0x0

    .line 1421
    .line 1422
    const/16 v33, 0x0

    .line 1423
    .line 1424
    const/16 v34, 0x0

    .line 1425
    .line 1426
    const/16 v35, 0x0

    .line 1427
    .line 1428
    const/16 v36, 0x0

    .line 1429
    .line 1430
    const/16 v38, 0x0

    .line 1431
    .line 1432
    move-object/from16 v37, v2

    .line 1433
    .line 1434
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_19

    .line 1438
    :cond_2a
    move-object/from16 v37, v2

    .line 1439
    .line 1440
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1441
    .line 1442
    .line 1443
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1444
    .line 1445
    return-object v1

    .line 1446
    :pswitch_e
    move-object/from16 v1, p1

    .line 1447
    .line 1448
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1449
    .line 1450
    move-object/from16 v2, p2

    .line 1451
    .line 1452
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1453
    .line 1454
    move-object/from16 v3, p3

    .line 1455
    .line 1456
    check-cast v3, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    and-int/lit8 v1, v3, 0x11

    .line 1466
    .line 1467
    if-eq v1, v4, :cond_2b

    .line 1468
    .line 1469
    move v15, v12

    .line 1470
    :cond_2b
    and-int/lit8 v1, v3, 0x1

    .line 1471
    .line 1472
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1473
    .line 1474
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_2c

    .line 1479
    .line 1480
    const v1, 0x7f110101

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v16

    .line 1487
    const/16 v39, 0x0

    .line 1488
    .line 1489
    const v40, 0x1fffe

    .line 1490
    .line 1491
    .line 1492
    const/16 v17, 0x0

    .line 1493
    .line 1494
    const-wide/16 v18, 0x0

    .line 1495
    .line 1496
    const-wide/16 v20, 0x0

    .line 1497
    .line 1498
    const/16 v22, 0x0

    .line 1499
    .line 1500
    const/16 v23, 0x0

    .line 1501
    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const-wide/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v27, 0x0

    .line 1507
    .line 1508
    const/16 v28, 0x0

    .line 1509
    .line 1510
    const-wide/16 v29, 0x0

    .line 1511
    .line 1512
    const/16 v31, 0x0

    .line 1513
    .line 1514
    const/16 v32, 0x0

    .line 1515
    .line 1516
    const/16 v33, 0x0

    .line 1517
    .line 1518
    const/16 v34, 0x0

    .line 1519
    .line 1520
    const/16 v35, 0x0

    .line 1521
    .line 1522
    const/16 v36, 0x0

    .line 1523
    .line 1524
    const/16 v38, 0x0

    .line 1525
    .line 1526
    move-object/from16 v37, v2

    .line 1527
    .line 1528
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_1a

    .line 1532
    :cond_2c
    move-object/from16 v37, v2

    .line 1533
    .line 1534
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1535
    .line 1536
    .line 1537
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1538
    .line 1539
    return-object v1

    .line 1540
    :pswitch_f
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1543
    .line 1544
    move-object/from16 v2, p2

    .line 1545
    .line 1546
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1547
    .line 1548
    move-object/from16 v3, p3

    .line 1549
    .line 1550
    check-cast v3, Ljava/lang/Integer;

    .line 1551
    .line 1552
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    and-int/lit8 v1, v3, 0x11

    .line 1560
    .line 1561
    if-eq v1, v4, :cond_2d

    .line 1562
    .line 1563
    move v15, v12

    .line 1564
    :cond_2d
    and-int/lit8 v1, v3, 0x1

    .line 1565
    .line 1566
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1567
    .line 1568
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-eqz v1, :cond_2e

    .line 1573
    .line 1574
    const v1, 0x7f1100bf

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v16

    .line 1581
    const/16 v39, 0x0

    .line 1582
    .line 1583
    const v40, 0x1fffe

    .line 1584
    .line 1585
    .line 1586
    const/16 v17, 0x0

    .line 1587
    .line 1588
    const-wide/16 v18, 0x0

    .line 1589
    .line 1590
    const-wide/16 v20, 0x0

    .line 1591
    .line 1592
    const/16 v22, 0x0

    .line 1593
    .line 1594
    const/16 v23, 0x0

    .line 1595
    .line 1596
    const/16 v24, 0x0

    .line 1597
    .line 1598
    const-wide/16 v25, 0x0

    .line 1599
    .line 1600
    const/16 v27, 0x0

    .line 1601
    .line 1602
    const/16 v28, 0x0

    .line 1603
    .line 1604
    const-wide/16 v29, 0x0

    .line 1605
    .line 1606
    const/16 v31, 0x0

    .line 1607
    .line 1608
    const/16 v32, 0x0

    .line 1609
    .line 1610
    const/16 v33, 0x0

    .line 1611
    .line 1612
    const/16 v34, 0x0

    .line 1613
    .line 1614
    const/16 v35, 0x0

    .line 1615
    .line 1616
    const/16 v36, 0x0

    .line 1617
    .line 1618
    const/16 v38, 0x0

    .line 1619
    .line 1620
    move-object/from16 v37, v2

    .line 1621
    .line 1622
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1b

    .line 1626
    :cond_2e
    move-object/from16 v37, v2

    .line 1627
    .line 1628
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1629
    .line 1630
    .line 1631
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1632
    .line 1633
    return-object v1

    .line 1634
    :pswitch_10
    move-object/from16 v1, p1

    .line 1635
    .line 1636
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1637
    .line 1638
    move-object/from16 v2, p2

    .line 1639
    .line 1640
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1641
    .line 1642
    move-object/from16 v3, p3

    .line 1643
    .line 1644
    check-cast v3, Ljava/lang/Integer;

    .line 1645
    .line 1646
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    const-string v5, "$this$PullToRefreshBox"

    .line 1651
    .line 1652
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    and-int/lit8 v1, v3, 0x11

    .line 1656
    .line 1657
    if-eq v1, v4, :cond_2f

    .line 1658
    .line 1659
    move v15, v12

    .line 1660
    :cond_2f
    and-int/lit8 v1, v3, 0x1

    .line 1661
    .line 1662
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1663
    .line 1664
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    if-eqz v1, :cond_30

    .line 1669
    .line 1670
    goto :goto_1c

    .line 1671
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1672
    .line 1673
    .line 1674
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1675
    .line 1676
    return-object v1

    .line 1677
    :pswitch_11
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1680
    .line 1681
    move-object/from16 v2, p2

    .line 1682
    .line 1683
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1684
    .line 1685
    move-object/from16 v3, p3

    .line 1686
    .line 1687
    check-cast v3, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    and-int/lit8 v1, v3, 0x11

    .line 1697
    .line 1698
    if-eq v1, v4, :cond_31

    .line 1699
    .line 1700
    move v15, v12

    .line 1701
    :cond_31
    and-int/lit8 v1, v3, 0x1

    .line 1702
    .line 1703
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1704
    .line 1705
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_32

    .line 1710
    .line 1711
    const v1, 0x7f1100be

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v17

    .line 1718
    const/16 v40, 0x0

    .line 1719
    .line 1720
    const v41, 0x1fffe

    .line 1721
    .line 1722
    .line 1723
    const/16 v18, 0x0

    .line 1724
    .line 1725
    const-wide/16 v19, 0x0

    .line 1726
    .line 1727
    const-wide/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v23, 0x0

    .line 1730
    .line 1731
    const/16 v24, 0x0

    .line 1732
    .line 1733
    const/16 v25, 0x0

    .line 1734
    .line 1735
    const-wide/16 v26, 0x0

    .line 1736
    .line 1737
    const/16 v28, 0x0

    .line 1738
    .line 1739
    const/16 v29, 0x0

    .line 1740
    .line 1741
    const-wide/16 v30, 0x0

    .line 1742
    .line 1743
    const/16 v32, 0x0

    .line 1744
    .line 1745
    const/16 v33, 0x0

    .line 1746
    .line 1747
    const/16 v34, 0x0

    .line 1748
    .line 1749
    const/16 v35, 0x0

    .line 1750
    .line 1751
    const/16 v36, 0x0

    .line 1752
    .line 1753
    const/16 v37, 0x0

    .line 1754
    .line 1755
    const/16 v39, 0x0

    .line 1756
    .line 1757
    move-object/from16 v38, v2

    .line 1758
    .line 1759
    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_1d

    .line 1763
    :cond_32
    move-object/from16 v38, v2

    .line 1764
    .line 1765
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1766
    .line 1767
    .line 1768
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1769
    .line 1770
    return-object v1

    .line 1771
    :pswitch_12
    move-object/from16 v1, p1

    .line 1772
    .line 1773
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1774
    .line 1775
    move-object/from16 v2, p2

    .line 1776
    .line 1777
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1778
    .line 1779
    move-object/from16 v3, p3

    .line 1780
    .line 1781
    check-cast v3, Ljava/lang/Integer;

    .line 1782
    .line 1783
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    and-int/lit8 v1, v3, 0x11

    .line 1791
    .line 1792
    if-eq v1, v4, :cond_33

    .line 1793
    .line 1794
    move v15, v12

    .line 1795
    :cond_33
    and-int/lit8 v1, v3, 0x1

    .line 1796
    .line 1797
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1798
    .line 1799
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-eqz v1, :cond_34

    .line 1804
    .line 1805
    const v1, 0x7f1103d2

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v16

    .line 1812
    const/16 v39, 0x0

    .line 1813
    .line 1814
    const v40, 0x1fffe

    .line 1815
    .line 1816
    .line 1817
    const/16 v17, 0x0

    .line 1818
    .line 1819
    const-wide/16 v18, 0x0

    .line 1820
    .line 1821
    const-wide/16 v20, 0x0

    .line 1822
    .line 1823
    const/16 v22, 0x0

    .line 1824
    .line 1825
    const/16 v23, 0x0

    .line 1826
    .line 1827
    const/16 v24, 0x0

    .line 1828
    .line 1829
    const-wide/16 v25, 0x0

    .line 1830
    .line 1831
    const/16 v27, 0x0

    .line 1832
    .line 1833
    const/16 v28, 0x0

    .line 1834
    .line 1835
    const-wide/16 v29, 0x0

    .line 1836
    .line 1837
    const/16 v31, 0x0

    .line 1838
    .line 1839
    const/16 v32, 0x0

    .line 1840
    .line 1841
    const/16 v33, 0x0

    .line 1842
    .line 1843
    const/16 v34, 0x0

    .line 1844
    .line 1845
    const/16 v35, 0x0

    .line 1846
    .line 1847
    const/16 v36, 0x0

    .line 1848
    .line 1849
    const/16 v38, 0x0

    .line 1850
    .line 1851
    move-object/from16 v37, v2

    .line 1852
    .line 1853
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_1e

    .line 1857
    :cond_34
    move-object/from16 v37, v2

    .line 1858
    .line 1859
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1860
    .line 1861
    .line 1862
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1863
    .line 1864
    return-object v1

    .line 1865
    :pswitch_13
    move-object/from16 v1, p1

    .line 1866
    .line 1867
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1868
    .line 1869
    move-object/from16 v2, p2

    .line 1870
    .line 1871
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1872
    .line 1873
    move-object/from16 v5, p3

    .line 1874
    .line 1875
    check-cast v5, Ljava/lang/Integer;

    .line 1876
    .line 1877
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    and-int/lit8 v1, v5, 0x11

    .line 1885
    .line 1886
    if-eq v1, v4, :cond_35

    .line 1887
    .line 1888
    move v15, v12

    .line 1889
    :cond_35
    and-int/lit8 v1, v5, 0x1

    .line 1890
    .line 1891
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1892
    .line 1893
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v1, :cond_36

    .line 1898
    .line 1899
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 1900
    .line 1901
    const/4 v3, 0x0

    .line 1902
    const/16 v4, 0x36

    .line 1903
    .line 1904
    invoke-static {v1, v3, v2, v4}, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt;->SectionLabel(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1f

    .line 1908
    :cond_36
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1909
    .line 1910
    .line 1911
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1912
    .line 1913
    return-object v1

    .line 1914
    :pswitch_14
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->ROW_MORE_OUTSET:F

    .line 1915
    .line 1916
    move-object/from16 v2, p1

    .line 1917
    .line 1918
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 1919
    .line 1920
    move-object/from16 v3, p2

    .line 1921
    .line 1922
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 1923
    .line 1924
    move-object/from16 v4, p3

    .line 1925
    .line 1926
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 1927
    .line 1928
    const-string v5, "$this$layout"

    .line 1929
    .line 1930
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    const-string v5, "measurable"

    .line 1934
    .line 1935
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1939
    .line 1940
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    iget v4, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1945
    .line 1946
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    sub-int/2addr v4, v1

    .line 1951
    invoke-static {v4, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    iget v4, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1956
    .line 1957
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1958
    .line 1959
    invoke-direct {v5, v3, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    return-object v1

    .line 1967
    :pswitch_15
    move-object/from16 v1, p1

    .line 1968
    .line 1969
    check-cast v1, Ljava/lang/Integer;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v1, p2

    .line 1975
    .line 1976
    check-cast v1, Ljava/lang/Integer;

    .line 1977
    .line 1978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v1, p3

    .line 1982
    .line 1983
    check-cast v1, Ljava/lang/Integer;

    .line 1984
    .line 1985
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1986
    .line 1987
    .line 1988
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1989
    .line 1990
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1991
    .line 1992
    return-object v1

    .line 1993
    :pswitch_16
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 1996
    .line 1997
    move-object/from16 v3, p2

    .line 1998
    .line 1999
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2000
    .line 2001
    move-object/from16 v4, p3

    .line 2002
    .line 2003
    check-cast v4, Ljava/lang/Integer;

    .line 2004
    .line 2005
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    and-int/lit8 v2, v4, 0xe

    .line 2013
    .line 2014
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueSongPreview(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2018
    .line 2019
    return-object v1

    .line 2020
    :pswitch_17
    move-object/from16 v1, p1

    .line 2021
    .line 2022
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2023
    .line 2024
    move-object/from16 v3, p2

    .line 2025
    .line 2026
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2027
    .line 2028
    move-object/from16 v4, p3

    .line 2029
    .line 2030
    check-cast v4, Ljava/lang/Integer;

    .line 2031
    .line 2032
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2033
    .line 2034
    .line 2035
    move-result v4

    .line 2036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    and-int/lit8 v2, v4, 0xe

    .line 2040
    .line 2041
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueSongPreview(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 2042
    .line 2043
    .line 2044
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2045
    .line 2046
    return-object v1

    .line 2047
    :pswitch_18
    const/4 v3, 0x4

    .line 2048
    move-object/from16 v1, p1

    .line 2049
    .line 2050
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2051
    .line 2052
    move-object/from16 v2, p2

    .line 2053
    .line 2054
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2055
    .line 2056
    move-object/from16 v4, p3

    .line 2057
    .line 2058
    check-cast v4, Ljava/lang/Integer;

    .line 2059
    .line 2060
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    and-int/lit8 v5, v4, 0x6

    .line 2065
    .line 2066
    if-nez v5, :cond_38

    .line 2067
    .line 2068
    move-object v5, v2

    .line 2069
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2070
    .line 2071
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v5

    .line 2075
    if-eqz v5, :cond_37

    .line 2076
    .line 2077
    move v13, v3

    .line 2078
    :cond_37
    or-int/2addr v4, v13

    .line 2079
    :cond_38
    and-int/lit8 v3, v4, 0x13

    .line 2080
    .line 2081
    if-eq v3, v9, :cond_39

    .line 2082
    .line 2083
    goto :goto_20

    .line 2084
    :cond_39
    move v12, v15

    .line 2085
    :goto_20
    and-int/lit8 v3, v4, 0x1

    .line 2086
    .line 2087
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2088
    .line 2089
    invoke-virtual {v2, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    if-eqz v3, :cond_3a

    .line 2094
    .line 2095
    and-int/lit8 v3, v4, 0xe

    .line 2096
    .line 2097
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    goto :goto_21

    .line 2105
    :cond_3a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2106
    .line 2107
    .line 2108
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2109
    .line 2110
    return-object v1

    .line 2111
    :pswitch_19
    const/4 v3, 0x4

    .line 2112
    move-object/from16 v1, p1

    .line 2113
    .line 2114
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2115
    .line 2116
    move-object/from16 v2, p2

    .line 2117
    .line 2118
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2119
    .line 2120
    move-object/from16 v4, p3

    .line 2121
    .line 2122
    check-cast v4, Ljava/lang/Integer;

    .line 2123
    .line 2124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    and-int/lit8 v5, v4, 0x6

    .line 2129
    .line 2130
    if-nez v5, :cond_3c

    .line 2131
    .line 2132
    move-object v5, v2

    .line 2133
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2134
    .line 2135
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    if-eqz v5, :cond_3b

    .line 2140
    .line 2141
    move v13, v3

    .line 2142
    :cond_3b
    or-int/2addr v4, v13

    .line 2143
    :cond_3c
    and-int/lit8 v3, v4, 0x13

    .line 2144
    .line 2145
    if-eq v3, v9, :cond_3d

    .line 2146
    .line 2147
    goto :goto_22

    .line 2148
    :cond_3d
    move v12, v15

    .line 2149
    :goto_22
    and-int/lit8 v3, v4, 0x1

    .line 2150
    .line 2151
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2152
    .line 2153
    invoke-virtual {v2, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v3

    .line 2157
    if-eqz v3, :cond_3e

    .line 2158
    .line 2159
    and-int/lit8 v3, v4, 0xe

    .line 2160
    .line 2161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    goto :goto_23

    .line 2169
    :cond_3e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2170
    .line 2171
    .line 2172
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2173
    .line 2174
    return-object v1

    .line 2175
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2176
    .line 2177
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2178
    .line 2179
    move-object/from16 v2, p2

    .line 2180
    .line 2181
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2182
    .line 2183
    move-object/from16 v3, p3

    .line 2184
    .line 2185
    check-cast v3, Ljava/lang/Integer;

    .line 2186
    .line 2187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2191
    .line 2192
    const v3, -0x7ec5e7f9

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2196
    .line 2197
    .line 2198
    sget-object v3, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2199
    .line 2200
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v3

    .line 2204
    check-cast v3, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 2205
    .line 2206
    iget-wide v3, v3, Landroidx/compose/foundation/text/selection/TextSelectionColors;->handleColor:J

    .line 2207
    .line 2208
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v5

    .line 2212
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    if-nez v5, :cond_3f

    .line 2217
    .line 2218
    if-ne v6, v10, :cond_40

    .line 2219
    .line 2220
    :cond_3f
    new-instance v6, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 2221
    .line 2222
    invoke-direct {v6, v3, v4, v12}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2229
    .line 2230
    invoke-static {v14, v6}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2239
    .line 2240
    .line 2241
    return-object v1

    .line 2242
    :pswitch_1b
    const/4 v3, 0x4

    .line 2243
    move-object/from16 v1, p1

    .line 2244
    .line 2245
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 2246
    .line 2247
    move-object/from16 v2, p2

    .line 2248
    .line 2249
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2250
    .line 2251
    move-object/from16 v4, p3

    .line 2252
    .line 2253
    check-cast v4, Ljava/lang/Integer;

    .line 2254
    .line 2255
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2256
    .line 2257
    .line 2258
    move-result v4

    .line 2259
    and-int/lit8 v5, v4, 0x6

    .line 2260
    .line 2261
    if-nez v5, :cond_42

    .line 2262
    .line 2263
    move-object v5, v2

    .line 2264
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2265
    .line 2266
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    if-eqz v5, :cond_41

    .line 2271
    .line 2272
    move v13, v3

    .line 2273
    :cond_41
    or-int/2addr v4, v13

    .line 2274
    :cond_42
    and-int/lit8 v3, v4, 0x13

    .line 2275
    .line 2276
    if-eq v3, v9, :cond_43

    .line 2277
    .line 2278
    move v3, v12

    .line 2279
    goto :goto_24

    .line 2280
    :cond_43
    move v3, v15

    .line 2281
    :goto_24
    and-int/2addr v4, v12

    .line 2282
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2283
    .line 2284
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    if-eqz v3, :cond_44

    .line 2289
    .line 2290
    sget v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerVerticalPadding:F

    .line 2291
    .line 2292
    invoke-static {v7, v3, v12, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2297
    .line 2298
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    sget v4, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerHeight:F

    .line 2303
    .line 2304
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    iget-wide v4, v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->iconColor:J

    .line 2309
    .line 2310
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2311
    .line 2312
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    invoke-static {v1, v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_25

    .line 2320
    :cond_44
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2321
    .line 2322
    .line 2323
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2324
    .line 2325
    return-object v1

    .line 2326
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2327
    .line 2328
    check-cast v1, Ljava/lang/Integer;

    .line 2329
    .line 2330
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v1, p2

    .line 2334
    .line 2335
    check-cast v1, Ljava/lang/Integer;

    .line 2336
    .line 2337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v1, p3

    .line 2341
    .line 2342
    check-cast v1, Ljava/lang/Integer;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2345
    .line 2346
    .line 2347
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 2348
    .line 2349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2350
    .line 2351
    return-object v1

    .line 2352
    nop

    .line 2353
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
