.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(FFLjava/util/ArrayList;Lcom/openmusic/app/ui/replay/year/SlideClock;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$1:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$2:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$3:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$4:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v6

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    move-object v15, v2

    .line 54
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_11

    .line 61
    .line 62
    iget v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$0:F

    .line 63
    .line 64
    iget v3, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$1:F

    .line 65
    .line 66
    add-float v4, v2, v3

    .line 67
    .line 68
    iget-object v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$2:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    mul-float/2addr v8, v4

    .line 76
    sub-float/2addr v8, v3

    .line 77
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr v8, v1

    .line 82
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 83
    .line 84
    invoke-direct {v1, v8}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 85
    .line 86
    .line 87
    int-to-float v8, v6

    .line 88
    new-instance v9, Landroidx/compose/ui/unit/Dp;

    .line 89
    .line 90
    invoke-direct {v9, v8}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 98
    .line 99
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 100
    .line 101
    div-float v8, v1, v4

    .line 102
    .line 103
    float-to-int v8, v8

    .line 104
    const v9, -0x5fccedcb

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$3:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 113
    .line 114
    if-gt v7, v8, :cond_7

    .line 115
    .line 116
    move v11, v7

    .line 117
    :goto_2
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    if-ne v12, v10, :cond_3

    .line 122
    .line 123
    sget-object v12, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;->INSTANCE:Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;

    .line 124
    .line 125
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 129
    .line 130
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    int-to-float v13, v11

    .line 133
    mul-float/2addr v13, v4

    .line 134
    div-float/2addr v13, v1

    .line 135
    const/4 v14, 0x0

    .line 136
    const/high16 v16, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move v7, v6

    .line 139
    :goto_3
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/16 v6, 0x18

    .line 142
    .line 143
    if-ge v7, v6, :cond_5

    .line 144
    .line 145
    add-float v6, v14, v16

    .line 146
    .line 147
    div-float v6, v6, v17

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    cmpg-float v3, v3, v13

    .line 166
    .line 167
    if-gez v3, :cond_4

    .line 168
    .line 169
    move v14, v6

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move/from16 v16, v6

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    move/from16 v3, v18

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move/from16 v18, v3

    .line 180
    .line 181
    add-float v14, v14, v16

    .line 182
    .line 183
    div-float v14, v14, v17

    .line 184
    .line 185
    const-wide/16 v6, 0x2328

    .line 186
    .line 187
    long-to-float v3, v6

    .line 188
    mul-float/2addr v3, v14

    .line 189
    float-to-long v6, v3

    .line 190
    const-wide/16 v12, 0x5dc

    .line 191
    .line 192
    add-long/2addr v6, v12

    .line 193
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 194
    .line 195
    invoke-virtual {v9, v6, v7, v3}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 196
    .line 197
    .line 198
    if-eq v11, v8, :cond_6

    .line 199
    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    move/from16 v3, v18

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v3, 0x0

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move/from16 v18, v3

    .line 210
    .line 211
    move v3, v6

    .line 212
    :goto_5
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 220
    .line 221
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;Z)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    or-int/2addr v7, v11

    .line 237
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-nez v7, :cond_8

    .line 242
    .line 243
    if-ne v11, v10, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 246
    .line 247
    const/16 v7, 0x8

    .line 248
    .line 249
    invoke-direct {v11, v9, v1, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/Object;FI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {v8, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    const/4 v8, 0x6

    .line 264
    invoke-static {v3, v7, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-wide v11, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 269
    .line 270
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 288
    .line 289
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 290
    .line 291
    .line 292
    iget-boolean v13, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 293
    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 301
    .line 302
    .line 303
    :goto_6
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 304
    .line 305
    invoke-static {v15, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 309
    .line 310
    invoke-static {v15, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 318
    .line 319
    invoke-static {v15, v3, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 323
    .line 324
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 328
    .line 329
    invoke-static {v15, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    const v1, 0x3661301d

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/4 v3, 0x0

    .line 343
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_10

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    add-int/lit8 v7, v3, 0x1

    .line 354
    .line 355
    if-gez v3, :cond_b

    .line 356
    .line 357
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 358
    .line 359
    .line 360
    :cond_b
    check-cast v5, Lcom/openmusic/app/data/stats/ReplayMonthTop;

    .line 361
    .line 362
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    int-to-long v11, v3

    .line 367
    const-wide/16 v13, 0x5a

    .line 368
    .line 369
    mul-long/2addr v11, v13

    .line 370
    const-wide/16 v13, 0x1f4

    .line 371
    .line 372
    add-long v18, v11, v13

    .line 373
    .line 374
    const/16 v11, 0x3c

    .line 375
    .line 376
    int-to-float v11, v11

    .line 377
    rem-int/lit8 v12, v3, 0x2

    .line 378
    .line 379
    if-nez v12, :cond_c

    .line 380
    .line 381
    const/high16 v12, -0x3f400000    # -6.0f

    .line 382
    .line 383
    :goto_8
    move/from16 v25, v12

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_c
    const/high16 v12, 0x40c00000    # 6.0f

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :goto_9
    const/16 v26, 0xb4

    .line 390
    .line 391
    const-wide/16 v20, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    move-object/from16 v17, v9

    .line 398
    .line 399
    move/from16 v22, v11

    .line 400
    .line 401
    invoke-static/range {v16 .. v26}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    move-object/from16 v33, v17

    .line 406
    .line 407
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-nez v11, :cond_d

    .line 416
    .line 417
    if-ne v12, v10, :cond_e

    .line 418
    .line 419
    :cond_d
    new-instance v12, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;

    .line 420
    .line 421
    const/4 v11, 0x3

    .line 422
    invoke-direct {v12, v3, v11}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-static {v9, v6, v15, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget-wide v11, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 442
    .line 443
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 461
    .line 462
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    iget-boolean v14, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 466
    .line 467
    if-eqz v14, :cond_f

    .line 468
    .line 469
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 474
    .line 475
    .line 476
    :goto_a
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 477
    .line 478
    invoke-static {v15, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 482
    .line 483
    invoke-static {v15, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 491
    .line 492
    invoke-static {v15, v9, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 496
    .line 497
    invoke-static {v15, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 501
    .line 502
    invoke-static {v15, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v5, Lcom/openmusic/app/data/stats/ReplayMonthTop;->month:Ljava/time/YearMonth;

    .line 506
    .line 507
    iget-object v5, v5, Lcom/openmusic/app/data/stats/ReplayMonthTop;->song:Lcom/openmusic/app/data/stats/RankedSong;

    .line 508
    .line 509
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v9, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    .line 516
    .line 517
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v3, v9, v11}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v9, "getDisplayName(...)"

    .line 526
    .line 527
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 531
    .line 532
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const-string/jumbo v9, "toUpperCase(...)"

    .line 537
    .line 538
    .line 539
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v9, 0x1c

    .line 543
    .line 544
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    invoke-static {v11, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-static {v11}, Landroidx/tracing/Trace;->getSp(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v23

    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const v31, 0xffff7f

    .line 560
    .line 561
    .line 562
    const-wide/16 v17, 0x0

    .line 563
    .line 564
    const-wide/16 v19, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const-wide/16 v28, 0x0

    .line 577
    .line 578
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 579
    .line 580
    .line 581
    move-result-object v28

    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const v32, 0xfffa

    .line 585
    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    move-object v12, v10

    .line 589
    iget-wide v10, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;->f$4:J

    .line 590
    .line 591
    move-object v14, v12

    .line 592
    const-wide/16 v12, 0x0

    .line 593
    .line 594
    move-object/from16 v16, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v29, v15

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    move-object/from16 v17, v16

    .line 601
    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    move-object/from16 v19, v17

    .line 605
    .line 606
    const-wide/16 v17, 0x0

    .line 607
    .line 608
    move-object/from16 v20, v19

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    move-object/from16 v21, v20

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    move-object/from16 v23, v21

    .line 617
    .line 618
    const-wide/16 v21, 0x0

    .line 619
    .line 620
    move-object/from16 v24, v23

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    move-object/from16 v25, v24

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    move-object/from16 v26, v25

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    move-object/from16 v27, v26

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move-object/from16 v30, v27

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    move-object/from16 v34, v30

    .line 641
    .line 642
    const/16 v30, 0x0

    .line 643
    .line 644
    move/from16 v36, v8

    .line 645
    .line 646
    move-object v8, v3

    .line 647
    move/from16 v3, v36

    .line 648
    .line 649
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v15, v29

    .line 653
    .line 654
    int-to-float v8, v3

    .line 655
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 660
    .line 661
    .line 662
    move v9, v8

    .line 663
    iget-object v8, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 664
    .line 665
    move v10, v9

    .line 666
    iget-object v9, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 667
    .line 668
    const/16 v11, 0x8

    .line 669
    .line 670
    int-to-float v11, v11

    .line 671
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    const v16, 0x186180

    .line 676
    .line 677
    .line 678
    const/16 v17, 0x20

    .line 679
    .line 680
    const/16 v12, 0x1e0

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x1

    .line 684
    move/from16 v36, v10

    .line 685
    .line 686
    move v10, v2

    .line 687
    move/from16 v2, v36

    .line 688
    .line 689
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move/from16 v35, v10

    .line 693
    .line 694
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 699
    .line 700
    .line 701
    iget-object v8, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 702
    .line 703
    new-instance v28, Landroidx/compose/ui/text/TextStyle;

    .line 704
    .line 705
    const/16 v2, 0xf

    .line 706
    .line 707
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v19

    .line 711
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 712
    .line 713
    const-wide/16 v25, 0x0

    .line 714
    .line 715
    const v27, 0xfffff9

    .line 716
    .line 717
    .line 718
    const-wide/16 v17, 0x0

    .line 719
    .line 720
    const-wide/16 v22, 0x0

    .line 721
    .line 722
    move-object/from16 v16, v28

    .line 723
    .line 724
    invoke-direct/range {v16 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 725
    .line 726
    .line 727
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 728
    .line 729
    const v31, 0x180c30

    .line 730
    .line 731
    .line 732
    const v32, 0xd7fa

    .line 733
    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    const-wide/16 v12, 0x0

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const-wide/16 v21, 0x0

    .line 747
    .line 748
    const/16 v23, 0x2

    .line 749
    .line 750
    const/16 v25, 0x1

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v30, 0x180

    .line 757
    .line 758
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v15, v29

    .line 762
    .line 763
    const/4 v2, 0x1

    .line 764
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 765
    .line 766
    .line 767
    move v8, v3

    .line 768
    move v3, v7

    .line 769
    move-object/from16 v9, v33

    .line 770
    .line 771
    move-object/from16 v10, v34

    .line 772
    .line 773
    move/from16 v2, v35

    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :cond_10
    const/4 v2, 0x1

    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 787
    .line 788
    .line 789
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v1
.end method
