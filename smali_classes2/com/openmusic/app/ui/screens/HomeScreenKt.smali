.class public abstract Lcom/openmusic/app/ui/screens/HomeScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CHIPS_UNDER_TITLE_GAP:F

.field public static final HOME_TITLE_LIFT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HOME_TITLE_LIFT:F

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/screens/HomeScreenKt;->CHIPS_UNDER_TITLE_GAP:F

    .line 10
    .line 11
    return-void
.end method

.method public static final CompactTrackRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    move/from16 v12, p9

    .line 14
    .line 15
    const-string/jumbo v3, "title"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "subtitle"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onClick"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p8

    .line 33
    .line 34
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v3, -0x73ce50bd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v3, v12, 0x6

    .line 43
    .line 44
    const/4 v13, 0x4

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move v3, v13

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x2

    .line 56
    :goto_0
    or-int/2addr v3, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v3, v12

    .line 59
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v6

    .line 75
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v3, v6

    .line 91
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 92
    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v6

    .line 107
    :cond_7
    and-int/lit16 v6, v12, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_9

    .line 110
    .line 111
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v3, v6

    .line 123
    :cond_9
    and-int/lit8 v6, p10, 0x20

    .line 124
    .line 125
    const/high16 v7, 0x30000

    .line 126
    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    or-int/2addr v3, v7

    .line 130
    :cond_a
    move/from16 v7, p5

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    and-int/2addr v7, v12

    .line 134
    if-nez v7, :cond_a

    .line 135
    .line 136
    move/from16 v7, p5

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    const/high16 v9, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const/high16 v9, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v3, v9

    .line 150
    :goto_7
    and-int/lit8 v9, p10, 0x40

    .line 151
    .line 152
    const/high16 v10, 0x180000

    .line 153
    .line 154
    if-eqz v9, :cond_e

    .line 155
    .line 156
    or-int/2addr v3, v10

    .line 157
    :cond_d
    move/from16 v10, p6

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    and-int/2addr v10, v12

    .line 161
    if-nez v10, :cond_d

    .line 162
    .line 163
    move/from16 v10, p6

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_f

    .line 170
    .line 171
    const/high16 v14, 0x100000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_f
    const/high16 v14, 0x80000

    .line 175
    .line 176
    :goto_8
    or-int/2addr v3, v14

    .line 177
    :goto_9
    const/high16 v14, 0xc00000

    .line 178
    .line 179
    and-int/2addr v14, v12

    .line 180
    if-nez v14, :cond_11

    .line 181
    .line 182
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_10

    .line 187
    .line 188
    const/high16 v14, 0x800000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_10
    const/high16 v14, 0x400000

    .line 192
    .line 193
    :goto_a
    or-int/2addr v3, v14

    .line 194
    :cond_11
    move/from16 v25, v3

    .line 195
    .line 196
    const v3, 0x492493

    .line 197
    .line 198
    .line 199
    and-int v3, v25, v3

    .line 200
    .line 201
    const v14, 0x492492

    .line 202
    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    const/4 v1, 0x0

    .line 206
    if-eq v3, v14, :cond_12

    .line 207
    .line 208
    move v3, v15

    .line 209
    goto :goto_b

    .line 210
    :cond_12
    move v3, v1

    .line 211
    :goto_b
    and-int/lit8 v14, v25, 0x1

    .line 212
    .line 213
    invoke-virtual {v8, v14, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_1b

    .line 218
    .line 219
    if-eqz v6, :cond_13

    .line 220
    .line 221
    move/from16 v26, v1

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_13
    move/from16 v26, v7

    .line 225
    .line 226
    :goto_c
    if-eqz v9, :cond_14

    .line 227
    .line 228
    move/from16 v27, v1

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_14
    move/from16 v27, v10

    .line 232
    .line 233
    :goto_d
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 234
    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    move v6, v3

    .line 238
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    shr-int/lit8 v7, v25, 0x6

    .line 243
    .line 244
    and-int/lit8 v9, v7, 0x70

    .line 245
    .line 246
    or-int/lit8 v9, v9, 0x6

    .line 247
    .line 248
    and-int/lit16 v7, v7, 0x380

    .line 249
    .line 250
    or-int/2addr v9, v7

    .line 251
    const/16 v10, 0xc

    .line 252
    .line 253
    move v7, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move/from16 v16, v7

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v5, v8

    .line 263
    const-string v4, "<this>"

    .line 264
    .line 265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    int-to-float v4, v13

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static {v6, v4, v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 275
    .line 276
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 277
    .line 278
    const/16 v7, 0x30

    .line 279
    .line 280
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 304
    .line 305
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 306
    .line 307
    .line 308
    iget-boolean v10, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 309
    .line 310
    if-eqz v10, :cond_15

    .line 311
    .line 312
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 317
    .line 318
    .line 319
    :goto_e
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 320
    .line 321
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 325
    .line 326
    invoke-static {v5, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 339
    .line 340
    invoke-static {v5, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 344
    .line 345
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    int-to-float v3, v7

    .line 349
    invoke-static {v3, v11}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 354
    .line 355
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 360
    .line 361
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 374
    .line 375
    .line 376
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 377
    .line 378
    if-eqz v15, :cond_16

    .line 379
    .line 380
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 385
    .line 386
    .line 387
    :goto_f
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v5, v8, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    const/16 v1, 0xa0

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    invoke-static {v1, v2}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const/4 v15, 0x7

    .line 414
    int-to-float v15, v15

    .line 415
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v7, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v0, v7}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 432
    .line 433
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 438
    .line 439
    move-object/from16 p5, v1

    .line 440
    .line 441
    iget-wide v1, v15, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 442
    .line 443
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 444
    .line 445
    invoke-static {v0, v1, v2, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    const v21, 0x180030

    .line 450
    .line 451
    .line 452
    const/16 v22, 0x7b8

    .line 453
    .line 454
    move-object v0, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v1, 0x1

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    sget-object v18, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move-object/from16 v20, v5

    .line 467
    .line 468
    move-object v0, v13

    .line 469
    move-object/from16 v13, p5

    .line 470
    .line 471
    invoke-static/range {v13 .. v22}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    if-eqz v26, :cond_17

    .line 475
    .line 476
    if-eqz v27, :cond_17

    .line 477
    .line 478
    const v13, 0x7f0159cc

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 482
    .line 483
    .line 484
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 485
    .line 486
    invoke-virtual {v3, v2, v13}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-static {v13, v13, v5, v3}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 492
    .line 493
    .line 494
    :goto_10
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_17
    const/4 v13, 0x0

    .line 499
    const v3, 0x612a9f29

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :goto_11
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 507
    .line 508
    .line 509
    const/16 v3, 0xc

    .line 510
    .line 511
    int-to-float v13, v3

    .line 512
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    const/high16 v2, 0x3f800000    # 1.0f

    .line 520
    .line 521
    float-to-double v13, v2

    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    cmpl-double v13, v13, v15

    .line 525
    .line 526
    if-lez v13, :cond_18

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_18
    const-string v13, "invalid weight; must be greater than zero"

    .line 530
    .line 531
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_12
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 535
    .line 536
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-direct {v13, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 547
    .line 548
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-static {v2, v14, v5, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object/from16 p5, v4

    .line 556
    .line 557
    iget-wide v3, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 558
    .line 559
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 572
    .line 573
    .line 574
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 575
    .line 576
    if-eqz v14, :cond_19

    .line 577
    .line 578
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 583
    .line 584
    .line 585
    :goto_13
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, p5

    .line 589
    .line 590
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v5, v8, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 600
    .line 601
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 606
    .line 607
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 608
    .line 609
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 614
    .line 615
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 616
    .line 617
    and-int/lit8 v22, v25, 0xe

    .line 618
    .line 619
    const/16 v23, 0xc30

    .line 620
    .line 621
    const v24, 0xd7fa

    .line 622
    .line 623
    .line 624
    move/from16 v16, v1

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    move-object/from16 v20, v2

    .line 628
    .line 629
    move-wide v2, v3

    .line 630
    move-object/from16 v21, v5

    .line 631
    .line 632
    const-wide/16 v4, 0x0

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    move-object v8, v7

    .line 636
    const/4 v7, 0x0

    .line 637
    move-object v9, v8

    .line 638
    const/4 v8, 0x0

    .line 639
    move-object v13, v9

    .line 640
    const-wide/16 v9, 0x0

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const/4 v12, 0x0

    .line 644
    move-object/from16 v17, v13

    .line 645
    .line 646
    const-wide/16 v13, 0x0

    .line 647
    .line 648
    move/from16 v18, v15

    .line 649
    .line 650
    const/4 v15, 0x2

    .line 651
    move/from16 v19, v16

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    move-object/from16 v28, v17

    .line 656
    .line 657
    const/16 v17, 0x1

    .line 658
    .line 659
    move/from16 v29, v18

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    move/from16 v30, v19

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    move-object/from16 v32, v0

    .line 668
    .line 669
    move-object/from16 v31, v28

    .line 670
    .line 671
    const/16 v28, 0xc

    .line 672
    .line 673
    move-object/from16 v0, p0

    .line 674
    .line 675
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v5, v21

    .line 679
    .line 680
    move-object/from16 v0, v32

    .line 681
    .line 682
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 687
    .line 688
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 689
    .line 690
    move-object/from16 v8, v31

    .line 691
    .line 692
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 697
    .line 698
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 699
    .line 700
    shr-int/lit8 v1, v25, 0x3

    .line 701
    .line 702
    and-int/lit8 v22, v1, 0xe

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    const-wide/16 v4, 0x0

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    move-object/from16 v20, v0

    .line 709
    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v5, v21

    .line 716
    .line 717
    const/4 v8, 0x1

    .line 718
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    if-eqz p4, :cond_1a

    .line 722
    .line 723
    const v0, -0xf3eebb9

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 727
    .line 728
    .line 729
    shr-int/lit8 v0, v25, 0xc

    .line 730
    .line 731
    and-int/lit8 v6, v0, 0xe

    .line 732
    .line 733
    const/16 v7, 0xe

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    const-wide/16 v2, 0x0

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    move-object/from16 v0, p4

    .line 740
    .line 741
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt;->RowMoreButton-MBs18nI(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_1a
    const/4 v13, 0x0

    .line 750
    const v0, -0xf3e0a7d

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 757
    .line 758
    .line 759
    :goto_14
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 760
    .line 761
    .line 762
    move/from16 v6, v26

    .line 763
    .line 764
    move/from16 v7, v27

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_1b
    move-object v5, v8

    .line 768
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 769
    .line 770
    .line 771
    move v6, v7

    .line 772
    move v7, v10

    .line 773
    :goto_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    if-eqz v11, :cond_1c

    .line 778
    .line 779
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda29;

    .line 780
    .line 781
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move-object/from16 v3, p2

    .line 786
    .line 787
    move-object/from16 v4, p3

    .line 788
    .line 789
    move-object/from16 v5, p4

    .line 790
    .line 791
    move/from16 v8, p7

    .line 792
    .line 793
    move/from16 v9, p9

    .line 794
    .line 795
    move/from16 v10, p10

    .line 796
    .line 797
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZII)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 801
    .line 802
    :cond_1c
    return-void
.end method

.method public static final HomeScreen(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLcom/openmusic/app/data/model/Song;ZLjava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/screens/ReplayYearBadge;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/HomeDjPlace;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v0, p13

    move/from16 v15, p14

    move/from16 v5, p25

    move-object/from16 v11, p30

    move-object/from16 v8, p33

    move/from16 v10, p34

    const-string/jumbo v12, "state"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "listState"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onItemClick"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onRetry"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onRefresh"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "pullState"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "contentPadding"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v12, p37

    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    const v13, 0x7b6b60e9

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x4

    if-eqz v13, :cond_0

    move/from16 v13, v16

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p38, v13

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    move/from16 p37, v13

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v17, p37, v17

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x100

    const/16 v21, 0x80

    if-eqz v19, :cond_2

    move/from16 v19, v20

    goto :goto_2

    :cond_2
    move/from16 v19, v21

    :goto_2
    or-int v17, v17, v19

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v23

    goto :goto_3

    :cond_3
    move/from16 v19, v22

    :goto_3
    or-int v17, v17, v19

    move/from16 v14, p4

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    const/16 v24, 0x2000

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v19, v24

    :goto_4
    or-int v17, v17, v19

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v19, :cond_5

    move/from16 v19, v27

    goto :goto_5

    :cond_5
    move/from16 v19, v26

    :goto_5
    or-int v17, v17, v19

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v19, :cond_6

    move/from16 v19, v29

    goto :goto_6

    :cond_6
    move/from16 v19, v28

    :goto_6
    or-int v17, v17, v19

    const/high16 v19, 0xc00000

    or-int v17, v17, v19

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    if-eqz v19, :cond_7

    move/from16 v19, v31

    goto :goto_7

    :cond_7
    move/from16 v19, v30

    :goto_7
    or-int v17, v17, v19

    move-object/from16 v13, p9

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v32

    const/high16 v33, 0x10000000

    const/high16 v34, 0x20000000

    if-eqz v32, :cond_8

    move/from16 v32, v34

    goto :goto_8

    :cond_8
    move/from16 v32, v33

    :goto_8
    or-int v17, v17, v32

    move/from16 v3, p10

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_9

    move/from16 v32, v16

    goto :goto_9

    :cond_9
    const/16 v32, 0x2

    :goto_9
    const/16 v35, 0x30

    or-int v32, v35, v32

    move-object/from16 v3, p12

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_a

    move/from16 v35, v20

    goto :goto_a

    :cond_a
    move/from16 v35, v21

    :goto_a
    or-int v32, v32, v35

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_b

    move/from16 v35, v23

    goto :goto_b

    :cond_b
    move/from16 v35, v22

    :goto_b
    or-int v32, v32, v35

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_c

    const/16 v35, 0x4000

    goto :goto_c

    :cond_c
    move/from16 v35, v24

    :goto_c
    or-int v32, v32, v35

    move/from16 v0, p15

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_d

    move/from16 v35, v27

    goto :goto_d

    :cond_d
    move/from16 v35, v26

    :goto_d
    or-int v32, v32, v35

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v29

    goto :goto_e

    :cond_e
    move/from16 v35, v28

    :goto_e
    or-int v32, v32, v35

    move/from16 v0, p17

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v35

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    if-eqz v35, :cond_f

    move/from16 v35, v37

    goto :goto_f

    :cond_f
    move/from16 v35, v36

    :goto_f
    or-int v32, v32, v35

    move-object/from16 v0, p18

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v31

    goto :goto_10

    :cond_10
    move/from16 v35, v30

    :goto_10
    or-int v32, v32, v35

    move/from16 v0, p19

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_11

    move/from16 v35, v34

    goto :goto_11

    :cond_11
    move/from16 v35, v33

    :goto_11
    or-int v35, v32, v35

    move-object/from16 v0, p20

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v16

    :goto_12
    move-object/from16 v0, p21

    goto :goto_13

    :cond_12
    const/16 v32, 0x2

    goto :goto_12

    :goto_13
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_13

    const/16 v38, 0x20

    goto :goto_14

    :cond_13
    move/from16 v38, v18

    :goto_14
    or-int v32, v32, v38

    move-object/from16 v0, p22

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v20

    goto :goto_15

    :cond_14
    move/from16 v38, v21

    :goto_15
    or-int v32, v32, v38

    move-object/from16 v0, p23

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v23

    goto :goto_16

    :cond_15
    move/from16 v38, v22

    :goto_16
    or-int v32, v32, v38

    move-object/from16 v0, p24

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x4000

    goto :goto_17

    :cond_16
    move/from16 v38, v24

    :goto_17
    or-int v32, v32, v38

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v26, v27

    :cond_17
    or-int v26, v32, v26

    move-object/from16 v0, p26

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    move/from16 v27, v29

    goto :goto_18

    :cond_18
    move/from16 v27, v28

    :goto_18
    or-int v26, v26, v27

    move-object/from16 v0, p27

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    move/from16 v36, v37

    :cond_19
    or-int v26, v26, v36

    move/from16 v0, p28

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_1a

    move/from16 v30, v31

    :cond_1a
    or-int v26, v26, v30

    move-object/from16 v0, p29

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    move/from16 v33, v34

    :cond_1b
    or-int v26, v26, v33

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    goto :goto_19

    :cond_1c
    const/16 v16, 0x2

    :goto_19
    const/high16 v27, 0x30000

    or-int v16, v27, v16

    move-object/from16 v0, p31

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/16 v18, 0x20

    :cond_1d
    or-int v16, v16, v18

    move-object/from16 v0, p32

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    goto :goto_1a

    :cond_1e
    move/from16 v20, v21

    :goto_1a
    or-int v16, v16, v20

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v22, v23

    :cond_1f
    or-int v16, v16, v22

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v24, 0x4000

    :cond_20
    or-int v16, v16, v24

    if-nez p36, :cond_21

    const/16 v18, -0x1

    :goto_1b
    move/from16 v0, v18

    goto :goto_1c

    :cond_21
    invoke-virtual/range {p36 .. p36}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_1b

    :goto_1c
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v0, v16, v28

    const v16, 0x12492493

    move/from16 p37, v0

    and-int v0, v17, v16

    const v3, 0x12492492

    const/16 v36, 0x1

    if-ne v0, v3, :cond_24

    and-int v0, v35, v16

    if-ne v0, v3, :cond_24

    and-int v0, v26, v16

    if-ne v0, v3, :cond_24

    const v0, 0x92493

    and-int v0, p37, v0

    const v3, 0x92492

    if-eq v0, v3, :cond_23

    goto :goto_1d

    :cond_23
    const/4 v0, 0x0

    goto :goto_1e

    :cond_24
    :goto_1d
    move/from16 v0, v36

    :goto_1e
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v12, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    instance-of v0, v1, Lcom/openmusic/app/data/model/UiState$Success;

    if-eqz v0, :cond_25

    move-object/from16 v16, v1

    check-cast v16, Lcom/openmusic/app/data/model/UiState$Success;

    move-object/from16 v4, v16

    goto :goto_1f

    :cond_25
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_26

    .line 3
    iget-object v4, v4, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_26

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/data/model/ShelfItem;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_26
    const/4 v4, 0x0

    :goto_20
    if-nez v10, :cond_28

    :cond_27
    const/4 v4, 0x0

    goto :goto_21

    :cond_28
    if-nez v8, :cond_29

    if-eqz v11, :cond_27

    goto :goto_21

    :cond_29
    move-object v4, v8

    :goto_21
    if-nez v8, :cond_2a

    move/from16 v6, v36

    goto :goto_22

    :cond_2a
    const/4 v6, 0x0

    :goto_22
    and-int/lit8 v3, v17, 0x70

    move/from16 v16, v0

    const/16 v0, 0x20

    if-ne v3, v0, :cond_2b

    move/from16 v17, v36

    goto :goto_23

    :cond_2b
    const/16 v17, 0x0

    .line 5
    :goto_23
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v18, v3

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v17, :cond_2d

    if-ne v0, v3, :cond_2c

    goto :goto_24

    :cond_2c
    move-object/from16 v17, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    goto :goto_25

    .line 7
    :cond_2d
    :goto_24
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 8
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 10
    instance-of v0, v1, Lcom/openmusic/app/data/model/UiState$Loading;

    xor-int/lit8 v3, v0, 0x1

    .line 11
    sget-object v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    if-eqz v5, :cond_2e

    if-nez v0, :cond_2e

    move/from16 v0, v36

    goto :goto_26

    :cond_2e
    const/4 v0, 0x0

    .line 12
    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    .line 14
    sget-object v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkImages:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 16
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    .line 17
    filled-new-array {v0, v3}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v3, v0

    .line 18
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda35;

    move-object/from16 v28, p2

    move-object/from16 v26, p3

    move-object/from16 v29, p12

    move/from16 v25, p15

    move-object/from16 v30, p16

    move/from16 v31, p17

    move/from16 v23, p19

    move-object/from16 v21, p20

    move-object/from16 v19, p21

    move-object/from16 v22, p22

    move-object/from16 v27, p23

    move-object/from16 v32, p24

    move/from16 v33, p28

    move-object/from16 v10, p29

    move-object/from16 v24, v1

    move-object v1, v2

    move-object/from16 v41, v3

    move-object v4, v7

    move-object v8, v9

    move-object/from16 v39, v12

    move-object v7, v13

    move v2, v14

    move/from16 v34, v15

    move/from16 v37, v16

    move-object/from16 v42, v17

    move/from16 v40, v18

    move-object/from16 v5, v20

    move-object/from16 v3, p5

    move/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p18

    move-object/from16 v9, p26

    move-object/from16 v14, p27

    move-object/from16 v12, p31

    move-object/from16 v13, p32

    move-object/from16 v15, p35

    move-object/from16 v16, p36

    invoke-direct/range {v0 .. v34}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/openmusic/app/ui/screens/ReplayYearBadge;Ljava/util/List;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/HomeDjPlace;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/data/model/UiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function0;ZZ)V

    move-object v2, v1

    move/from16 v15, v34

    const v1, -0x44ca5a57

    move-object/from16 v3, v39

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v41

    .line 19
    invoke-static {v4, v0, v3, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v14, p13

    if-eqz v14, :cond_33

    if-eqz v37, :cond_33

    const v0, 0x754c445f

    .line 20
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 21
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 22
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v4, v40

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2f

    move/from16 v4, v36

    goto :goto_27

    :cond_2f
    const/4 v4, 0x0

    :goto_27
    const v5, 0xe000

    and-int v5, v35, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_30

    goto :goto_28

    :cond_30
    const/16 v36, 0x0

    :goto_28
    or-int v4, v4, v36

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    move-object/from16 v4, v42

    if-ne v5, v4, :cond_32

    .line 24
    :cond_31
    new-instance v5, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v15, v0, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    .line 27
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_29

    :cond_33
    const/4 v0, 0x0

    const v1, 0x755ab9b9

    .line 28
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 29
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 30
    :goto_29
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    goto :goto_2a

    :cond_34
    move-object/from16 v14, p13

    move-object v3, v12

    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v8, p7

    .line 32
    :goto_2a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda36;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p38

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v38}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda36;-><init>(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLcom/openmusic/app/data/model/Song;ZLjava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/screens/ReplayYearBadge;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/HomeDjPlace;I)V

    move-object/from16 v1, v43

    .line 33
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final HomeTitle(Ljava/lang/String;Lcom/openmusic/app/ui/screens/ReplayYearBadge;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0xeb4d49c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    or-int/lit16 v0, v0, 0x180

    .line 22
    .line 23
    and-int/lit16 v1, v0, 0x91

    .line 24
    .line 25
    const/16 v2, 0x90

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 51
    .line 52
    iget-object v1, v1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 61
    .line 62
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 63
    .line 64
    iget-wide v5, v1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Landroidx/tracing/Trace;->checkArithmetic--R2X_6o(J)V

    .line 67
    .line 68
    .line 69
    const-wide v7, 0xff00000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v7, v5

    .line 75
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v5, 0x3fb33333    # 1.4f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v1, v5

    .line 83
    invoke-static {v1, v7, v8}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const v1, -0x656b7482

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const v1, -0x656af76b

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-static {p2, v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 117
    .line 118
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 119
    .line 120
    invoke-static {v1, v2, p3, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-wide v5, p3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {p3, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 146
    .line 147
    .line 148
    iget-boolean v7, p3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 149
    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {p3, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {p3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 179
    .line 180
    invoke-static {p3, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {p3, p2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    const/16 p2, 0x1c

    .line 189
    .line 190
    int-to-float p2, p2

    .line 191
    shr-int/lit8 v0, v0, 0x3

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0xe

    .line 194
    .line 195
    or-int/lit8 v0, v0, 0x30

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {p1, p2, v1, p3, v0}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->ReplayYearButton-uFdPcIQ(Lcom/openmusic/app/ui/screens/ReplayYearBadge;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const p2, -0x6568f522

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_6

    .line 225
    .line 226
    new-instance p3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    const/16 v0, 0xf

    .line 229
    .line 230
    invoke-direct {p3, p0, p1, p4, v0}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p1, "AppUi.install was not called"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-eqz p3, :cond_6

    .line 252
    .line 253
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 254
    .line 255
    const/16 v6, 0xf

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    move-object v1, p0

    .line 259
    move-object v2, p1

    .line 260
    move-object v3, p2

    .line 261
    move v5, p4

    .line 262
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_6
    return-void
.end method

.method public static final NewShelfCard(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v1, "icon"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "label"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "subtitle"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onClick"

    .line 26
    .line 27
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    const v1, -0x73d203bf

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int v1, p6, v1

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v1, v2

    .line 63
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v2

    .line 75
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v2

    .line 87
    const/high16 v2, 0x30000

    .line 88
    .line 89
    or-int v25, v1, v2

    .line 90
    .line 91
    const v1, 0x12493

    .line 92
    .line 93
    .line 94
    and-int v1, v25, v1

    .line 95
    .line 96
    const v2, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-eq v1, v2, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v1, v11

    .line 105
    :goto_4
    and-int/lit8 v2, v25, 0x1

    .line 106
    .line 107
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/16 v6, 0xf

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object/from16 v5, p3

    .line 119
    .line 120
    move-object/from16 v1, p4

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    invoke-static {v1, v3, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 156
    .line 157
    .line 158
    iget-boolean v6, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 189
    .line 190
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v7, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const/high16 v2, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-static {v14, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/16 v14, 0xc

    .line 211
    .line 212
    int-to-float v14, v14

    .line 213
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v2, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 228
    .line 229
    iget-wide v10, v15, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 230
    .line 231
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 232
    .line 233
    invoke-static {v2, v10, v11, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    iget-boolean v11, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-static {v7, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v7, v4, v7, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    const v1, 0xcd61fc

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 295
    .line 296
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 297
    .line 298
    const/16 v1, 0x22

    .line 299
    .line 300
    int-to-float v1, v1

    .line 301
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    and-int/lit8 v1, v25, 0xe

    .line 306
    .line 307
    or-int/lit16 v6, v1, 0x1b0

    .line 308
    .line 309
    move-object/from16 v21, v7

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v1, 0x0

    .line 313
    move-object/from16 v5, v21

    .line 314
    .line 315
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0xa

    .line 327
    .line 328
    int-to-float v1, v1

    .line 329
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 337
    .line 338
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 343
    .line 344
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 351
    .line 352
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 353
    .line 354
    shr-int/lit8 v6, v25, 0x3

    .line 355
    .line 356
    and-int/lit8 v22, v6, 0xe

    .line 357
    .line 358
    const/16 v23, 0xc30

    .line 359
    .line 360
    const v24, 0xd7fa

    .line 361
    .line 362
    .line 363
    move-object v6, v1

    .line 364
    const/4 v1, 0x0

    .line 365
    move-object/from16 v20, v2

    .line 366
    .line 367
    move-wide v2, v3

    .line 368
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    move-object v7, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object v8, v7

    .line 373
    const/4 v7, 0x0

    .line 374
    move-object v9, v8

    .line 375
    const/4 v8, 0x0

    .line 376
    move-object v11, v9

    .line 377
    const-wide/16 v9, 0x0

    .line 378
    .line 379
    move-object v12, v11

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object v13, v12

    .line 382
    const/4 v12, 0x0

    .line 383
    move-object/from16 v16, v13

    .line 384
    .line 385
    move-object v15, v14

    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    move-object/from16 v17, v15

    .line 389
    .line 390
    const/4 v15, 0x2

    .line 391
    move-object/from16 v18, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v17

    .line 396
    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    move-object/from16 v26, v18

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v19

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    move-object/from16 v29, v26

    .line 410
    .line 411
    move-object/from16 v28, v27

    .line 412
    .line 413
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v21

    .line 417
    .line 418
    move-object/from16 v9, v29

    .line 419
    .line 420
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 425
    .line 426
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 427
    .line 428
    move-object/from16 v15, v28

    .line 429
    .line 430
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 435
    .line 436
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 437
    .line 438
    shr-int/lit8 v1, v25, 0x6

    .line 439
    .line 440
    and-int/lit8 v22, v1, 0xe

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    const-wide/16 v4, 0x0

    .line 444
    .line 445
    const-wide/16 v9, 0x0

    .line 446
    .line 447
    const/4 v15, 0x2

    .line 448
    move-object/from16 v20, v0

    .line 449
    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v5, v21

    .line 456
    .line 457
    const/4 v0, 0x1

    .line 458
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_7
    move-object v5, v7

    .line 463
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 464
    .line 465
    .line 466
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_8

    .line 471
    .line 472
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 473
    .line 474
    const/16 v7, 0xb

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v4, p3

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move/from16 v6, p6

    .line 487
    .line 488
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_8
    return-void
.end method

.method public static final RecentSectionHeader(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x61cbd491

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v7, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 75
    .line 76
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    invoke-static {v8, v9, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v2, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {v2, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 137
    .line 138
    invoke-static {v2, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v2, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 147
    .line 148
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 149
    .line 150
    const/16 v15, 0x30

    .line 151
    .line 152
    invoke-static {v14, v3, v2, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-wide v14, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 174
    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v2, v10, v2, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 203
    .line 204
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 205
    .line 206
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 213
    .line 214
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 215
    .line 216
    float-to-double v10, v4

    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    cmpl-double v10, v10, v12

    .line 220
    .line 221
    if-lez v10, :cond_5

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    const-string v10, "invalid weight; must be greater than zero"

    .line 225
    .line 226
    invoke-static {v10}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 230
    .line 231
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-direct {v1, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v22, v25, 0xe

    .line 242
    .line 243
    const/16 v23, 0xc30

    .line 244
    .line 245
    const v24, 0xd7f8

    .line 246
    .line 247
    .line 248
    move-object/from16 v20, v5

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    move v10, v6

    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v11, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object/from16 v21, v2

    .line 257
    .line 258
    move-wide/from16 v33, v8

    .line 259
    .line 260
    move-object v9, v3

    .line 261
    move-wide/from16 v2, v33

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    move-object v12, v9

    .line 265
    move v13, v10

    .line 266
    const-wide/16 v9, 0x0

    .line 267
    .line 268
    move-object v14, v11

    .line 269
    const/4 v11, 0x0

    .line 270
    move-object v15, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move/from16 v17, v13

    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    move-object/from16 v18, v15

    .line 279
    .line 280
    const/4 v15, 0x2

    .line 281
    move-object/from16 v19, v16

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    move/from16 v26, v17

    .line 286
    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    move-object/from16 v27, v18

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move-object/from16 v28, v19

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v29, v27

    .line 298
    .line 299
    move-object/from16 v30, v28

    .line 300
    .line 301
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v21

    .line 305
    .line 306
    sget-object v1, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/util/List;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_6

    .line 327
    .line 328
    const v3, -0x10700088

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v29

    .line 335
    .line 336
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 341
    .line 342
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 343
    .line 344
    move-object/from16 v14, v30

    .line 345
    .line 346
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 351
    .line 352
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 353
    .line 354
    shr-int/lit8 v6, v25, 0x3

    .line 355
    .line 356
    and-int/lit8 v22, v6, 0xe

    .line 357
    .line 358
    const/16 v23, 0xc30

    .line 359
    .line 360
    const v24, 0xd7fa

    .line 361
    .line 362
    .line 363
    move/from16 v31, v1

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    move v13, v2

    .line 367
    move-object/from16 v20, v3

    .line 368
    .line 369
    move-wide v2, v4

    .line 370
    const-wide/16 v4, 0x0

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const-wide/16 v9, 0x0

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    move/from16 v32, v13

    .line 380
    .line 381
    const-wide/16 v13, 0x0

    .line 382
    .line 383
    const/4 v15, 0x2

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x1

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move-object/from16 v21, v0

    .line 393
    .line 394
    move-object/from16 v0, p1

    .line 395
    .line 396
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v21

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    :goto_6
    const/4 v2, 0x1

    .line 406
    goto :goto_7

    .line 407
    :cond_6
    move-object v1, v0

    .line 408
    move v13, v2

    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    const v2, -0x106c0603

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_7
    move-object v0, v1

    .line 426
    move-object v1, v2

    .line 427
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_8

    .line 435
    .line 436
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda39;

    .line 437
    .line 438
    const/4 v3, 0x6

    .line 439
    move-object/from16 v4, p0

    .line 440
    .line 441
    move/from16 v5, p3

    .line 442
    .line 443
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda39;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_8
    return-void
.end method

.method public static final RecentShelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x2319b681

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p0

    .line 14
    .line 15
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move/from16 v15, p4

    .line 67
    .line 68
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v2, 0x2492

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eq v1, v2, :cond_5

    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v5

    .line 91
    :goto_5
    and-int/2addr v0, v3

    .line 92
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const/16 v0, 0x1a

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    const/16 v21, 0x7

    .line 102
    .line 103
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move/from16 v20, v0

    .line 112
    .line 113
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v1, v2, v8, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 150
    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v8, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 180
    .line 181
    invoke-static {v8, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeShelfTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getSubtitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeShelfSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1, v8, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->RecentSectionHeader(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->playingItemMatcher(Ljava/util/List;Lcom/openmusic/app/data/model/Song;)Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    new-instance v9, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;

    .line 217
    .line 218
    const/4 v10, 0x3

    .line 219
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    const v0, 0x20e97735

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/16 v9, 0xc00

    .line 230
    .line 231
    const/4 v10, 0x7

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda31;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    move/from16 v5, p4

    .line 260
    .line 261
    move/from16 v6, p6

    .line 262
    .line 263
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda31;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZII)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public static final RecentTrackRow(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x20d1f01f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v1, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    move v6, p4

    .line 59
    invoke-virtual {v8, p4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x4000

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v1, 0x2000

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    and-int/lit16 v1, v0, 0x2493

    .line 72
    .line 73
    const/16 v2, 0x2492

    .line 74
    .line 75
    if-eq v1, v2, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    move v1, v0

    .line 89
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move v2, v1

    .line 94
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move v7, v2

    .line 99
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move v9, v7

    .line 104
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/ShelfItem;->isVideo()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    shl-int/lit8 v9, v9, 0x6

    .line 109
    .line 110
    const v10, 0x3ffc00

    .line 111
    .line 112
    .line 113
    and-int/2addr v9, v10

    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v3, p1

    .line 116
    move-object v4, p2

    .line 117
    move v5, p3

    .line 118
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->CompactTrackRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance v1, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;

    .line 132
    .line 133
    move-object v2, p0

    .line 134
    move-object v3, p1

    .line 135
    move-object v4, p2

    .line 136
    move v5, p3

    .line 137
    move v6, p4

    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public static final SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const-string/jumbo v0, "title"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v2, -0x74a3146a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v4, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v6, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v6, v4, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v7

    .line 64
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v8, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v8, v4, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v9

    .line 91
    :goto_5
    and-int/lit16 v9, v2, 0x93

    .line 92
    .line 93
    const/16 v10, 0x92

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v9, v10, :cond_8

    .line 97
    .line 98
    move v9, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/4 v9, 0x0

    .line 101
    :goto_6
    and-int/2addr v2, v11

    .line 102
    invoke-virtual {v0, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_12

    .line 107
    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const-string v2, ""

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object v2, v6

    .line 114
    :goto_7
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object/from16 v30, v5

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move-object/from16 v30, v8

    .line 121
    .line 122
    :goto_8
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeShelfTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeShelfSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v31

    .line 130
    sget-object v6, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 139
    .line 140
    const/16 v8, 0xa

    .line 141
    .line 142
    int-to-float v8, v8

    .line 143
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    invoke-static {v9, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 156
    .line 157
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    const/16 v14, 0x30

    .line 160
    .line 161
    invoke-static {v10, v13, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-wide v3, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 187
    .line 188
    .line 189
    iget-boolean v12, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 190
    .line 191
    if-eqz v12, :cond_b

    .line 192
    .line 193
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v0, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 220
    .line 221
    invoke-static {v0, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v32, v2

    .line 230
    .line 231
    float-to-double v1, v8

    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    cmpl-double v1, v1, v18

    .line 235
    .line 236
    const-string v2, "invalid weight; must be greater than zero"

    .line 237
    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_c
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 245
    .line 246
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 247
    .line 248
    .line 249
    move-object/from16 p2, v2

    .line 250
    .line 251
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-direct {v1, v2, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 260
    .line 261
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static {v2, v7, v0, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v22, v5

    .line 286
    .line 287
    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 288
    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_b
    invoke-static {v0, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v0, v4, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0x30

    .line 311
    .line 312
    invoke-static {v10, v13, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 317
    .line 318
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v0, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 331
    .line 332
    .line 333
    iget-boolean v8, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 334
    .line 335
    if-eqz v8, :cond_e

    .line 336
    .line 337
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v0, v4, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 363
    .line 364
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 373
    .line 374
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 375
    .line 376
    const/high16 v4, 0x3f800000    # 1.0f

    .line 377
    .line 378
    float-to-double v10, v4

    .line 379
    cmpl-double v5, v10, v18

    .line 380
    .line 381
    if-lez v5, :cond_f

    .line 382
    .line 383
    :goto_d
    move-object v5, v6

    .line 384
    goto :goto_e

    .line 385
    :cond_f
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :goto_e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 390
    .line 391
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-direct {v6, v4, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 400
    .line 401
    .line 402
    const/16 v28, 0xc30

    .line 403
    .line 404
    const v29, 0xd7f8

    .line 405
    .line 406
    .line 407
    move-object v13, v9

    .line 408
    move/from16 v16, v10

    .line 409
    .line 410
    const-wide/16 v9, 0x0

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    move-object v4, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    move/from16 v18, v16

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v19, 0x1

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    move/from16 v21, v18

    .line 427
    .line 428
    move/from16 v20, v19

    .line 429
    .line 430
    const-wide/16 v18, 0x0

    .line 431
    .line 432
    move/from16 v23, v20

    .line 433
    .line 434
    const/16 v20, 0x2

    .line 435
    .line 436
    move/from16 v24, v21

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move-object/from16 v25, v5

    .line 441
    .line 442
    move-object/from16 v5, v22

    .line 443
    .line 444
    const/16 v22, 0x2

    .line 445
    .line 446
    move/from16 v26, v23

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    move/from16 v27, v24

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    move/from16 v33, v27

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    move/from16 v34, v26

    .line 459
    .line 460
    move-object/from16 v26, v0

    .line 461
    .line 462
    move-object/from16 v0, v25

    .line 463
    .line 464
    move-object/from16 v25, v2

    .line 465
    .line 466
    move/from16 v2, v34

    .line 467
    .line 468
    move/from16 v34, v33

    .line 469
    .line 470
    move-object/from16 v33, v4

    .line 471
    .line 472
    move/from16 v4, v34

    .line 473
    .line 474
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v5, v26

    .line 478
    .line 479
    invoke-static {v0, v5, v4}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v31 .. v31}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_10

    .line 490
    .line 491
    const v0, 0x43a852e

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 502
    .line 503
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 504
    .line 505
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 510
    .line 511
    iget-wide v7, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 512
    .line 513
    const/16 v28, 0xc30

    .line 514
    .line 515
    const v29, 0xd7fa

    .line 516
    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    const-wide/16 v9, 0x0

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const-wide/16 v14, 0x0

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const-wide/16 v18, 0x0

    .line 531
    .line 532
    const/16 v20, 0x2

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x1

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    move-object/from16 v25, v0

    .line 545
    .line 546
    move-object/from16 v26, v5

    .line 547
    .line 548
    move-object/from16 v5, v31

    .line 549
    .line 550
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v5, v26

    .line 554
    .line 555
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_10
    const v0, 0x43f0392

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 566
    .line 567
    .line 568
    :goto_f
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 569
    .line 570
    .line 571
    if-eqz v30, :cond_11

    .line 572
    .line 573
    const v0, -0x4f95ee7f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 577
    .line 578
    .line 579
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 580
    .line 581
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 582
    .line 583
    const-string v6, "<this>"

    .line 584
    .line 585
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->show_all$delegate:Lkotlin/Lazy;

    .line 589
    .line 590
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 595
    .line 596
    invoke-static {v0, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 605
    .line 606
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 607
    .line 608
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 613
    .line 614
    iget-wide v7, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v18, 0xf

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    move-object/from16 v17, v30

    .line 623
    .line 624
    move-object/from16 v13, v33

    .line 625
    .line 626
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v19

    .line 630
    move-object/from16 v3, v17

    .line 631
    .line 632
    const/16 v6, 0xc

    .line 633
    .line 634
    int-to-float v6, v6

    .line 635
    const/4 v9, 0x4

    .line 636
    int-to-float v9, v9

    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v24, 0x4

    .line 640
    .line 641
    move/from16 v23, v9

    .line 642
    .line 643
    move/from16 v20, v6

    .line 644
    .line 645
    move/from16 v21, v9

    .line 646
    .line 647
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const v29, 0xfff8

    .line 654
    .line 655
    .line 656
    const-wide/16 v9, 0x0

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    const/4 v12, 0x0

    .line 660
    const/4 v13, 0x0

    .line 661
    const-wide/16 v14, 0x0

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const-wide/16 v18, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    move-object/from16 v25, v1

    .line 680
    .line 681
    move-object/from16 v26, v5

    .line 682
    .line 683
    move-object v5, v0

    .line 684
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, v26

    .line 688
    .line 689
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_11
    move-object/from16 v3, v30

    .line 694
    .line 695
    const v0, -0x4f908418

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 702
    .line 703
    .line 704
    :goto_10
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v2, v32

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_12
    move-object v5, v0

    .line 711
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 712
    .line 713
    .line 714
    move-object v2, v6

    .line 715
    move-object v3, v8

    .line 716
    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    if-eqz v7, :cond_13

    .line 721
    .line 722
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move/from16 v4, p4

    .line 728
    .line 729
    move/from16 v5, p5

    .line 730
    .line 731
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 735
    .line 736
    :cond_13
    return-void
.end method

.method public static final ServiceCard(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, -0x4ceef2de

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x100

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x80

    .line 23
    .line 24
    :goto_0
    or-int v13, p4, v0

    .line 25
    .line 26
    and-int/lit16 v0, v13, 0x93

    .line 27
    .line 28
    const/16 v1, 0x92

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    and-int/lit8 v1, v13, 0x1

    .line 37
    .line 38
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 53
    .line 54
    move-object/from16 v15, p0

    .line 55
    .line 56
    invoke-direct {v0, v15}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v15, p0

    .line 64
    .line 65
    :goto_2
    check-cast v0, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 91
    .line 92
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v5, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 151
    .line 152
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x18

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    const v10, 0x36186

    .line 164
    .line 165
    .line 166
    const/16 v11, 0x1ca

    .line 167
    .line 168
    move-object v3, v1

    .line 169
    const/4 v1, 0x0

    .line 170
    move-object v4, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v6, v4

    .line 173
    const/4 v4, 0x1

    .line 174
    move-object v7, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v8, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v9, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v14, v9

    .line 181
    move-object v9, v5

    .line 182
    move v5, v2

    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    move-object v5, v9

    .line 189
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 190
    .line 191
    const/16 v0, 0x28

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    shr-int/lit8 v0, v13, 0x6

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 201
    .line 202
    or-int/lit16 v6, v0, 0xdb0

    .line 203
    .line 204
    move-object v0, v12

    .line 205
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move-object/from16 v15, p0

    .line 214
    .line 215
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v10, p1

    .line 228
    .line 229
    move-object/from16 v11, p2

    .line 230
    .line 231
    move/from16 v7, p4

    .line 232
    .line 233
    move-object v9, v15

    .line 234
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_5
    return-void
.end method

.method public static final Shelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string/jumbo v0, "shelf"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onItemClick"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    const v0, -0x5f638019

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    and-int/lit8 v4, p7, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v8

    .line 74
    :goto_3
    or-int/lit16 v8, v0, 0xc00

    .line 75
    .line 76
    and-int/lit8 v9, p7, 0x10

    .line 77
    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    or-int/lit16 v8, v0, 0x6c00

    .line 81
    .line 82
    :cond_4
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    and-int/lit16 v0, v6, 0x6000

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    move-object/from16 v0, p3

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v8, v11

    .line 103
    :goto_5
    and-int/lit8 v11, p7, 0x20

    .line 104
    .line 105
    const/high16 v12, 0x30000

    .line 106
    .line 107
    if-eqz v11, :cond_8

    .line 108
    .line 109
    or-int/2addr v8, v12

    .line 110
    :cond_7
    move/from16 v12, p4

    .line 111
    .line 112
    :goto_6
    move v15, v8

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    and-int/2addr v12, v6

    .line 115
    if-nez v12, :cond_7

    .line 116
    .line 117
    move/from16 v12, p4

    .line 118
    .line 119
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_9

    .line 124
    .line 125
    const/high16 v15, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/high16 v15, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v8, v15

    .line 131
    goto :goto_6

    .line 132
    :goto_8
    const v8, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v8, v15

    .line 136
    const v14, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eq v8, v14, :cond_a

    .line 142
    .line 143
    move v8, v5

    .line 144
    goto :goto_9

    .line 145
    :cond_a
    move v8, v13

    .line 146
    :goto_9
    and-int/lit8 v14, v15, 0x1

    .line 147
    .line 148
    invoke-virtual {v10, v14, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_14

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    move-object v4, v8

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    move-object v4, v7

    .line 160
    :goto_a
    if-eqz v9, :cond_c

    .line 161
    .line 162
    move-object v14, v8

    .line 163
    goto :goto_b

    .line 164
    :cond_c
    move-object v14, v0

    .line 165
    :goto_b
    move v0, v5

    .line 166
    if-eqz v11, :cond_d

    .line 167
    .line 168
    move v5, v13

    .line 169
    goto :goto_c

    .line 170
    :cond_d
    move v5, v12

    .line 171
    :goto_c
    const/16 v7, 0x1a

    .line 172
    .line 173
    int-to-float v7, v7

    .line 174
    const/16 v21, 0x7

    .line 175
    .line 176
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move/from16 v20, v7

    .line 185
    .line 186
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 193
    .line 194
    invoke-static {v8, v9, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 218
    .line 219
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 231
    .line 232
    .line 233
    :goto_d
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v10, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v10, v0, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 253
    .line 254
    invoke-static {v10, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v10, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getSubtitle()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x4

    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->playingItemMatcher(Ljava/util/List;Lcom/openmusic/app/data/model/Song;)Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/16 v3, 0xe

    .line 292
    .line 293
    int-to-float v3, v3

    .line 294
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    and-int/lit8 v9, v15, 0x70

    .line 303
    .line 304
    const/16 v11, 0x20

    .line 305
    .line 306
    if-ne v9, v11, :cond_f

    .line 307
    .line 308
    const/4 v9, 0x1

    .line 309
    goto :goto_e

    .line 310
    :cond_f
    move v9, v13

    .line 311
    :goto_e
    or-int/2addr v3, v9

    .line 312
    and-int/lit16 v9, v15, 0x380

    .line 313
    .line 314
    const/16 v11, 0x100

    .line 315
    .line 316
    if-ne v9, v11, :cond_10

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    goto :goto_f

    .line 320
    :cond_10
    move v9, v13

    .line 321
    :goto_f
    or-int/2addr v3, v9

    .line 322
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    or-int/2addr v3, v9

    .line 327
    const/high16 v9, 0x70000

    .line 328
    .line 329
    and-int/2addr v9, v15

    .line 330
    const/high16 v11, 0x20000

    .line 331
    .line 332
    if-ne v9, v11, :cond_11

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    :cond_11
    or-int/2addr v3, v13

    .line 336
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-nez v3, :cond_12

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 343
    .line 344
    if-ne v9, v3, :cond_13

    .line 345
    .line 346
    :cond_12
    move-object v3, v4

    .line 347
    move-object v4, v0

    .line 348
    goto :goto_10

    .line 349
    :cond_13
    move-object v3, v4

    .line 350
    move-object v0, v9

    .line 351
    const/4 v9, 0x1

    .line 352
    goto :goto_11

    .line 353
    :goto_10
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda1;

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_11
    move-object v12, v0

    .line 363
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    move-object v0, v14

    .line 366
    const/16 v14, 0x36

    .line 367
    .line 368
    const/16 v15, 0x1c

    .line 369
    .line 370
    move v1, v9

    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v13, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    move-object v10, v13

    .line 379
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 380
    .line 381
    .line 382
    :goto_12
    move-object v4, v0

    .line 383
    goto :goto_13

    .line 384
    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    move-object v3, v7

    .line 388
    move v5, v12

    .line 389
    goto :goto_12

    .line 390
    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_15

    .line 395
    .line 396
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda2;

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    move/from16 v7, p7

    .line 404
    .line 405
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_15
    return-void
.end method

.method public static final ShelfCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v3, 0x126e3900

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v5

    .line 63
    and-int/lit8 v5, p9, 0x8

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0xc00

    .line 68
    .line 69
    :cond_3
    move-object/from16 v6, p3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    and-int/lit16 v6, v0, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v7

    .line 90
    :goto_4
    and-int/lit8 v7, p9, 0x10

    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    or-int/lit16 v3, v3, 0x6000

    .line 95
    .line 96
    move/from16 v8, p4

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move/from16 v8, p4

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v11

    .line 113
    :goto_6
    and-int/lit8 v11, p9, 0x20

    .line 114
    .line 115
    if-eqz v11, :cond_8

    .line 116
    .line 117
    const/high16 v12, 0x30000

    .line 118
    .line 119
    or-int/2addr v3, v12

    .line 120
    move/from16 v12, p5

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move/from16 v12, p5

    .line 124
    .line 125
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_9

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v3, v13

    .line 137
    :goto_8
    and-int/lit8 v13, p9, 0x40

    .line 138
    .line 139
    if-eqz v13, :cond_a

    .line 140
    .line 141
    const/high16 v14, 0x180000

    .line 142
    .line 143
    or-int/2addr v3, v14

    .line 144
    move/from16 v14, p6

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    move/from16 v14, p6

    .line 148
    .line 149
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_b

    .line 154
    .line 155
    const/high16 v15, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    const/high16 v15, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v3, v15

    .line 161
    :goto_a
    const v15, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v15, v3

    .line 165
    const v10, 0x92492

    .line 166
    .line 167
    .line 168
    move/from16 v16, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v15, v10, :cond_c

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_c
    move v10, v11

    .line 176
    :goto_b
    and-int/lit8 v15, v3, 0x1

    .line 177
    .line 178
    invoke-virtual {v9, v15, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_22

    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 189
    .line 190
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object v2, v5

    .line 195
    goto :goto_c

    .line 196
    :cond_d
    move-object v2, v6

    .line 197
    :goto_c
    if-eqz v7, :cond_e

    .line 198
    .line 199
    move/from16 v29, v11

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_e
    move/from16 v29, v8

    .line 203
    .line 204
    :goto_d
    if-eqz v16, :cond_f

    .line 205
    .line 206
    move/from16 v30, v11

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_f
    move/from16 v30, v12

    .line 210
    .line 211
    :goto_e
    if-eqz v13, :cond_10

    .line 212
    .line 213
    move/from16 v31, v11

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_10
    move/from16 v31, v14

    .line 217
    .line 218
    :goto_f
    shr-int/lit8 v5, v3, 0x9

    .line 219
    .line 220
    const/16 v12, 0xe

    .line 221
    .line 222
    and-int/2addr v5, v12

    .line 223
    and-int/lit8 v6, v3, 0x70

    .line 224
    .line 225
    or-int/2addr v5, v6

    .line 226
    and-int/lit16 v3, v3, 0x380

    .line 227
    .line 228
    or-int v8, v5, v3

    .line 229
    .line 230
    move-object/from16 v25, v9

    .line 231
    .line 232
    const/16 v9, 0xc

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    move-object/from16 v7, v25

    .line 239
    .line 240
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object v9, v7

    .line 245
    const-string v3, "<this>"

    .line 246
    .line 247
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 251
    .line 252
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 253
    .line 254
    invoke-static {v4, v6, v9, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 259
    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 278
    .line 279
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 283
    .line 284
    if-eqz v13, :cond_11

    .line 285
    .line 286
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 291
    .line 292
    .line 293
    :goto_10
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 294
    .line 295
    invoke-static {v9, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 299
    .line 300
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 308
    .line 309
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 313
    .line 314
    invoke-static {v9, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 318
    .line 319
    invoke-static {v9, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 327
    .line 328
    if-eqz v5, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    const/16 v11, 0x36

    .line 335
    .line 336
    sparse-switch v16, :sswitch_data_0

    .line 337
    .line 338
    .line 339
    :cond_12
    move-object/from16 p3, v2

    .line 340
    .line 341
    move-object/from16 p5, v3

    .line 342
    .line 343
    move-object/from16 v16, v4

    .line 344
    .line 345
    move-object/from16 v32, v6

    .line 346
    .line 347
    move-object/from16 v18, v7

    .line 348
    .line 349
    move-object v0, v8

    .line 350
    move-object v3, v10

    .line 351
    move-object v1, v13

    .line 352
    move-object/from16 v33, v14

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    const/4 v14, 0x0

    .line 356
    goto/16 :goto_16

    .line 357
    .line 358
    :sswitch_0
    const-string v11, "local:downloads"

    .line 359
    .line 360
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_12

    .line 365
    .line 366
    const v5, 0x6e5a46fd

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 377
    .line 378
    if-ne v5, v11, :cond_13

    .line 379
    .line 380
    new-instance v5, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 381
    .line 382
    const-wide v19, 0xff1e3c72L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    move-object/from16 p5, v13

    .line 388
    .line 389
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 394
    .line 395
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 396
    .line 397
    .line 398
    const-wide v12, 0xff2a5298L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v12

    .line 407
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 408
    .line 409
    invoke-direct {v0, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 410
    .line 411
    .line 412
    filled-new-array {v11, v0}, [Landroidx/compose/ui/graphics/Color;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v5, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_13
    move-object/from16 p5, v13

    .line 428
    .line 429
    :goto_11
    check-cast v5, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 430
    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static {v11, v0, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const/16 v13, 0xc

    .line 443
    .line 444
    int-to-float v13, v13

    .line 445
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v11, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    iget-wide v0, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 458
    .line 459
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v9, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 472
    .line 473
    .line 474
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 475
    .line 476
    if-eqz v15, :cond_14

    .line 477
    .line 478
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    :goto_12
    move-object/from16 v15, p5

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 485
    .line 486
    .line 487
    goto :goto_12

    .line 488
    :goto_13
    invoke-static {v9, v13, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v9, v7, v9, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v9, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    const/16 v0, 0x18

    .line 501
    .line 502
    int-to-float v0, v0

    .line 503
    move-object v1, v14

    .line 504
    const v14, 0x36186

    .line 505
    .line 506
    .line 507
    move-object v11, v15

    .line 508
    const/16 v15, 0x1ca

    .line 509
    .line 510
    move-object v13, v4

    .line 511
    move-object v4, v5

    .line 512
    const/4 v5, 0x0

    .line 513
    move-object/from16 v16, v6

    .line 514
    .line 515
    const-string v6, "local:downloads"

    .line 516
    .line 517
    move-object/from16 v18, v7

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    move-object/from16 v19, v8

    .line 521
    .line 522
    const/4 v8, 0x1

    .line 523
    move-object/from16 v20, v10

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    move-object/from16 v21, v11

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    move/from16 v22, v12

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    move-object/from16 v33, v1

    .line 533
    .line 534
    move-object/from16 p3, v2

    .line 535
    .line 536
    move-object/from16 p5, v3

    .line 537
    .line 538
    move-object/from16 v32, v16

    .line 539
    .line 540
    move-object/from16 v3, v20

    .line 541
    .line 542
    move-object/from16 v1, v21

    .line 543
    .line 544
    const/4 v2, 0x1

    .line 545
    move-object/from16 v16, v13

    .line 546
    .line 547
    move-object v13, v9

    .line 548
    move v9, v0

    .line 549
    move-object/from16 v0, v19

    .line 550
    .line 551
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object v9, v13

    .line 555
    sget-object v4, Lcom/openmusic/app/ui/icons/BitChordIcons;->Download$delegate:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 564
    .line 565
    const/16 v5, 0x28

    .line 566
    .line 567
    int-to-float v5, v5

    .line 568
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const/16 v10, 0xdb0

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    :goto_14
    move-object/from16 v46, v16

    .line 588
    .line 589
    move-object/from16 v47, v18

    .line 590
    .line 591
    move-object/from16 v48, v32

    .line 592
    .line 593
    move-object/from16 v49, v33

    .line 594
    .line 595
    goto/16 :goto_1d

    .line 596
    .line 597
    :sswitch_1
    move-object/from16 p3, v2

    .line 598
    .line 599
    move-object/from16 p5, v3

    .line 600
    .line 601
    move-object/from16 v16, v4

    .line 602
    .line 603
    move-object/from16 v32, v6

    .line 604
    .line 605
    move-object/from16 v18, v7

    .line 606
    .line 607
    move-object v0, v8

    .line 608
    move-object v3, v10

    .line 609
    move-object v1, v13

    .line 610
    move-object/from16 v33, v14

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    const/4 v14, 0x0

    .line 614
    const-string v4, "local:cache"

    .line 615
    .line 616
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_15

    .line 621
    .line 622
    goto/16 :goto_16

    .line 623
    .line 624
    :cond_15
    const v5, 0x1413fce2

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 628
    .line 629
    .line 630
    const-wide v5, 0xff42275aL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 640
    .line 641
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 642
    .line 643
    .line 644
    const-wide v5, 0xff734b6dL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v5

    .line 653
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 654
    .line 655
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 656
    .line 657
    .line 658
    filled-new-array {v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    sget-object v6, Landroidx/room/util/DBUtil;->_cached:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    if-eqz v6, :cond_16

    .line 669
    .line 670
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_15

    .line 674
    .line 675
    :cond_16
    new-instance v34, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 676
    .line 677
    const/16 v42, 0x0

    .line 678
    .line 679
    const/16 v44, 0x60

    .line 680
    .line 681
    const/16 v43, 0x0

    .line 682
    .line 683
    const/high16 v36, 0x41c00000    # 24.0f

    .line 684
    .line 685
    const/high16 v37, 0x41c00000    # 24.0f

    .line 686
    .line 687
    const/high16 v38, 0x41c00000    # 24.0f

    .line 688
    .line 689
    const/high16 v39, 0x41c00000    # 24.0f

    .line 690
    .line 691
    const-wide/16 v40, 0x0

    .line 692
    .line 693
    const-string v35, "Rounded.Cached"

    .line 694
    .line 695
    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 696
    .line 697
    .line 698
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 699
    .line 700
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 701
    .line 702
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 703
    .line 704
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 705
    .line 706
    .line 707
    new-instance v7, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 708
    .line 709
    invoke-direct {v7, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const v8, 0x41953333    # 18.65f

    .line 713
    .line 714
    .line 715
    const v10, 0x4105999a    # 8.35f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v8, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 719
    .line 720
    .line 721
    const v8, 0x40328f5c    # 2.79f

    .line 722
    .line 723
    .line 724
    const v10, -0x3fcd70a4    # -2.79f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v10, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 728
    .line 729
    .line 730
    const v24, 0x3eb33333    # 0.35f

    .line 731
    .line 732
    .line 733
    const v25, 0x3f5c28f6    # 0.86f

    .line 734
    .line 735
    .line 736
    const v20, -0x415c28f6    # -0.32f

    .line 737
    .line 738
    .line 739
    const v21, 0x3ea3d70a    # 0.32f

    .line 740
    .line 741
    .line 742
    const v22, -0x42333333    # -0.1f

    .line 743
    .line 744
    .line 745
    const v23, 0x3f5c28f6    # 0.86f

    .line 746
    .line 747
    .line 748
    move-object/from16 v19, v7

    .line 749
    .line 750
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v8, 0x41900000    # 18.0f

    .line 754
    .line 755
    invoke-virtual {v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 756
    .line 757
    .line 758
    const/high16 v24, -0x3f400000    # -6.0f

    .line 759
    .line 760
    const/high16 v25, 0x40c00000    # 6.0f

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const v21, 0x4053d70a    # 3.31f

    .line 765
    .line 766
    .line 767
    const v22, -0x3fd3d70a    # -2.69f

    .line 768
    .line 769
    .line 770
    const/high16 v23, 0x40c00000    # 6.0f

    .line 771
    .line 772
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 773
    .line 774
    .line 775
    const/high16 v24, -0x3ff00000    # -2.25f

    .line 776
    .line 777
    const v25, -0x411eb852    # -0.44f

    .line 778
    .line 779
    .line 780
    const v20, -0x40b5c28f    # -0.79f

    .line 781
    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const v22, -0x403851ec    # -1.56f

    .line 786
    .line 787
    .line 788
    const v23, -0x41e66666    # -0.15f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 792
    .line 793
    .line 794
    const v24, -0x407ae148    # -1.04f

    .line 795
    .line 796
    .line 797
    const v25, 0x3e6b851f    # 0.23f

    .line 798
    .line 799
    .line 800
    const v20, -0x4147ae14    # -0.36f

    .line 801
    .line 802
    .line 803
    const v21, -0x41e66666    # -0.15f

    .line 804
    .line 805
    .line 806
    const v22, -0x40bae148    # -0.77f

    .line 807
    .line 808
    .line 809
    const v23, -0x42dc28f6    # -0.04f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const v24, 0x3eae147b    # 0.34f

    .line 816
    .line 817
    .line 818
    const v25, 0x3fd1eb85    # 1.64f

    .line 819
    .line 820
    .line 821
    const v20, -0x40fd70a4    # -0.51f

    .line 822
    .line 823
    .line 824
    const v21, 0x3f028f5c    # 0.51f

    .line 825
    .line 826
    .line 827
    const v22, -0x41570a3d    # -0.33f

    .line 828
    .line 829
    .line 830
    const v23, 0x3faf5c29    # 1.37f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 834
    .line 835
    .line 836
    const v24, 0x403ccccd    # 2.95f

    .line 837
    .line 838
    .line 839
    const v25, 0x3f11eb85    # 0.57f

    .line 840
    .line 841
    .line 842
    const v20, 0x3f68f5c3    # 0.91f

    .line 843
    .line 844
    .line 845
    const v21, 0x3ebd70a4    # 0.37f

    .line 846
    .line 847
    .line 848
    const v22, 0x3ff47ae1    # 1.91f

    .line 849
    .line 850
    .line 851
    const v23, 0x3f11eb85    # 0.57f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 855
    .line 856
    .line 857
    const/high16 v24, 0x41000000    # 8.0f

    .line 858
    .line 859
    const/high16 v25, -0x3f000000    # -8.0f

    .line 860
    .line 861
    const v20, 0x408d70a4    # 4.42f

    .line 862
    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const/high16 v22, 0x41000000    # 8.0f

    .line 867
    .line 868
    const v23, -0x3f9ae148    # -3.58f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 872
    .line 873
    .line 874
    const v8, 0x3fe51eb8    # 1.79f

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 878
    .line 879
    .line 880
    const v24, 0x3eb33333    # 0.35f

    .line 881
    .line 882
    .line 883
    const v25, -0x40a66666    # -0.85f

    .line 884
    .line 885
    .line 886
    const v20, 0x3ee66666    # 0.45f

    .line 887
    .line 888
    .line 889
    const v22, 0x3f2b851f    # 0.67f

    .line 890
    .line 891
    .line 892
    const v23, -0x40f5c28f    # -0.54f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 896
    .line 897
    .line 898
    const v8, -0x3fcd70a4    # -2.79f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v8, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 902
    .line 903
    .line 904
    const v24, -0x40cccccd    # -0.7f

    .line 905
    .line 906
    .line 907
    const v25, -0x43dc28f6    # -0.01f

    .line 908
    .line 909
    .line 910
    const v20, -0x41bd70a4    # -0.19f

    .line 911
    .line 912
    .line 913
    const v21, -0x41b33333    # -0.2f

    .line 914
    .line 915
    .line 916
    const v22, -0x40fd70a4    # -0.51f

    .line 917
    .line 918
    .line 919
    const v23, -0x41b33333    # -0.2f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 926
    .line 927
    .line 928
    const/high16 v8, 0x41400000    # 12.0f

    .line 929
    .line 930
    const/high16 v10, 0x40c00000    # 6.0f

    .line 931
    .line 932
    invoke-virtual {v7, v10, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 933
    .line 934
    .line 935
    const/high16 v24, 0x40c00000    # 6.0f

    .line 936
    .line 937
    const/high16 v25, -0x3f400000    # -6.0f

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    const v21, -0x3fac28f6    # -3.31f

    .line 942
    .line 943
    .line 944
    const v22, 0x402c28f6    # 2.69f

    .line 945
    .line 946
    .line 947
    const/high16 v23, -0x3f400000    # -6.0f

    .line 948
    .line 949
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 950
    .line 951
    .line 952
    const/high16 v24, 0x40100000    # 2.25f

    .line 953
    .line 954
    const v25, 0x3ee147ae    # 0.44f

    .line 955
    .line 956
    .line 957
    const v20, 0x3f4a3d71    # 0.79f

    .line 958
    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const v22, 0x3fc7ae14    # 1.56f

    .line 963
    .line 964
    .line 965
    const v23, 0x3e19999a    # 0.15f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 969
    .line 970
    .line 971
    const v24, 0x3f851eb8    # 1.04f

    .line 972
    .line 973
    .line 974
    const v25, -0x41947ae1    # -0.23f

    .line 975
    .line 976
    .line 977
    const v20, 0x3eb851ec    # 0.36f

    .line 978
    .line 979
    .line 980
    const v21, 0x3e19999a    # 0.15f

    .line 981
    .line 982
    .line 983
    const v22, 0x3f451eb8    # 0.77f

    .line 984
    .line 985
    .line 986
    const v23, 0x3d23d70a    # 0.04f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 990
    .line 991
    .line 992
    const v24, -0x4151eb85    # -0.34f

    .line 993
    .line 994
    .line 995
    const v25, -0x402e147b    # -1.64f

    .line 996
    .line 997
    .line 998
    const v20, 0x3f028f5c    # 0.51f

    .line 999
    .line 1000
    .line 1001
    const v21, -0x40fd70a4    # -0.51f

    .line 1002
    .line 1003
    .line 1004
    const v22, 0x3ea8f5c3    # 0.33f

    .line 1005
    .line 1006
    .line 1007
    const v23, -0x4050a3d7    # -1.37f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1011
    .line 1012
    .line 1013
    const/high16 v24, 0x41400000    # 12.0f

    .line 1014
    .line 1015
    const/high16 v25, 0x40800000    # 4.0f

    .line 1016
    .line 1017
    const v20, 0x4160a3d7    # 14.04f

    .line 1018
    .line 1019
    .line 1020
    const v21, 0x40866666    # 4.2f

    .line 1021
    .line 1022
    .line 1023
    const v22, 0x4150a3d7    # 13.04f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v23, 0x40800000    # 4.0f

    .line 1027
    .line 1028
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v24, -0x3f000000    # -8.0f

    .line 1032
    .line 1033
    const/high16 v25, 0x41000000    # 8.0f

    .line 1034
    .line 1035
    const v20, -0x3f728f5c    # -4.42f

    .line 1036
    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1041
    .line 1042
    const v23, 0x40651eb8    # 3.58f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1046
    .line 1047
    .line 1048
    const v8, 0x400d70a4    # 2.21f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1052
    .line 1053
    .line 1054
    const v24, -0x414ccccd    # -0.35f

    .line 1055
    .line 1056
    .line 1057
    const v25, 0x3f59999a    # 0.85f

    .line 1058
    .line 1059
    .line 1060
    const v20, -0x4119999a    # -0.45f

    .line 1061
    .line 1062
    .line 1063
    const v22, -0x40d47ae1    # -0.67f

    .line 1064
    .line 1065
    .line 1066
    const v23, 0x3f0a3d71    # 0.54f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1070
    .line 1071
    .line 1072
    const v8, 0x40328f5c    # 2.79f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v7, v8, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1076
    .line 1077
    .line 1078
    const v24, 0x3f35c28f    # 0.71f

    .line 1079
    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    const v20, 0x3e4ccccd    # 0.2f

    .line 1084
    .line 1085
    .line 1086
    const v21, 0x3e4ccccd    # 0.2f

    .line 1087
    .line 1088
    .line 1089
    const v22, 0x3f028f5c    # 0.51f

    .line 1090
    .line 1091
    .line 1092
    const v23, 0x3e4ccccd    # 0.2f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1096
    .line 1097
    .line 1098
    const v10, -0x3fcd70a4    # -2.79f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7, v8, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1102
    .line 1103
    .line 1104
    const v24, -0x4147ae14    # -0.36f

    .line 1105
    .line 1106
    .line 1107
    const v25, -0x40a66666    # -0.85f

    .line 1108
    .line 1109
    .line 1110
    const v20, 0x3e9eb852    # 0.31f

    .line 1111
    .line 1112
    .line 1113
    const v21, -0x416147ae    # -0.31f

    .line 1114
    .line 1115
    .line 1116
    const v22, 0x3db851ec    # 0.09f

    .line 1117
    .line 1118
    .line 1119
    const v23, -0x40a66666    # -0.85f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v19 .. v25}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1123
    .line 1124
    .line 1125
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1126
    .line 1127
    invoke-virtual {v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v7, v7, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    const/16 v45, 0x3800

    .line 1136
    .line 1137
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    const/16 v36, 0x0

    .line 1140
    .line 1141
    const/16 v40, 0x0

    .line 1142
    .line 1143
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1144
    .line 1145
    const/16 v43, 0x2

    .line 1146
    .line 1147
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    const-string v37, ""

    .line 1150
    .line 1151
    move-object/from16 v38, v6

    .line 1152
    .line 1153
    move-object/from16 v35, v7

    .line 1154
    .line 1155
    invoke-static/range {v34 .. v45}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    sput-object v6, Landroidx/room/util/DBUtil;->_cached:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1163
    .line 1164
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_15
    invoke-static {v5, v4, v6, v9, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ServiceCard(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1174
    .line 1175
    goto/16 :goto_14

    .line 1176
    .line 1177
    :sswitch_2
    move-object/from16 p3, v2

    .line 1178
    .line 1179
    move-object/from16 p5, v3

    .line 1180
    .line 1181
    move-object/from16 v16, v4

    .line 1182
    .line 1183
    move-object/from16 v32, v6

    .line 1184
    .line 1185
    move-object/from16 v18, v7

    .line 1186
    .line 1187
    move-object v0, v8

    .line 1188
    move-object v3, v10

    .line 1189
    move-object v1, v13

    .line 1190
    move-object/from16 v33, v14

    .line 1191
    .line 1192
    const/4 v2, 0x1

    .line 1193
    const/4 v14, 0x0

    .line 1194
    const-string v4, "local:webdav"

    .line 1195
    .line 1196
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-nez v5, :cond_17

    .line 1201
    .line 1202
    goto/16 :goto_16

    .line 1203
    .line 1204
    :cond_17
    const v5, 0x141417c3

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1208
    .line 1209
    .line 1210
    const-wide v5, 0xff3a1c71L

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v5

    .line 1219
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 1220
    .line 1221
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1222
    .line 1223
    .line 1224
    const-wide v5, 0xffd76d77L

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v5

    .line 1233
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 1234
    .line 1235
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1236
    .line 1237
    .line 1238
    filled-new-array {v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-static {}, Landroidx/work/Operation$State;->getFolder()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-static {v5, v4, v6, v9, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ServiceCard(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    goto/16 :goto_14

    .line 1259
    .line 1260
    :sswitch_3
    move-object/from16 p3, v2

    .line 1261
    .line 1262
    move-object/from16 p5, v3

    .line 1263
    .line 1264
    move-object/from16 v16, v4

    .line 1265
    .line 1266
    move-object/from16 v32, v6

    .line 1267
    .line 1268
    move-object/from16 v18, v7

    .line 1269
    .line 1270
    move-object v0, v8

    .line 1271
    move-object v3, v10

    .line 1272
    move-object v1, v13

    .line 1273
    move-object/from16 v33, v14

    .line 1274
    .line 1275
    const/4 v2, 0x1

    .line 1276
    const/4 v14, 0x0

    .line 1277
    const-string v4, "local:smb"

    .line 1278
    .line 1279
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-nez v5, :cond_18

    .line 1284
    .line 1285
    goto/16 :goto_16

    .line 1286
    .line 1287
    :cond_18
    const v5, 0x14143261

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1291
    .line 1292
    .line 1293
    const-wide v5, 0xff0f2027L

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v5

    .line 1302
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 1303
    .line 1304
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1305
    .line 1306
    .line 1307
    const-wide v5, 0xff2c5364L

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v5

    .line 1316
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 1317
    .line 1318
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1319
    .line 1320
    .line 1321
    filled-new-array {v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    invoke-static {}, Lcoil3/size/SizeKt;->getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    invoke-static {v5, v4, v6, v9, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ServiceCard(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1340
    .line 1341
    goto/16 :goto_14

    .line 1342
    .line 1343
    :sswitch_4
    move-object/from16 p3, v2

    .line 1344
    .line 1345
    move-object/from16 p5, v3

    .line 1346
    .line 1347
    move-object/from16 v16, v4

    .line 1348
    .line 1349
    move-object/from16 v32, v6

    .line 1350
    .line 1351
    move-object/from16 v18, v7

    .line 1352
    .line 1353
    move-object v0, v8

    .line 1354
    move-object v3, v10

    .line 1355
    move-object v1, v13

    .line 1356
    move-object/from16 v33, v14

    .line 1357
    .line 1358
    const/4 v2, 0x1

    .line 1359
    const/4 v14, 0x0

    .line 1360
    const-string v4, "local:all"

    .line 1361
    .line 1362
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-nez v5, :cond_19

    .line 1367
    .line 1368
    goto :goto_16

    .line 1369
    :cond_19
    const v5, 0x1413e1a6

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1373
    .line 1374
    .line 1375
    const-wide v5, 0xff134e5eL

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v5

    .line 1384
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 1385
    .line 1386
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1387
    .line 1388
    .line 1389
    const-wide v5, 0xff71b280L

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v5

    .line 1398
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 1399
    .line 1400
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    filled-new-array {v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    invoke-static {}, Landroidx/work/WorkContinuation;->getLibraryMusic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-static {v5, v4, v6, v9, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ServiceCard(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1422
    .line 1423
    goto/16 :goto_14

    .line 1424
    .line 1425
    :cond_1a
    move-object/from16 p3, v2

    .line 1426
    .line 1427
    move-object/from16 p5, v3

    .line 1428
    .line 1429
    move-object/from16 v16, v4

    .line 1430
    .line 1431
    move-object/from16 v32, v6

    .line 1432
    .line 1433
    move-object/from16 v18, v7

    .line 1434
    .line 1435
    move-object v0, v8

    .line 1436
    move-object v3, v10

    .line 1437
    move-object v1, v13

    .line 1438
    move-object/from16 v33, v14

    .line 1439
    .line 1440
    const/4 v2, 0x1

    .line 1441
    move v14, v11

    .line 1442
    :goto_16
    const v4, 0x6e75cf7e

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v4, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 1449
    .line 1450
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v4, v5}, Lcom/openmusic/app/extension/ExtRef$Companion;->isArtist(Ljava/lang/String;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-eqz v4, :cond_1b

    .line 1459
    .line 1460
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1461
    .line 1462
    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    goto :goto_18

    .line 1465
    :cond_1b
    const/16 v13, 0xc

    .line 1466
    .line 1467
    int-to-float v4, v13

    .line 1468
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    goto :goto_17

    .line 1473
    :goto_18
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    invoke-static {v6, v5, v14}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    invoke-static {v6, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    invoke-static {v5, v4}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1490
    .line 1491
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 1496
    .line 1497
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1498
    .line 1499
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1500
    .line 1501
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1506
    .line 1507
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1512
    .line 1513
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1526
    .line 1527
    .line 1528
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1529
    .line 1530
    if-eqz v8, :cond_1c

    .line 1531
    .line 1532
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_19

    .line 1536
    :cond_1c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1537
    .line 1538
    .line 1539
    :goto_19
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v5, v16

    .line 1543
    .line 1544
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1545
    .line 1546
    .line 1547
    move-object/from16 v7, v18

    .line 1548
    .line 1549
    move-object/from16 v8, v32

    .line 1550
    .line 1551
    invoke-static {v6, v9, v7, v9, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v6, v33

    .line 1555
    .line 1556
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    const/16 v10, 0x1e0

    .line 1564
    .line 1565
    invoke-static {v10, v4}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    const v12, 0x1801b0

    .line 1576
    .line 1577
    .line 1578
    const/16 v13, 0x7b8

    .line 1579
    .line 1580
    const/4 v5, 0x0

    .line 1581
    const/4 v7, 0x0

    .line 1582
    const/4 v8, 0x0

    .line 1583
    move-object/from16 v25, v9

    .line 1584
    .line 1585
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1586
    .line 1587
    const/4 v10, 0x0

    .line 1588
    move-object/from16 v46, v16

    .line 1589
    .line 1590
    move-object/from16 v47, v18

    .line 1591
    .line 1592
    move-object/from16 v11, v25

    .line 1593
    .line 1594
    move-object/from16 v48, v32

    .line 1595
    .line 1596
    move-object/from16 v49, v33

    .line 1597
    .line 1598
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1599
    .line 1600
    .line 1601
    move-object v9, v11

    .line 1602
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1603
    .line 1604
    if-eqz v30, :cond_1d

    .line 1605
    .line 1606
    if-eqz v31, :cond_1d

    .line 1607
    .line 1608
    const v5, 0x47e8936

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v4, v3, v15}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    invoke-static {v14, v14, v9, v5}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_1a
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_1b

    .line 1625
    :cond_1d
    const v5, -0x74aca301

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_1a

    .line 1632
    :goto_1b
    sget-object v5, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalSourceBadges:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1633
    .line 1634
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    check-cast v5, Ljava/lang/Boolean;

    .line 1639
    .line 1640
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_1e

    .line 1645
    .line 1646
    const v5, -0x74ab4280

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 1657
    .line 1658
    invoke-virtual {v4, v3, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    const/4 v6, 0x6

    .line 1663
    int-to-float v6, v6

    .line 1664
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    invoke-static {v5, v4, v6, v9, v14}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceBadge(Lcom/openmusic/app/data/model/Provider;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_1c

    .line 1679
    :cond_1e
    const v4, -0x74a69501

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1686
    .line 1687
    .line 1688
    :goto_1c
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1695
    .line 1696
    :goto_1d
    const/16 v4, 0xa

    .line 1697
    .line 1698
    int-to-float v4, v4

    .line 1699
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1704
    .line 1705
    .line 1706
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1713
    .line 1714
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1715
    .line 1716
    const/16 v7, 0x30

    .line 1717
    .line 1718
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1723
    .line 1724
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v7

    .line 1732
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1737
    .line 1738
    .line 1739
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1740
    .line 1741
    if-eqz v8, :cond_1f

    .line 1742
    .line 1743
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_1e

    .line 1747
    :cond_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1748
    .line 1749
    .line 1750
    :goto_1e
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v13, v46

    .line 1754
    .line 1755
    invoke-static {v9, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v7, v47

    .line 1759
    .line 1760
    move-object/from16 v8, v48

    .line 1761
    .line 1762
    invoke-static {v6, v9, v7, v9, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v6, v49

    .line 1766
    .line 1767
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    if-eqz v29, :cond_20

    .line 1771
    .line 1772
    const v0, -0x6d1c38e5

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->Pin$delegate:Lkotlin/Lazy;

    .line 1779
    .line 1780
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    move-object v4, v0

    .line 1785
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1786
    .line 1787
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1788
    .line 1789
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1790
    .line 1791
    move-object/from16 v1, p5

    .line 1792
    .line 1793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->pinned$delegate:Lkotlin/Lazy;

    .line 1797
    .line 1798
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1803
    .line 1804
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1809
    .line 1810
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1815
    .line 1816
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1817
    .line 1818
    const/16 v0, 0xe

    .line 1819
    .line 1820
    int-to-float v0, v0

    .line 1821
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    const/16 v10, 0x180

    .line 1826
    .line 1827
    const/4 v11, 0x0

    .line 1828
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1829
    .line 1830
    .line 1831
    const/4 v0, 0x4

    .line 1832
    int-to-float v0, v0

    .line 1833
    invoke-static {v3, v0, v9, v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_1f

    .line 1837
    :cond_20
    const v0, -0x6d170bc4

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1844
    .line 1845
    .line 1846
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1851
    .line 1852
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1857
    .line 1858
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1859
    .line 1860
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1861
    .line 1862
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 1867
    .line 1868
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1869
    .line 1870
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1871
    .line 1872
    float-to-double v11, v10

    .line 1873
    const-wide/16 v15, 0x0

    .line 1874
    .line 1875
    cmpl-double v5, v11, v15

    .line 1876
    .line 1877
    if-lez v5, :cond_21

    .line 1878
    .line 1879
    goto :goto_20

    .line 1880
    :cond_21
    const-string v5, "invalid weight; must be greater than zero"

    .line 1881
    .line 1882
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_20
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1886
    .line 1887
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1891
    .line 1892
    .line 1893
    move-result v8

    .line 1894
    invoke-direct {v5, v8, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1895
    .line 1896
    .line 1897
    const/16 v27, 0xc30

    .line 1898
    .line 1899
    const v28, 0xd7f8

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v25, v9

    .line 1903
    .line 1904
    const-wide/16 v8, 0x0

    .line 1905
    .line 1906
    const/4 v10, 0x0

    .line 1907
    const/4 v11, 0x0

    .line 1908
    const/4 v12, 0x0

    .line 1909
    const-wide/16 v13, 0x0

    .line 1910
    .line 1911
    const/4 v15, 0x0

    .line 1912
    const/16 v16, 0x0

    .line 1913
    .line 1914
    const-wide/16 v17, 0x0

    .line 1915
    .line 1916
    const/16 v19, 0x2

    .line 1917
    .line 1918
    const/16 v20, 0x0

    .line 1919
    .line 1920
    const/16 v21, 0x1

    .line 1921
    .line 1922
    const/16 v22, 0x0

    .line 1923
    .line 1924
    const/16 v23, 0x0

    .line 1925
    .line 1926
    const/16 v26, 0x0

    .line 1927
    .line 1928
    move-object/from16 v24, v1

    .line 1929
    .line 1930
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v9, v25

    .line 1934
    .line 1935
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v1, v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeCardSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1951
    .line 1952
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1953
    .line 1954
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1959
    .line 1960
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1961
    .line 1962
    const v28, 0xd7fa

    .line 1963
    .line 1964
    .line 1965
    const/4 v5, 0x0

    .line 1966
    const-wide/16 v8, 0x0

    .line 1967
    .line 1968
    move-object/from16 v24, v0

    .line 1969
    .line 1970
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v9, v25

    .line 1974
    .line 1975
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v4, p3

    .line 1979
    .line 1980
    move/from16 v5, v29

    .line 1981
    .line 1982
    move/from16 v6, v30

    .line 1983
    .line 1984
    move/from16 v7, v31

    .line 1985
    .line 1986
    goto :goto_21

    .line 1987
    :cond_22
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1988
    .line 1989
    .line 1990
    move-object v4, v6

    .line 1991
    move v5, v8

    .line 1992
    move v6, v12

    .line 1993
    move v7, v14

    .line 1994
    :goto_21
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v10

    .line 1998
    if-eqz v10, :cond_23

    .line 1999
    .line 2000
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda10;

    .line 2001
    .line 2002
    move-object/from16 v1, p0

    .line 2003
    .line 2004
    move-object/from16 v2, p1

    .line 2005
    .line 2006
    move-object/from16 v3, p2

    .line 2007
    .line 2008
    move/from16 v8, p8

    .line 2009
    .line 2010
    move/from16 v9, p9

    .line 2011
    .line 2012
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda10;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZII)V

    .line 2013
    .line 2014
    .line 2015
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 2016
    .line 2017
    :cond_23
    return-void

    .line 2018
    nop

    :sswitch_data_0
    .sparse-switch
        -0x47e1f6ee -> :sswitch_4
        -0x47e1b347 -> :sswitch_3
        0x146676b4 -> :sswitch_2
        0x28d726b3 -> :sswitch_1
        0x7613bf9c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final VideoShelfCard-zhKChko(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJLandroidx/compose/runtime/Composer;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const-string v0, "item"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p12

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v3, -0x7b8f2b98

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v13, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v13

    .line 45
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v4, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v5, v13, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    and-int/lit8 v5, v14, 0x8

    .line 87
    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    move-object/from16 v5, p3

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move-object/from16 v5, p3

    .line 102
    .line 103
    :cond_7
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move-object/from16 v5, p3

    .line 108
    .line 109
    :goto_6
    and-int/lit8 v6, v14, 0x10

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x6000

    .line 114
    .line 115
    :cond_9
    move/from16 v7, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_a
    and-int/lit16 v7, v13, 0x6000

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    move/from16 v7, p4

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    const/16 v8, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/16 v8, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v8

    .line 136
    :goto_8
    and-int/lit8 v8, v14, 0x20

    .line 137
    .line 138
    const/high16 v9, 0x30000

    .line 139
    .line 140
    if-eqz v8, :cond_d

    .line 141
    .line 142
    or-int/2addr v3, v9

    .line 143
    :cond_c
    move/from16 v9, p5

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    and-int/2addr v9, v13

    .line 147
    if-nez v9, :cond_c

    .line 148
    .line 149
    move/from16 v9, p5

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/high16 v10, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v10, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v3, v10

    .line 163
    :goto_a
    const/high16 v10, 0x180000

    .line 164
    .line 165
    and-int/2addr v10, v13

    .line 166
    if-nez v10, :cond_11

    .line 167
    .line 168
    and-int/lit8 v10, v14, 0x40

    .line 169
    .line 170
    if-nez v10, :cond_f

    .line 171
    .line 172
    move-wide/from16 v10, p6

    .line 173
    .line 174
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_10

    .line 179
    .line 180
    const/high16 v12, 0x100000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    move-wide/from16 v10, p6

    .line 184
    .line 185
    :cond_10
    const/high16 v12, 0x80000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v3, v12

    .line 188
    goto :goto_c

    .line 189
    :cond_11
    move-wide/from16 v10, p6

    .line 190
    .line 191
    :goto_c
    const/high16 v12, 0xc00000

    .line 192
    .line 193
    and-int/2addr v12, v13

    .line 194
    if-nez v12, :cond_13

    .line 195
    .line 196
    and-int/lit16 v12, v14, 0x80

    .line 197
    .line 198
    move-wide/from16 v1, p8

    .line 199
    .line 200
    if-nez v12, :cond_12

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_12

    .line 207
    .line 208
    const/high16 v12, 0x800000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    const/high16 v12, 0x400000

    .line 212
    .line 213
    :goto_d
    or-int/2addr v3, v12

    .line 214
    goto :goto_e

    .line 215
    :cond_13
    move-wide/from16 v1, p8

    .line 216
    .line 217
    :goto_e
    const/high16 v12, 0x6000000

    .line 218
    .line 219
    and-int/2addr v12, v13

    .line 220
    if-nez v12, :cond_15

    .line 221
    .line 222
    and-int/lit16 v12, v14, 0x100

    .line 223
    .line 224
    move-wide/from16 v1, p10

    .line 225
    .line 226
    if-nez v12, :cond_14

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_14

    .line 233
    .line 234
    const/high16 v12, 0x4000000

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_14
    const/high16 v12, 0x2000000

    .line 238
    .line 239
    :goto_f
    or-int/2addr v3, v12

    .line 240
    goto :goto_10

    .line 241
    :cond_15
    move-wide/from16 v1, p10

    .line 242
    .line 243
    :goto_10
    const v12, 0x2492493

    .line 244
    .line 245
    .line 246
    and-int/2addr v12, v3

    .line 247
    const v15, 0x2492492

    .line 248
    .line 249
    .line 250
    if-eq v12, v15, :cond_16

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto :goto_11

    .line 254
    :cond_16
    const/4 v12, 0x0

    .line 255
    :goto_11
    and-int/lit8 v15, v3, 0x1

    .line 256
    .line 257
    invoke-virtual {v0, v15, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_28

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v12, v13, 0x1

    .line 267
    .line 268
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    const v16, -0xe000001

    .line 271
    .line 272
    .line 273
    const v17, -0x1c00001

    .line 274
    .line 275
    .line 276
    const v18, -0x380001

    .line 277
    .line 278
    .line 279
    if-eqz v12, :cond_1c

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_17

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v6, v14, 0x8

    .line 292
    .line 293
    if-eqz v6, :cond_18

    .line 294
    .line 295
    and-int/lit16 v3, v3, -0x1c01

    .line 296
    .line 297
    :cond_18
    and-int/lit8 v6, v14, 0x40

    .line 298
    .line 299
    if-eqz v6, :cond_19

    .line 300
    .line 301
    and-int v3, v3, v18

    .line 302
    .line 303
    :cond_19
    and-int/lit16 v6, v14, 0x80

    .line 304
    .line 305
    if-eqz v6, :cond_1a

    .line 306
    .line 307
    and-int v3, v3, v17

    .line 308
    .line 309
    :cond_1a
    and-int/lit16 v6, v14, 0x100

    .line 310
    .line 311
    if-eqz v6, :cond_1b

    .line 312
    .line 313
    and-int v3, v3, v16

    .line 314
    .line 315
    :cond_1b
    move-wide/from16 v1, p8

    .line 316
    .line 317
    :goto_12
    move-wide/from16 v17, v10

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    move-wide/from16 v10, p10

    .line 321
    .line 322
    goto :goto_16

    .line 323
    :cond_1c
    :goto_13
    and-int/lit8 v12, v14, 0x8

    .line 324
    .line 325
    if-eqz v12, :cond_1e

    .line 326
    .line 327
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1d

    .line 332
    .line 333
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 334
    .line 335
    goto :goto_14

    .line 336
    :cond_1d
    const/16 v5, 0xf8

    .line 337
    .line 338
    int-to-float v5, v5

    .line 339
    :goto_14
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    and-int/lit16 v3, v3, -0x1c01

    .line 344
    .line 345
    :cond_1e
    if-eqz v6, :cond_1f

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    :cond_1f
    if-eqz v8, :cond_20

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    :cond_20
    and-int/lit8 v6, v14, 0x40

    .line 352
    .line 353
    if-eqz v6, :cond_21

    .line 354
    .line 355
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 356
    .line 357
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 362
    .line 363
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 364
    .line 365
    and-int v3, v3, v18

    .line 366
    .line 367
    :cond_21
    and-int/lit16 v6, v14, 0x80

    .line 368
    .line 369
    if-eqz v6, :cond_22

    .line 370
    .line 371
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 372
    .line 373
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 378
    .line 379
    iget-wide v1, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 380
    .line 381
    and-int v3, v3, v17

    .line 382
    .line 383
    goto :goto_15

    .line 384
    :cond_22
    move-wide/from16 v1, p8

    .line 385
    .line 386
    :goto_15
    and-int/lit16 v6, v14, 0x100

    .line 387
    .line 388
    if-eqz v6, :cond_23

    .line 389
    .line 390
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 391
    .line 392
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 397
    .line 398
    move/from16 p3, v9

    .line 399
    .line 400
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 401
    .line 402
    and-int v3, v3, v16

    .line 403
    .line 404
    move-wide/from16 v17, v10

    .line 405
    .line 406
    move-wide v10, v8

    .line 407
    const/4 v8, 0x1

    .line 408
    move/from16 v9, p3

    .line 409
    .line 410
    goto :goto_16

    .line 411
    :cond_23
    move/from16 p3, v9

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 415
    .line 416
    .line 417
    shr-int/lit8 v6, v3, 0x9

    .line 418
    .line 419
    and-int/lit8 v6, v6, 0xe

    .line 420
    .line 421
    and-int/lit8 v16, v3, 0x70

    .line 422
    .line 423
    or-int v6, v6, v16

    .line 424
    .line 425
    and-int/lit16 v8, v3, 0x380

    .line 426
    .line 427
    or-int/2addr v6, v8

    .line 428
    const/16 v8, 0xc

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    move-object/from16 p4, p1

    .line 435
    .line 436
    move-object/from16 p8, v0

    .line 437
    .line 438
    move-object/from16 p5, v4

    .line 439
    .line 440
    move-object/from16 p3, v5

    .line 441
    .line 442
    move/from16 p9, v6

    .line 443
    .line 444
    move/from16 p10, v8

    .line 445
    .line 446
    move/from16 p6, v19

    .line 447
    .line 448
    move-object/from16 p7, v20

    .line 449
    .line 450
    invoke-static/range {p3 .. p10}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v4, p8

    .line 455
    .line 456
    const-string v6, "<this>"

    .line 457
    .line 458
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 462
    .line 463
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static {v6, v8, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget-wide v12, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 471
    .line 472
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 490
    .line 491
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 492
    .line 493
    .line 494
    move-wide/from16 v40, v1

    .line 495
    .line 496
    iget-boolean v1, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 497
    .line 498
    if-eqz v1, :cond_24

    .line 499
    .line 500
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_24
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 505
    .line 506
    .line 507
    :goto_17
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 508
    .line 509
    invoke-static {v4, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 513
    .line 514
    invoke-static {v4, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 522
    .line 523
    invoke-static {v4, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 527
    .line 528
    invoke-static {v4, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 532
    .line 533
    invoke-static {v4, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x3f800000    # 1.0f

    .line 537
    .line 538
    move/from16 v42, v3

    .line 539
    .line 540
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 545
    .line 546
    .line 547
    move-result v19

    .line 548
    if-eqz v19, :cond_25

    .line 549
    .line 550
    :goto_18
    move-object/from16 v19, v12

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    goto :goto_19

    .line 554
    :cond_25
    const v19, 0x3fe38e39

    .line 555
    .line 556
    .line 557
    move/from16 v0, v19

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :goto_19
    invoke-static {v3, v0, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/16 v3, 0xc

    .line 565
    .line 566
    int-to-float v3, v3

    .line 567
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-static {v0, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v0, v3}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 584
    .line 585
    invoke-static {v0, v10, v11, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    move/from16 v43, v9

    .line 597
    .line 598
    move-wide/from16 v44, v10

    .line 599
    .line 600
    move-object/from16 v12, v19

    .line 601
    .line 602
    iget-wide v9, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    iget-boolean v11, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 620
    .line 621
    if-eqz v11, :cond_26

    .line 622
    .line 623
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_1a

    .line 627
    :cond_26
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 628
    .line 629
    .line 630
    :goto_1a
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v9, v4, v8, v4, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/high16 v1, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const v2, 0x1801b0

    .line 653
    .line 654
    .line 655
    const/16 v3, 0x7b8

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    sget-object v10, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    move-object/from16 p3, v0

    .line 664
    .line 665
    move-object/from16 p5, v1

    .line 666
    .line 667
    move/from16 p11, v2

    .line 668
    .line 669
    move/from16 p12, v3

    .line 670
    .line 671
    move-object/from16 p10, v4

    .line 672
    .line 673
    move-object/from16 p4, v6

    .line 674
    .line 675
    move-object/from16 p6, v8

    .line 676
    .line 677
    move-object/from16 p7, v9

    .line 678
    .line 679
    move-object/from16 p8, v10

    .line 680
    .line 681
    move-object/from16 p9, v11

    .line 682
    .line 683
    invoke-static/range {p3 .. p12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 684
    .line 685
    .line 686
    if-eqz v7, :cond_27

    .line 687
    .line 688
    if-eqz v43, :cond_27

    .line 689
    .line 690
    const v0, -0x21d45529

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 697
    .line 698
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 699
    .line 700
    invoke-virtual {v1, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v12, v12, v4, v0}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 706
    .line 707
    .line 708
    :goto_1b
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 709
    .line 710
    .line 711
    const/4 v8, 0x1

    .line 712
    goto :goto_1c

    .line 713
    :cond_27
    const/4 v12, 0x0

    .line 714
    const v0, -0x18b59082

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :goto_1c
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 722
    .line 723
    .line 724
    const/16 v0, 0xa

    .line 725
    .line 726
    int-to-float v0, v0

    .line 727
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 739
    .line 740
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 745
    .line 746
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 747
    .line 748
    shr-int/lit8 v2, v42, 0xc

    .line 749
    .line 750
    and-int/lit16 v2, v2, 0x380

    .line 751
    .line 752
    const/16 v38, 0xc30

    .line 753
    .line 754
    const v39, 0xd7fa

    .line 755
    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const-wide/16 v19, 0x0

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const-wide/16 v24, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const-wide/16 v28, 0x0

    .line 774
    .line 775
    const/16 v30, 0x2

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    const/16 v32, 0x1

    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    move-object/from16 v35, v1

    .line 786
    .line 787
    move/from16 v37, v2

    .line 788
    .line 789
    move-object/from16 v36, v4

    .line 790
    .line 791
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 792
    .line 793
    .line 794
    move-wide/from16 v10, v17

    .line 795
    .line 796
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeCardSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 809
    .line 810
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 811
    .line 812
    shr-int/lit8 v1, v42, 0xf

    .line 813
    .line 814
    and-int/lit16 v1, v1, 0x380

    .line 815
    .line 816
    move-object/from16 v35, v0

    .line 817
    .line 818
    move/from16 v37, v1

    .line 819
    .line 820
    move-wide/from16 v17, v40

    .line 821
    .line 822
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 823
    .line 824
    .line 825
    const/4 v8, 0x1

    .line 826
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 827
    .line 828
    .line 829
    move/from16 v6, v43

    .line 830
    .line 831
    goto :goto_1d

    .line 832
    :cond_28
    move-object v4, v0

    .line 833
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    move-wide/from16 v17, p8

    .line 837
    .line 838
    move-wide/from16 v44, p10

    .line 839
    .line 840
    move v6, v9

    .line 841
    :goto_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    if-eqz v15, :cond_29

    .line 846
    .line 847
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;

    .line 848
    .line 849
    move-object/from16 v1, p0

    .line 850
    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move/from16 v13, p13

    .line 856
    .line 857
    move-object v4, v5

    .line 858
    move v5, v7

    .line 859
    move-wide v7, v10

    .line 860
    move-wide/from16 v9, v17

    .line 861
    .line 862
    move-wide/from16 v11, v44

    .line 863
    .line 864
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJII)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 868
    .line 869
    :cond_29
    return-void
.end method

.method public static final localizeCardSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 4
    .line 5
    const-string/jumbo v2, "subtitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v3, 0x46f15d8f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string v6, " \u2022 "

    .line 33
    .line 34
    filled-new-array {v6}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x6

    .line 39
    invoke-static {v0, v3, v4, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v3, "<this>"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_song_item$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    invoke-static {v5, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_single$delegate:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 72
    .line 73
    invoke-static {v7, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_chart$delegate:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 87
    .line 88
    invoke-static {v8, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playlist$delegate:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    invoke-static {v9, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v10, v5

    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v11, 0xa

    .line 111
    .line 112
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_15

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    const-string v14, "ROOT"

    .line 146
    .line 147
    const-string/jumbo v15, "toLowerCase(...)"

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v14, v12, v13, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-string v14, "Song"

    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_1

    .line 162
    .line 163
    const-string v14, "Titre"

    .line 164
    .line 165
    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_1

    .line 170
    .line 171
    const-string v14, "B\u00e0i h\u00e1t"

    .line 172
    .line 173
    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_1

    .line 178
    .line 179
    const-string/jumbo v14, "\u66f2"

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_2

    .line 187
    .line 188
    :cond_1
    move v13, v4

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_2
    const-string v4, "Single"

    .line 192
    .line 193
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_3

    .line 198
    .line 199
    const-string/jumbo v4, "\u0110\u0129a \u0111\u01a1n"

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_3

    .line 207
    .line 208
    const-string/jumbo v4, "\u30b7\u30f3\u30b0\u30eb"

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    :cond_3
    const/4 v13, 0x0

    .line 218
    goto/16 :goto_f

    .line 219
    .line 220
    :cond_4
    const-string v4, "Chart"

    .line 221
    .line 222
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    const-string v4, "B\u1ea3ng x\u1ebfp h\u1ea1ng"

    .line 229
    .line 230
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_5

    .line 235
    .line 236
    const-string/jumbo v4, "\u30c1\u30e3\u30fc\u30c8"

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    :cond_5
    const/4 v13, 0x0

    .line 246
    goto/16 :goto_e

    .line 247
    .line 248
    :cond_6
    const-string v4, "Playlist"

    .line 249
    .line 250
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_7

    .line 255
    .line 256
    const-string v4, "Danh s\u00e1ch ph\u00e1t"

    .line 257
    .line 258
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_7

    .line 263
    .line 264
    const-string/jumbo v4, "\u518d\u751f\u30ea\u30b9\u30c8"

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    :cond_7
    const/4 v13, 0x0

    .line 274
    goto/16 :goto_d

    .line 275
    .line 276
    :cond_8
    const-string v4, " views"

    .line 277
    .line 278
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    const/16 v15, 0x20

    .line 283
    .line 284
    if-nez v4, :cond_12

    .line 285
    .line 286
    const-string v4, " view"

    .line 287
    .line 288
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_12

    .line 293
    .line 294
    const-string v4, " l\u01b0\u1ee3t xem"

    .line 295
    .line 296
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_12

    .line 301
    .line 302
    const-string v4, " \u56de\u8996\u8074"

    .line 303
    .line 304
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_12

    .line 309
    .line 310
    const-string/jumbo v4, "\u56de\u8996\u8074"

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_9
    const-string v4, " plays"

    .line 322
    .line 323
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_f

    .line 328
    .line 329
    const-string v4, " play"

    .line 330
    .line 331
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    const-string v4, " l\u01b0\u1ee3t ph\u00e1t"

    .line 338
    .line 339
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_f

    .line 344
    .line 345
    const-string v4, " \u56de\u518d\u751f"

    .line 346
    .line 347
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_f

    .line 352
    .line 353
    const-string/jumbo v4, "\u56de\u518d\u751f"

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_a
    const-string v4, " songs"

    .line 365
    .line 366
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-nez v4, :cond_c

    .line 371
    .line 372
    const-string v4, " song"

    .line 373
    .line 374
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_c

    .line 379
    .line 380
    const-string v4, " b\u00e0i h\u00e1t"

    .line 381
    .line 382
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_c

    .line 387
    .line 388
    const-string v4, " \u66f2"

    .line 389
    .line 390
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_c

    .line 395
    .line 396
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_b

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_b
    const v4, -0x3df17e60

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 411
    .line 412
    .line 413
    move v13, v4

    .line 414
    goto/16 :goto_11

    .line 415
    .line 416
    :cond_c
    :goto_1
    const v4, 0x7fbe7d01

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const/4 v12, 0x0

    .line 435
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-ge v12, v13, :cond_e

    .line 440
    .line 441
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_d

    .line 450
    .line 451
    const v11, -0x3df18a31

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->card_songs_format$delegate:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 469
    .line 470
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v11, v4, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const/4 v13, 0x0

    .line 479
    :goto_3
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_d
    const/4 v13, 0x0

    .line 484
    add-int/lit8 v12, v12, 0x1

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_e
    const/4 v13, 0x0

    .line 488
    const v4, -0x3df18340

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :goto_4
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :cond_f
    :goto_5
    const v4, 0x7fb911c1

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v12, 0x0

    .line 519
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-ge v12, v13, :cond_11

    .line 524
    .line 525
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-eqz v13, :cond_10

    .line 534
    .line 535
    const v11, -0x3df1b6f1

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->card_plays_format$delegate:Lkotlin/Lazy;

    .line 547
    .line 548
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 553
    .line 554
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v11, v4, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    const/4 v13, 0x0

    .line 563
    :goto_7
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_10
    const/4 v13, 0x0

    .line 568
    add-int/lit8 v12, v12, 0x1

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_11
    const/4 v13, 0x0

    .line 572
    const v4, -0x3df1b000    # -35.578125f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :goto_8
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_11

    .line 583
    .line 584
    :cond_12
    :goto_9
    const v4, 0x7fb38f41

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const/4 v12, 0x0

    .line 603
    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-ge v12, v13, :cond_14

    .line 608
    .line 609
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    if-eqz v13, :cond_13

    .line 618
    .line 619
    const v11, -0x3df1e471

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 626
    .line 627
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->card_views_format$delegate:Lkotlin/Lazy;

    .line 631
    .line 632
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 637
    .line 638
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v11, v4, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    const/4 v13, 0x0

    .line 647
    :goto_b
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_13
    const/4 v13, 0x0

    .line 652
    add-int/lit8 v12, v12, 0x1

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_14
    const/4 v13, 0x0

    .line 656
    const v4, -0x3df1dd80

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_b

    .line 663
    :goto_c
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :goto_d
    const v4, -0x3df20a37

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 674
    .line 675
    .line 676
    move-object v11, v9

    .line 677
    goto :goto_11

    .line 678
    :goto_e
    const v4, -0x3df221da

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    move-object v11, v8

    .line 688
    goto :goto_11

    .line 689
    :goto_f
    const v4, -0x3df238f9

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 696
    .line 697
    .line 698
    move-object v11, v7

    .line 699
    goto :goto_11

    .line 700
    :goto_10
    const v4, -0x3df24f3b

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 707
    .line 708
    .line 709
    move-object v11, v10

    .line 710
    :goto_11
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move v4, v13

    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :cond_15
    move v13, v4

    .line 717
    const/4 v9, 0x0

    .line 718
    const/16 v10, 0x3e

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const/4 v8, 0x0

    .line 722
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 727
    .line 728
    .line 729
    return-object v0
.end method

.method public static final localizeShelfSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    const-string/jumbo v1, "subtitle"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1, p0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "TOP TUNES RIGHT NOW"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v4, "<this>"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    const-string v2, "Top tunes right now"

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    const-string v2, "Giai \u0111i\u1ec7u h\u00e0ng \u0111\u1ea7u hi\u1ec7n nay"

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    const-string/jumbo v2, "\u6ce8\u76ee\u306e\u66f2"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    const-string v2, "From the community"

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    const-string v2, "T\u1eeb c\u1ed9ng \u0111\u1ed3ng"

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string/jumbo v2, "\u30b3\u30df\u30e5\u30cb\u30c6\u30a3\u3088\u308a"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v2, "YouTube Charts"

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    const-string v2, "B\u1ea3ng x\u1ebfp h\u1ea1ng YouTube"

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    const-string v2, "YouTube \u30c1\u30e3\u30fc\u30c8"

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 101
    .line 102
    const v0, 0x6250aab

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 113
    .line 114
    const p0, 0x62502d2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_youtube_charts$delegate:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 132
    .line 133
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 142
    .line 143
    const p0, 0x624e196

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_from_the_community$delegate:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 171
    .line 172
    const p0, 0x624c157

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_top_tunes_right_now$delegate:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 190
    .line 191
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 196
    .line 197
    .line 198
    return-object p0
.end method

.method public static final localizeShelfTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    const-string/jumbo v1, "title"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1, p0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Recents"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v4, "<this>"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v2, :cond_2d

    .line 21
    .line 22
    const-string v2, "Recently played"

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2d

    .line 29
    .line 30
    const-string v2, "G\u1ea7n \u0111\u00e2y"

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2d

    .line 37
    .line 38
    const-string/jumbo v2, "\u6700\u8fd1"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_15

    .line 48
    .line 49
    :cond_0
    const-string v2, "Playlists"

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2c

    .line 56
    .line 57
    const-string v2, "Danh s\u00e1ch ph\u00e1t"

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2c

    .line 64
    .line 65
    const-string/jumbo v2, "\u518d\u751f\u30ea\u30b9\u30c8"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :cond_1
    const-string v2, "Albums"

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2b

    .line 83
    .line 84
    const-string v2, "Album"

    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2b

    .line 91
    .line 92
    const-string/jumbo v2, "\u30a2\u30eb\u30d0\u30e0"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_13

    .line 102
    .line 103
    :cond_2
    const-string v2, "Artists"

    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_2a

    .line 110
    .line 111
    const-string v2, "Ngh\u1ec7 s\u0129"

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2a

    .line 118
    .line 119
    const-string/jumbo v2, "\u30a2\u30fc\u30c6\u30a3\u30b9\u30c8"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto/16 :goto_12

    .line 129
    .line 130
    :cond_3
    const-string v2, "Subscriptions"

    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_29

    .line 137
    .line 138
    const-string/jumbo v2, "\u0110\u00e3 \u0111\u0103ng k\u00fd"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_29

    .line 146
    .line 147
    const-string/jumbo v2, "\u767b\u9332\u30c1\u30e3\u30f3\u30cd\u30eb"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :cond_4
    const-string v2, "Trending community playlists"

    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_28

    .line 165
    .line 166
    const-string v2, "Danh s\u00e1ch ph\u00e1t c\u1ed9ng \u0111\u1ed3ng th\u1ecbnh h\u00e0nh"

    .line 167
    .line 168
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_28

    .line 173
    .line 174
    const-string v2, "Danh s\u00e1ch ph\u00e1t th\u1ecbnh h\u00e0nh trong c\u1ed9ng \u0111\u1ed3ng ng\u01b0\u1eddi d\u00f9ng"

    .line 175
    .line 176
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_28

    .line 181
    .line 182
    const-string/jumbo v2, "\u6025\u4e0a\u6607\u306e\u30b3\u30df\u30e5\u30cb\u30c6\u30a3\u518d\u751f\u30ea\u30b9\u30c8"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    goto/16 :goto_10

    .line 192
    .line 193
    :cond_5
    const-string v2, "Featured playlists for you"

    .line 194
    .line 195
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_27

    .line 200
    .line 201
    const-string v2, "Danh s\u00e1ch ph\u00e1t \u0111\u1ec1 xu\u1ea5t cho b\u1ea1n"

    .line 202
    .line 203
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_27

    .line 208
    .line 209
    const-string v2, "Danh s\u00e1ch ph\u00e1t n\u1ed5i b\u1eadt d\u00e0nh cho b\u1ea1n"

    .line 210
    .line 211
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_27

    .line 216
    .line 217
    const-string/jumbo v2, "\u304a\u3059\u3059\u3081\u306e\u518d\u751f\u30ea\u30b9\u30c8"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    goto/16 :goto_f

    .line 227
    .line 228
    :cond_6
    const-string v2, "Quick picks"

    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_26

    .line 235
    .line 236
    const-string v2, "L\u1ef1a ch\u1ecdn nhanh"

    .line 237
    .line 238
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_26

    .line 243
    .line 244
    const-string v2, "Ch\u1ecdn nhanh \u0111\u00e0i ph\u00e1t"

    .line 245
    .line 246
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_26

    .line 251
    .line 252
    const-string/jumbo v2, "\u30af\u30a4\u30c3\u30af \u30df\u30c3\u30af\u30b9"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    goto/16 :goto_e

    .line 262
    .line 263
    :cond_7
    const-string v2, "Listen again"

    .line 264
    .line 265
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_25

    .line 270
    .line 271
    const-string v2, "Nghe l\u1ea1i"

    .line 272
    .line 273
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_25

    .line 278
    .line 279
    const-string/jumbo v2, "\u3082\u3046\u4e00\u5ea6\u8074\u304f"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_8
    const-string v2, "Mixed for you"

    .line 291
    .line 292
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_24

    .line 297
    .line 298
    const-string v2, "D\u00e0nh ri\u00eang cho b\u1ea1n"

    .line 299
    .line 300
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_24

    .line 305
    .line 306
    const-string/jumbo v2, "\u30df\u30c3\u30af\u30b9"

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    goto/16 :goto_c

    .line 316
    .line 317
    :cond_9
    const-string v2, "Similar to"

    .line 318
    .line 319
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const-string/jumbo v6, "substring(...)"

    .line 324
    .line 325
    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 329
    .line 330
    const p0, -0x423a4764

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    const/16 p0, 0xa

    .line 337
    .line 338
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_similar_to$delegate:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 365
    .line 366
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {v0, p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_a
    const-string v2, "T\u01b0\u01a1ng t\u1ef1 nh\u01b0"

    .line 379
    .line 380
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_b

    .line 385
    .line 386
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 387
    .line 388
    const p0, -0x42376344

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    const/16 p0, 0xc

    .line 395
    .line 396
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_similar_to$delegate:Lkotlin/Lazy;

    .line 417
    .line 418
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 423
    .line 424
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v0, p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 433
    .line 434
    .line 435
    return-object p0

    .line 436
    :cond_b
    const-string v2, "Forgotten favorites"

    .line 437
    .line 438
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_23

    .line 443
    .line 444
    const-string v2, "Giai \u0111i\u1ec7u quen thu\u1ed9c"

    .line 445
    .line 446
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_23

    .line 451
    .line 452
    const-string/jumbo v2, "\u3088\u304f\u8074\u3044\u305f\u304a\u6c17\u306b\u5165\u308a\u306e\u66f2"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_c

    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_c
    const-string v2, "Recommended music videos"

    .line 464
    .line 465
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_22

    .line 470
    .line 471
    const-string v2, "Video \u00e2m nh\u1ea1c \u0111\u1ec1 xu\u1ea5t"

    .line 472
    .line 473
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_22

    .line 478
    .line 479
    const-string/jumbo v2, "\u304a\u3059\u3059\u3081\u306e\u30df\u30e5\u30fc\u30b8\u30c3\u30af \u30d3\u30c7\u30aa"

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_d

    .line 487
    .line 488
    goto/16 :goto_a

    .line 489
    .line 490
    :cond_d
    const-string v2, "From your library"

    .line 491
    .line 492
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_21

    .line 497
    .line 498
    const-string v2, "T\u1eeb th\u01b0 vi\u1ec7n c\u1ee7a b\u1ea1n"

    .line 499
    .line 500
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_21

    .line 505
    .line 506
    const-string/jumbo v2, "\u30e9\u30a4\u30d6\u30e9\u30ea\u304b\u3089"

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_e

    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_e
    const-string v2, "Charts"

    .line 518
    .line 519
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_20

    .line 524
    .line 525
    const-string v2, "B\u1ea3ng x\u1ebfp h\u1ea1ng"

    .line 526
    .line 527
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_20

    .line 532
    .line 533
    const-string/jumbo v2, "\u30c1\u30e3\u30fc\u30c8"

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_f

    .line 541
    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :cond_f
    const-string v2, "New releases"

    .line 545
    .line 546
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_1f

    .line 551
    .line 552
    const-string v2, "B\u1ea3n ph\u00e1t h\u00e0nh m\u1edbi"

    .line 553
    .line 554
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_1f

    .line 559
    .line 560
    const-string/jumbo v2, "\u6700\u65b0\u30ea\u30ea\u30fc\u30b9"

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_10

    .line 568
    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :cond_10
    const-string v2, "Top music videos"

    .line 572
    .line 573
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1e

    .line 578
    .line 579
    const-string v2, "Video \u00e2m nh\u1ea1c h\u00e0ng \u0111\u1ea7u"

    .line 580
    .line 581
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_1e

    .line 586
    .line 587
    const-string/jumbo v2, "\u4eba\u6c17\u306e\u30df\u30e5\u30fc\u30b8\u30c3\u30af \u30d3\u30c7\u30aa"

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_11

    .line 595
    .line 596
    goto/16 :goto_6

    .line 597
    .line 598
    :cond_11
    const-string v2, "For you"

    .line 599
    .line 600
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_1d

    .line 605
    .line 606
    const-string v2, "D\u00e0nh cho b\u1ea1n"

    .line 607
    .line 608
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_1d

    .line 613
    .line 614
    const-string/jumbo v2, "\u3042\u306a\u305f\u3078\u306e\u304a\u3059\u3059\u3081"

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_12

    .line 622
    .line 623
    goto/16 :goto_5

    .line 624
    .line 625
    :cond_12
    const-string v2, "Hits today"

    .line 626
    .line 627
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_1c

    .line 632
    .line 633
    const-string v2, "Today\'s Hits"

    .line 634
    .line 635
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_1c

    .line 640
    .line 641
    const-string v2, "B\u1ea3n hit h\u00f4m nay"

    .line 642
    .line 643
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_1c

    .line 648
    .line 649
    const-string/jumbo v2, "\u4eca\u65e5\u306e\u30d2\u30c3\u30c8\u66f2"

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_13

    .line 657
    .line 658
    goto/16 :goto_4

    .line 659
    .line 660
    :cond_13
    const-string v2, "Artists on the rise"

    .line 661
    .line 662
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_1b

    .line 667
    .line 668
    const-string v2, "Ngh\u1ec7 s\u0129 \u0111ang l\u00ean"

    .line 669
    .line 670
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_14

    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :cond_14
    const-string v2, "Concerts"

    .line 679
    .line 680
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_1a

    .line 685
    .line 686
    const-string v2, "Bu\u1ed5i h\u00f2a nh\u1ea1c"

    .line 687
    .line 688
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_1a

    .line 693
    .line 694
    const-string/jumbo v2, "\u30b3\u30f3\u30b5\u30fc\u30c8"

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_15

    .line 702
    .line 703
    goto/16 :goto_2

    .line 704
    .line 705
    :cond_15
    const-string v2, "Shorts"

    .line 706
    .line 707
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_19

    .line 712
    .line 713
    const-string v2, "Shorts n\u1ed5i b\u1eadt"

    .line 714
    .line 715
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_19

    .line 720
    .line 721
    const-string/jumbo v2, "\u30b7\u30e7\u30fc\u30c8"

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_16

    .line 729
    .line 730
    goto :goto_1

    .line 731
    :cond_16
    const-string v2, "Trending"

    .line 732
    .line 733
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_18

    .line 738
    .line 739
    const-string v2, "Th\u1ecbnh h\u00e0nh"

    .line 740
    .line 741
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_18

    .line 746
    .line 747
    const-string/jumbo v2, "\u6025\u4e0a\u6607"

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_17

    .line 755
    .line 756
    goto :goto_0

    .line 757
    :cond_17
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 758
    .line 759
    const v0, 0x58b56d6e

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 766
    .line 767
    .line 768
    return-object p0

    .line 769
    :cond_18
    :goto_0
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 770
    .line 771
    const p0, 0x58b56652

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 775
    .line 776
    .line 777
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 778
    .line 779
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_trending$delegate:Lkotlin/Lazy;

    .line 783
    .line 784
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 789
    .line 790
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 795
    .line 796
    .line 797
    return-object p0

    .line 798
    :cond_19
    :goto_1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 799
    .line 800
    const p0, 0x58b549d0

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 804
    .line 805
    .line 806
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_shorts$delegate:Lkotlin/Lazy;

    .line 812
    .line 813
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 818
    .line 819
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 824
    .line 825
    .line 826
    return-object p0

    .line 827
    :cond_1a
    :goto_2
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 828
    .line 829
    const p0, 0x58b52c32

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 833
    .line 834
    .line 835
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 836
    .line 837
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_concerts$delegate:Lkotlin/Lazy;

    .line 841
    .line 842
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 847
    .line 848
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 853
    .line 854
    .line 855
    return-object p0

    .line 856
    :cond_1b
    :goto_3
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 857
    .line 858
    const p0, 0x58b50d7d

    .line 859
    .line 860
    .line 861
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 862
    .line 863
    .line 864
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 865
    .line 866
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_artists_on_the_rise$delegate:Lkotlin/Lazy;

    .line 870
    .line 871
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 876
    .line 877
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 882
    .line 883
    .line 884
    return-object p0

    .line 885
    :cond_1c
    :goto_4
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 886
    .line 887
    const p0, 0x58b4f554

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 891
    .line 892
    .line 893
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 894
    .line 895
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_hits_today$delegate:Lkotlin/Lazy;

    .line 899
    .line 900
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 905
    .line 906
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 911
    .line 912
    .line 913
    return-object p0

    .line 914
    :cond_1d
    :goto_5
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 915
    .line 916
    const p0, 0x58b4cf31

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 923
    .line 924
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_for_you$delegate:Lkotlin/Lazy;

    .line 928
    .line 929
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 934
    .line 935
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 940
    .line 941
    .line 942
    return-object p0

    .line 943
    :cond_1e
    :goto_6
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 944
    .line 945
    const p0, 0x58b4b09a

    .line 946
    .line 947
    .line 948
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 949
    .line 950
    .line 951
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 952
    .line 953
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_top_music_videos$delegate:Lkotlin/Lazy;

    .line 957
    .line 958
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 963
    .line 964
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 969
    .line 970
    .line 971
    return-object p0

    .line 972
    :cond_1f
    :goto_7
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 973
    .line 974
    const p0, 0x58b48f96

    .line 975
    .line 976
    .line 977
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 978
    .line 979
    .line 980
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 981
    .line 982
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_new_releases$delegate:Lkotlin/Lazy;

    .line 986
    .line 987
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 992
    .line 993
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 998
    .line 999
    .line 1000
    return-object p0

    .line 1001
    :cond_20
    :goto_8
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1002
    .line 1003
    const p0, 0x58b47150

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1007
    .line 1008
    .line 1009
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1010
    .line 1011
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_charts$delegate:Lkotlin/Lazy;

    .line 1015
    .line 1016
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1021
    .line 1022
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1027
    .line 1028
    .line 1029
    return-object p0

    .line 1030
    :cond_21
    :goto_9
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1031
    .line 1032
    const p0, 0x58b4533b

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1036
    .line 1037
    .line 1038
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1039
    .line 1040
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_from_your_library$delegate:Lkotlin/Lazy;

    .line 1044
    .line 1045
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1050
    .line 1051
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1056
    .line 1057
    .line 1058
    return-object p0

    .line 1059
    :cond_22
    :goto_a
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1060
    .line 1061
    const p0, 0x58b431c2

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1068
    .line 1069
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_recommended_music_videos$delegate:Lkotlin/Lazy;

    .line 1073
    .line 1074
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1079
    .line 1080
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1085
    .line 1086
    .line 1087
    return-object p0

    .line 1088
    :cond_23
    :goto_b
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1089
    .line 1090
    const p0, 0x58b40ebd

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1097
    .line 1098
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_forgotten_favorites$delegate:Lkotlin/Lazy;

    .line 1102
    .line 1103
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p0

    .line 1107
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1108
    .line 1109
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1114
    .line 1115
    .line 1116
    return-object p0

    .line 1117
    :cond_24
    :goto_c
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1118
    .line 1119
    const p0, 0x58b3be17

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1123
    .line 1124
    .line 1125
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1126
    .line 1127
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_mixed_for_you$delegate:Lkotlin/Lazy;

    .line 1131
    .line 1132
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1137
    .line 1138
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1143
    .line 1144
    .line 1145
    return-object p0

    .line 1146
    :cond_25
    :goto_d
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1147
    .line 1148
    const p0, 0x58b39f16

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1152
    .line 1153
    .line 1154
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1155
    .line 1156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_listen_again$delegate:Lkotlin/Lazy;

    .line 1160
    .line 1161
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p0

    .line 1165
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1166
    .line 1167
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1172
    .line 1173
    .line 1174
    return-object p0

    .line 1175
    :cond_26
    :goto_e
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1176
    .line 1177
    const p0, 0x58b38155

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1181
    .line 1182
    .line 1183
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1184
    .line 1185
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_quick_picks$delegate:Lkotlin/Lazy;

    .line 1189
    .line 1190
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p0

    .line 1194
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1195
    .line 1196
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1201
    .line 1202
    .line 1203
    return-object p0

    .line 1204
    :cond_27
    :goto_f
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1205
    .line 1206
    const p0, 0x58b357c4

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1210
    .line 1211
    .line 1212
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1213
    .line 1214
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_featured_playlists_for_you$delegate:Lkotlin/Lazy;

    .line 1218
    .line 1219
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1224
    .line 1225
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p0

    .line 1229
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1230
    .line 1231
    .line 1232
    return-object p0

    .line 1233
    :cond_28
    :goto_10
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1234
    .line 1235
    const p0, 0x58b327e6

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1239
    .line 1240
    .line 1241
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1242
    .line 1243
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_trending_community_playlists$delegate:Lkotlin/Lazy;

    .line 1247
    .line 1248
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1253
    .line 1254
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1259
    .line 1260
    .line 1261
    return-object p0

    .line 1262
    :cond_29
    :goto_11
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1263
    .line 1264
    const p0, 0x58b2f6f1    # 1.5741894E15f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1268
    .line 1269
    .line 1270
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 1271
    .line 1272
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->subscriptions$delegate:Lkotlin/Lazy;

    .line 1276
    .line 1277
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p0

    .line 1281
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1282
    .line 1283
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1288
    .line 1289
    .line 1290
    return-object p0

    .line 1291
    :cond_2a
    :goto_12
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1292
    .line 1293
    const p0, 0x58b2d9eb

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1297
    .line 1298
    .line 1299
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1300
    .line 1301
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->artists$delegate:Lkotlin/Lazy;

    .line 1305
    .line 1306
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p0

    .line 1310
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1311
    .line 1312
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p0

    .line 1316
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1317
    .line 1318
    .line 1319
    return-object p0

    .line 1320
    :cond_2b
    :goto_13
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1321
    .line 1322
    const p0, 0x58b2be4a

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1326
    .line 1327
    .line 1328
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1329
    .line 1330
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->albums$delegate:Lkotlin/Lazy;

    .line 1334
    .line 1335
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p0

    .line 1339
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1340
    .line 1341
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p0

    .line 1345
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1346
    .line 1347
    .line 1348
    return-object p0

    .line 1349
    :cond_2c
    :goto_14
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1350
    .line 1351
    const p0, 0x58b2a2ed

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1355
    .line 1356
    .line 1357
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1358
    .line 1359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playlists$delegate:Lkotlin/Lazy;

    .line 1363
    .line 1364
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1369
    .line 1370
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p0

    .line 1374
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1375
    .line 1376
    .line 1377
    return-object p0

    .line 1378
    :cond_2d
    :goto_15
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1379
    .line 1380
    const p0, 0x58b28571

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1384
    .line 1385
    .line 1386
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1387
    .line 1388
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shelf_recents$delegate:Lkotlin/Lazy;

    .line 1392
    .line 1393
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p0

    .line 1397
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1398
    .line 1399
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p0

    .line 1403
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1404
    .line 1405
    .line 1406
    return-object p0
.end method

.method public static final playingItemMatcher(Ljava/util/List;Lcom/openmusic/app/data/model/Song;)Lkotlin/jvm/functions/Function1;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda14;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, p1, v0}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    :goto_1
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    new-instance p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 113
    .line 114
    const/16 p1, 0x12

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    new-instance p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-direct {p0, v0, p1}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method
