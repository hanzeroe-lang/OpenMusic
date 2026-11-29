.class public abstract Lcom/openmusic/app/ui/components/SongInfoDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final Dial(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 41

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v1, 0x72a1e81b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v7

    .line 47
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v7

    .line 59
    and-int/lit16 v7, v8, 0xc00

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :cond_4
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/high16 v7, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/high16 v7, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v7

    .line 87
    and-int/lit8 v7, p9, 0x40

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/high16 v13, 0x180000

    .line 92
    .line 93
    or-int/2addr v1, v13

    .line 94
    move/from16 v13, p6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move/from16 v13, p6

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    const/high16 v14, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/high16 v14, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v14

    .line 111
    :goto_6
    const v14, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v14, v1

    .line 115
    const v15, 0x92492

    .line 116
    .line 117
    .line 118
    if-eq v14, v15, :cond_8

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/4 v14, 0x0

    .line 123
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_13

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_9
    move/from16 v7, p6

    .line 136
    .line 137
    :goto_8
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 138
    .line 139
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 144
    .line 145
    iget-wide v10, v15, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 146
    .line 147
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 152
    .line 153
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 154
    .line 155
    move-wide/from16 v18, v14

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    const/high16 v15, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v7, :cond_a

    .line 166
    .line 167
    move v13, v15

    .line 168
    goto :goto_9

    .line 169
    :cond_a
    const v21, 0x3ee66666    # 0.45f

    .line 170
    .line 171
    .line 172
    move/from16 v13, v21

    .line 173
    .line 174
    :goto_9
    invoke-static {v12, v13}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/16 v13, 0x16

    .line 179
    .line 180
    int-to-float v13, v13

    .line 181
    const/16 v15, 0x8

    .line 182
    .line 183
    int-to-float v15, v15

    .line 184
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 189
    .line 190
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v13, v15, v0, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iget-wide v2, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v0, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 219
    .line 220
    .line 221
    move/from16 v21, v2

    .line 222
    .line 223
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 224
    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v0, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 240
    .line 241
    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 249
    .line 250
    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 254
    .line 255
    invoke-static {v0, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    move-wide/from16 v23, v10

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 268
    .line 269
    const/16 v11, 0x30

    .line 270
    .line 271
    invoke-static {v10, v12, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 276
    .line 277
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v0, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v21, v14

    .line 293
    .line 294
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 295
    .line 296
    if-eqz v14, :cond_c

    .line 297
    .line 298
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 303
    .line 304
    .line 305
    :goto_b
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v0, v8, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 324
    .line 325
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 326
    .line 327
    const/16 v4, 0x800

    .line 328
    .line 329
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 330
    .line 331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 332
    .line 333
    float-to-double v9, v8

    .line 334
    const-wide/16 v11, 0x0

    .line 335
    .line 336
    cmpl-double v9, v9, v11

    .line 337
    .line 338
    if-lez v9, :cond_d

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_d
    const-string v9, "invalid weight; must be greater than zero"

    .line 342
    .line 343
    invoke-static {v9}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_c
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 347
    .line 348
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    const/4 v11, 0x1

    .line 356
    invoke-direct {v10, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v9, v1, 0xe

    .line 360
    .line 361
    const/high16 v12, 0x30000

    .line 362
    .line 363
    or-int v31, v9, v12

    .line 364
    .line 365
    const/16 v32, 0x0

    .line 366
    .line 367
    const v33, 0xffd8

    .line 368
    .line 369
    .line 370
    const-wide/16 v13, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/high16 v9, 0x20000

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move-wide/from16 v25, v18

    .line 378
    .line 379
    const-wide/16 v18, 0x0

    .line 380
    .line 381
    const/high16 v12, 0x100000

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 v22, v21

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    move/from16 v27, v11

    .line 390
    .line 391
    move-object/from16 v28, v22

    .line 392
    .line 393
    move-wide/from16 v39, v23

    .line 394
    .line 395
    move/from16 v24, v12

    .line 396
    .line 397
    move-wide/from16 v11, v39

    .line 398
    .line 399
    const-wide/16 v22, 0x0

    .line 400
    .line 401
    move/from16 v29, v24

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    move-wide/from16 v34, v25

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    move/from16 v30, v27

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    move-object/from16 v36, v28

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    move/from16 v4, v30

    .line 420
    .line 421
    move-object/from16 v30, v0

    .line 422
    .line 423
    move v0, v8

    .line 424
    move v8, v4

    .line 425
    move/from16 v4, v29

    .line 426
    .line 427
    move-object/from16 v29, v3

    .line 428
    .line 429
    move v3, v4

    .line 430
    move-object/from16 v9, p0

    .line 431
    .line 432
    move-object/from16 v4, v36

    .line 433
    .line 434
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v30

    .line 438
    .line 439
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 444
    .line 445
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 446
    .line 447
    shr-int/lit8 v10, v1, 0x3

    .line 448
    .line 449
    and-int/lit8 v31, v10, 0xe

    .line 450
    .line 451
    const v33, 0xfffa

    .line 452
    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    move-object/from16 v29, v2

    .line 458
    .line 459
    move-wide/from16 v37, v11

    .line 460
    .line 461
    move-wide/from16 v11, v34

    .line 462
    .line 463
    move-object/from16 v9, p1

    .line 464
    .line 465
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v9, v30

    .line 469
    .line 470
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 471
    .line 472
    .line 473
    const/16 v2, 0xa

    .line 474
    .line 475
    int-to-float v2, v2

    .line 476
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    sub-float v2, p2, p3

    .line 484
    .line 485
    sub-float v4, v5, p3

    .line 486
    .line 487
    div-float/2addr v2, v4

    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-static {v2, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    const/high16 v2, 0x380000

    .line 494
    .line 495
    and-int/2addr v2, v1

    .line 496
    if-ne v2, v3, :cond_e

    .line 497
    .line 498
    move v13, v8

    .line 499
    goto :goto_d

    .line 500
    :cond_e
    const/4 v13, 0x0

    .line 501
    :goto_d
    const/high16 v2, 0x70000

    .line 502
    .line 503
    and-int/2addr v2, v1

    .line 504
    const/high16 v3, 0x20000

    .line 505
    .line 506
    if-ne v2, v3, :cond_f

    .line 507
    .line 508
    move v2, v8

    .line 509
    goto :goto_e

    .line 510
    :cond_f
    const/4 v2, 0x0

    .line 511
    :goto_e
    or-int/2addr v2, v13

    .line 512
    and-int/lit16 v1, v1, 0x1c00

    .line 513
    .line 514
    const/16 v4, 0x800

    .line 515
    .line 516
    if-ne v1, v4, :cond_10

    .line 517
    .line 518
    move v13, v8

    .line 519
    goto :goto_f

    .line 520
    :cond_10
    const/4 v13, 0x0

    .line 521
    :goto_f
    or-int v1, v2, v13

    .line 522
    .line 523
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v1, :cond_12

    .line 528
    .line 529
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 530
    .line 531
    if-ne v2, v1, :cond_11

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_11
    move/from16 v4, p3

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_12
    :goto_10
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda57;

    .line 538
    .line 539
    move/from16 v4, p3

    .line 540
    .line 541
    invoke-direct {v2, v7, v6, v4, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda57;-><init>(ZLkotlin/jvm/functions/Function1;FF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_11
    move-object v10, v2

    .line 548
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    const v1, 0x3e3851ec    # 0.18f

    .line 551
    .line 552
    .line 553
    move-wide/from16 v11, v37

    .line 554
    .line 555
    invoke-static {v1, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v21

    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v28, 0x33fc

    .line 562
    .line 563
    move-wide/from16 v23, v11

    .line 564
    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    move-wide/from16 v19, v23

    .line 577
    .line 578
    const-wide/16 v23, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    move-object/from16 v26, v9

    .line 583
    .line 584
    move v9, v0

    .line 585
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v9, v26

    .line 589
    .line 590
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_13
    move-object v9, v0

    .line 595
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 596
    .line 597
    .line 598
    move/from16 v7, p6

    .line 599
    .line 600
    :goto_12
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    if-eqz v10, :cond_14

    .line 605
    .line 606
    new-instance v0, Lcom/openmusic/app/ui/components/SongSoundPanelKt$$ExternalSyntheticLambda12;

    .line 607
    .line 608
    move-object/from16 v1, p0

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    move/from16 v3, p2

    .line 613
    .line 614
    move/from16 v8, p8

    .line 615
    .line 616
    move/from16 v9, p9

    .line 617
    .line 618
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/components/SongSoundPanelKt$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/jvm/functions/Function1;ZII)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 622
    .line 623
    :cond_14
    return-void
.end method

.method public static final SongInfoCreditRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 45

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
    const v3, 0x10d86e1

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
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v6

    .line 39
    :goto_1
    or-int v25, v3, v5

    .line 40
    .line 41
    and-int/lit8 v3, v25, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v8

    .line 52
    :goto_2
    and-int/lit8 v5, v25, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    int-to-float v6, v6

    .line 79
    const/16 v11, 0xa

    .line 80
    .line 81
    int-to-float v11, v11

    .line 82
    invoke-static {v3, v6, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 87
    .line 88
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    invoke-static {v6, v11, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v11, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 119
    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 130
    .line 131
    invoke-static {v2, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 135
    .line 136
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 149
    .line 150
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 165
    .line 166
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 167
    .line 168
    const/16 v8, 0xd

    .line 169
    .line 170
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v29

    .line 174
    const/16 v8, 0x11

    .line 175
    .line 176
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v38

    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const v41, 0xfdfffd

    .line 183
    .line 184
    .line 185
    const-wide/16 v27, 0x0

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const/16 v32, 0x0

    .line 190
    .line 191
    const-wide/16 v33, 0x0

    .line 192
    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    move-object/from16 v26, v6

    .line 200
    .line 201
    invoke-static/range {v26 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    const v6, 0x3f19999a    # 0.6f

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    and-int/lit8 v22, v25, 0xe

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const v24, 0xfffa

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    move v6, v4

    .line 221
    move-object v8, v5

    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    move v13, v6

    .line 225
    const/4 v6, 0x0

    .line 226
    move v14, v7

    .line 227
    const/4 v7, 0x0

    .line 228
    move-object v15, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move-wide/from16 v16, v9

    .line 231
    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v2

    .line 235
    .line 236
    move-wide/from16 v43, v11

    .line 237
    .line 238
    move-object v12, v3

    .line 239
    move-wide/from16 v2, v43

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v18, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move/from16 v19, v13

    .line 246
    .line 247
    move/from16 v26, v14

    .line 248
    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    move-object/from16 v27, v15

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move-wide/from16 v28, v16

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v30, v18

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move/from16 v31, v19

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v42, v30

    .line 269
    .line 270
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, v21

    .line 274
    .line 275
    const/4 v13, 0x2

    .line 276
    int-to-float v13, v13

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0xd

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    move-object/from16 v11, v27

    .line 283
    .line 284
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object/from16 v12, v42

    .line 289
    .line 290
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 295
    .line 296
    iget-object v3, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 297
    .line 298
    const/16 v2, 0xf

    .line 299
    .line 300
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const v18, 0xfffffd

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const-wide/16 v15, 0x0

    .line 316
    .line 317
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    shr-int/lit8 v2, v25, 0x3

    .line 322
    .line 323
    and-int/lit8 v2, v2, 0xe

    .line 324
    .line 325
    or-int/lit8 v22, v2, 0x30

    .line 326
    .line 327
    const v24, 0xfff8

    .line 328
    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    const-wide/16 v9, 0x0

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-wide/from16 v2, v28

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v21

    .line 352
    .line 353
    const/4 v14, 0x1

    .line 354
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    move-object v0, v1

    .line 359
    move-object v1, v2

    .line 360
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_5

    .line 368
    .line 369
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 370
    .line 371
    const/4 v3, 0x3

    .line 372
    move-object/from16 v4, p0

    .line 373
    .line 374
    move/from16 v5, p3

    .line 375
    .line 376
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_5
    return-void
.end method

.method public static final SongInfoDialog(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    const-string/jumbo v0, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onDismiss"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v0, 0x77f50e85

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v8, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int v9, v0, v2

    .line 52
    .line 53
    and-int/lit8 v0, v9, 0x13

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eq v0, v2, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v3

    .line 63
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    if-ne v2, v5, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-static {v3, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_5
    move-object v6, v2

    .line 92
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    if-ne v3, v5, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v3, Lcom/openmusic/app/ui/components/SongInfoDialogKt$SongInfoDialog$info$2$1;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct {v3, p0, v5, v0}, Lcom/openmusic/app/ui/components/SongInfoDialogKt$SongInfoDialog$info$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    shl-int/lit8 v0, v9, 0x3

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x70

    .line 129
    .line 130
    or-int/lit8 v5, v0, 0x6

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    move-object v1, p0

    .line 134
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v10, v4

    .line 139
    invoke-static {v10}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 144
    .line 145
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 150
    .line 151
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 152
    .line 153
    new-instance v11, Landroidx/compose/ui/window/DialogProperties;

    .line 154
    .line 155
    const/4 v12, 0x3

    .line 156
    invoke-direct {v11, v12}, Landroidx/compose/ui/window/DialogProperties;-><init>(I)V

    .line 157
    .line 158
    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;

    .line 161
    .line 162
    move-object v2, p0

    .line 163
    move-object v7, p1

    .line 164
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/model/Song;Landroidx/compose/foundation/ScrollState;JLandroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    const v2, 0x44efaece

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    shr-int/lit8 v2, v9, 0x3

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0xe

    .line 177
    .line 178
    or-int/lit16 v2, v2, 0x1b0

    .line 179
    .line 180
    invoke-static {p1, v11, v0, v10, v2}, Lcoil/util/-Collections;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v10, v4

    .line 185
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-instance v2, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 195
    .line 196
    const/16 v3, 0xd

    .line 197
    .line 198
    invoke-direct {v2, p0, p1, v8, v3}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_9
    return-void
.end method

.method public static final SongInfoRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, -0x585c27b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int v25, v2, v4

    .line 40
    .line 41
    and-int/lit8 v2, v25, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v7

    .line 52
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget v12, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static {v12, v13, v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    int-to-float v5, v5

    .line 86
    const/16 v11, 0xa

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    invoke-static {v3, v5, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 96
    .line 97
    const/16 v12, 0x30

    .line 98
    .line 99
    invoke-static {v11, v5, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-wide v11, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v8, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v8, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v8, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v8, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move-object/from16 v4, v16

    .line 174
    .line 175
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 176
    .line 177
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 178
    .line 179
    const/16 v42, 0xf

    .line 180
    .line 181
    invoke-static/range {v42 .. v42}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v29

    .line 185
    const/16 v40, 0x0

    .line 186
    .line 187
    const v41, 0xfffffd

    .line 188
    .line 189
    .line 190
    const-wide/16 v27, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const-wide/16 v33, 0x0

    .line 197
    .line 198
    const/16 v35, 0x0

    .line 199
    .line 200
    const/16 v36, 0x0

    .line 201
    .line 202
    const/16 v37, 0x0

    .line 203
    .line 204
    const-wide/16 v38, 0x0

    .line 205
    .line 206
    move-object/from16 v26, v4

    .line 207
    .line 208
    invoke-static/range {v26 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const v4, 0x3f19999a    # 0.6f

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    and-int/lit8 v22, v25, 0xe

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const v24, 0xfffa

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object/from16 v18, v5

    .line 228
    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    move/from16 v19, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move/from16 v21, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v26, v21

    .line 238
    .line 239
    move-object/from16 v21, v8

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move-wide/from16 v27, v9

    .line 243
    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    move-object/from16 v29, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move-object/from16 v30, v12

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v31, v13

    .line 253
    .line 254
    move-object/from16 v32, v14

    .line 255
    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    move-object/from16 v33, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move-object/from16 v34, v2

    .line 262
    .line 263
    move-wide/from16 v54, v16

    .line 264
    .line 265
    move-object/from16 v17, v3

    .line 266
    .line 267
    move-wide/from16 v2, v54

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v35, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object/from16 v36, v18

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move/from16 v37, v19

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-wide/from16 v43, v27

    .line 284
    .line 285
    move-object/from16 v49, v29

    .line 286
    .line 287
    move-object/from16 v48, v30

    .line 288
    .line 289
    move-object/from16 v45, v31

    .line 290
    .line 291
    move-object/from16 v46, v32

    .line 292
    .line 293
    move-object/from16 v50, v33

    .line 294
    .line 295
    move-object/from16 v53, v34

    .line 296
    .line 297
    move-object/from16 v51, v35

    .line 298
    .line 299
    move-object/from16 v47, v36

    .line 300
    .line 301
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v8, v21

    .line 305
    .line 306
    const/16 v0, 0xc

    .line 307
    .line 308
    int-to-float v0, v0

    .line 309
    move-object/from16 v1, v53

    .line 310
    .line 311
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    .line 320
    float-to-double v2, v0

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    cmpl-double v2, v2, v4

    .line 324
    .line 325
    if-lez v2, :cond_4

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 334
    .line 335
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v10, 0x1

    .line 343
    invoke-direct {v2, v0, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 354
    .line 355
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 368
    .line 369
    .line 370
    iget-boolean v5, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 371
    .line 372
    if-eqz v5, :cond_5

    .line 373
    .line 374
    move-object/from16 v5, v45

    .line 375
    .line 376
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    :goto_5
    move-object/from16 v5, v46

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :goto_6
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v47

    .line 390
    .line 391
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v48

    .line 395
    .line 396
    move-object/from16 v4, v49

    .line 397
    .line 398
    invoke-static {v3, v8, v0, v8, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v50

    .line 402
    .line 403
    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0xe

    .line 407
    .line 408
    if-nez p1, :cond_6

    .line 409
    .line 410
    const v2, -0x11f25ba2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    int-to-float v0, v0

    .line 417
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    const/high16 v0, 0x3f000000    # 0.5f

    .line 422
    .line 423
    move-wide/from16 v2, v43

    .line 424
    .line 425
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 430
    .line 431
    double-to-float v0, v0

    .line 432
    const/16 v2, 0x186

    .line 433
    .line 434
    const/16 v3, 0x18

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    const-wide/16 v6, 0x0

    .line 438
    .line 439
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_6
    move-wide/from16 v2, v43

    .line 449
    .line 450
    const v1, -0x11ee8362

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v51

    .line 457
    .line 458
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 463
    .line 464
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 465
    .line 466
    invoke-static/range {v42 .. v42}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v29

    .line 470
    const/16 v40, 0x0

    .line 471
    .line 472
    const v41, 0xfffffd

    .line 473
    .line 474
    .line 475
    const-wide/16 v27, 0x0

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const-wide/16 v33, 0x0

    .line 482
    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    const/16 v36, 0x0

    .line 486
    .line 487
    const/16 v37, 0x0

    .line 488
    .line 489
    const-wide/16 v38, 0x0

    .line 490
    .line 491
    move-object/from16 v26, v1

    .line 492
    .line 493
    invoke-static/range {v26 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 494
    .line 495
    .line 496
    move-result-object v20

    .line 497
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 498
    .line 499
    const/4 v1, 0x6

    .line 500
    invoke-direct {v12, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 501
    .line 502
    .line 503
    shr-int/lit8 v1, v25, 0x3

    .line 504
    .line 505
    and-int/lit8 v22, v1, 0xe

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const v24, 0xfdfa

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    const-wide/16 v4, 0x0

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    move-object/from16 v21, v8

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    move/from16 v19, v10

    .line 521
    .line 522
    const-wide/16 v9, 0x0

    .line 523
    .line 524
    move/from16 v52, v11

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    const-wide/16 v13, 0x0

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move/from16 v37, v19

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v8, v21

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 549
    .line 550
    .line 551
    const/4 v10, 0x1

    .line 552
    :goto_7
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_7
    move-object v0, v1

    .line 560
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_8

    .line 568
    .line 569
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 570
    .line 571
    const/4 v3, 0x2

    .line 572
    move-object/from16 v4, p0

    .line 573
    .line 574
    move/from16 v5, p3

    .line 575
    .line 576
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_8
    return-void
.end method

.method public static final SongInfoStandardRows(Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, -0x44a575c8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v6

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    and-int/lit8 v5, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v9

    .line 51
    :goto_2
    and-int/2addr v4, v8

    .line 52
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_11

    .line 57
    .line 58
    const v4, 0x7f1107b1

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f1107ab

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v7, v0, Lcom/openmusic/app/data/SongInfo;->album:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-object v7, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const v7, 0x7f1107af

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v11, v0, Lcom/openmusic/app/data/SongInfo;->releaseDate:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v11, :cond_7

    .line 96
    .line 97
    :cond_5
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v11, v0, Lcom/openmusic/app/data/SongInfo;->releaseYear:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 v11, 0x0

    .line 103
    :cond_7
    :goto_3
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v11, 0x7f1107b2

    .line 108
    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v12, v0, Lcom/openmusic/app/data/SongInfo;->views:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v12, :cond_8

    .line 119
    .line 120
    invoke-static {v12}, Lorg/slf4j/MDC;->compactCount(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const/4 v12, 0x0

    .line 126
    :goto_4
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const v12, 0x7f1107ae

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v13, v0, Lcom/openmusic/app/data/SongInfo;->likes:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    const/4 v13, 0x0

    .line 143
    :goto_5
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const v13, 0x7f1107ac

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v14, v0, Lcom/openmusic/app/data/SongInfo;->comments:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    const/4 v14, 0x0

    .line 160
    :goto_6
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    filled-new-array {v5, v7, v11, v12, v13}, [Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 173
    .line 174
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    invoke-static {v7, v11, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-wide v11, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 181
    .line 182
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    invoke-static {v3, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 204
    .line 205
    .line 206
    iget-boolean v10, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 207
    .line 208
    if-eqz v10, :cond_b

    .line 209
    .line 210
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 218
    .line 219
    invoke-static {v3, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v3, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v3, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 237
    .line 238
    invoke-static {v3, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    const v10, -0x56d2185d

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v14, v7, v10, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move v7, v9

    .line 251
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    add-int/lit8 v11, v7, 0x1

    .line 262
    .line 263
    if-gez v7, :cond_c

    .line 264
    .line 265
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 266
    .line 267
    .line 268
    :cond_c
    check-cast v10, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    if-lez v7, :cond_d

    .line 287
    .line 288
    const v7, 0x21f4dc55

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v14, v6

    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0xe

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/4 v14, 0x6

    .line 307
    invoke-static {v14, v9, v3, v7}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_d
    const v7, 0x1ca74bf7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :goto_a
    invoke-static {v3, v12}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-nez v10, :cond_f

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    move-object v10, v4

    .line 330
    goto :goto_b

    .line 331
    :cond_e
    const/4 v10, 0x0

    .line 332
    :cond_f
    :goto_b
    invoke-static {v7, v10, v3, v9}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    move v7, v11

    .line 336
    goto :goto_8

    .line 337
    :cond_10
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 354
    .line 355
    const/16 v5, 0x1b

    .line 356
    .line 357
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    :cond_12
    return-void
.end method

.method public static final SongSoundSheet(Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x10538a5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_19

    .line 24
    .line 25
    sget-object v3, Lcom/openmusic/app/playback/SongSound;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {v3, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/openmusic/app/playback/SongSound;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {v4, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object v26

    .line 37
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 44
    .line 45
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 52
    .line 53
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 60
    .line 61
    iget-wide v10, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 62
    .line 63
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->presetOf(Lcom/openmusic/app/playback/SongSound$Sound;)Lcom/openmusic/app/playback/SongSound$Preset;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v12, Lcom/openmusic/app/playback/SongSound$Preset;->NORMAL:Lcom/openmusic/app/playback/SongSound$Preset;

    .line 74
    .line 75
    if-ne v4, v12, :cond_1

    .line 76
    .line 77
    const/16 v27, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v27, v2

    .line 81
    .line 82
    :goto_1
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v13}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/16 v13, 0x10

    .line 95
    .line 96
    int-to-float v13, v13

    .line 97
    const/16 v19, 0x7

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 v18, v13

    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 111
    .line 112
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v14, v15, v5, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v17, v3

    .line 119
    .line 120
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move/from16 v19, v2

    .line 140
    .line 141
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 144
    .line 145
    .line 146
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 147
    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 158
    .line 159
    invoke-static {v5, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-wide/from16 v21, v6

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 179
    .line 180
    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {v5, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    const/high16 v13, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v28

    .line 194
    const/16 v13, 0x16

    .line 195
    .line 196
    int-to-float v13, v13

    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    const/16 v4, 0xc

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0xa

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    move/from16 v31, v4

    .line 209
    .line 210
    move/from16 v29, v13

    .line 211
    .line 212
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 217
    .line 218
    move-wide/from16 v23, v8

    .line 219
    .line 220
    const/16 v8, 0x30

    .line 221
    .line 222
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 223
    .line 224
    invoke-static {v13, v9, v5, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    move-wide/from16 v28, v10

    .line 229
    .line 230
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 231
    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 245
    .line 246
    .line 247
    iget-boolean v11, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 248
    .line 249
    if-eqz v11, :cond_3

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-static {v5, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v5, v6, v5, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/high16 v13, 0x3f800000    # 1.0f

    .line 271
    .line 272
    float-to-double v8, v13

    .line 273
    const-wide/16 v10, 0x0

    .line 274
    .line 275
    cmpl-double v4, v8, v10

    .line 276
    .line 277
    if-lez v4, :cond_4

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 281
    .line 282
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 286
    .line 287
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    const/4 v9, 0x1

    .line 295
    invoke-direct {v4, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static {v14, v15, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-wide v14, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 304
    .line 305
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 321
    .line 322
    if-eqz v15, :cond_5

    .line 323
    .line 324
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-static {v5, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v5, v6, v5, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    const v4, 0x7f1105b8

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v10, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 351
    .line 352
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 357
    .line 358
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 359
    .line 360
    move/from16 v16, v8

    .line 361
    .line 362
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 363
    .line 364
    move-wide/from16 v14, v23

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const v25, 0xffda

    .line 369
    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    move-object/from16 v30, v1

    .line 375
    .line 376
    move-object/from16 v23, v3

    .line 377
    .line 378
    move-object v1, v4

    .line 379
    move-wide/from16 v3, v21

    .line 380
    .line 381
    move-object/from16 v22, v5

    .line 382
    .line 383
    move-object/from16 v21, v6

    .line 384
    .line 385
    const-wide/16 v5, 0x0

    .line 386
    .line 387
    move-object/from16 v32, v7

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    move/from16 v33, v9

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    move-object/from16 v34, v10

    .line 394
    .line 395
    move-object/from16 v35, v21

    .line 396
    .line 397
    move-object/from16 v21, v11

    .line 398
    .line 399
    const-wide/16 v10, 0x0

    .line 400
    .line 401
    move-object/from16 v36, v12

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    move/from16 v37, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    move-wide/from16 v38, v14

    .line 408
    .line 409
    const-wide/16 v14, 0x0

    .line 410
    .line 411
    move/from16 v40, v16

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    move-object/from16 v41, v17

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move/from16 v42, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v43, v19

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v44, v20

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    move-object/from16 v45, v23

    .line 432
    .line 433
    const/high16 v23, 0x30000

    .line 434
    .line 435
    move-object/from16 v49, v30

    .line 436
    .line 437
    move/from16 v53, v31

    .line 438
    .line 439
    move-object/from16 v52, v32

    .line 440
    .line 441
    move-object/from16 v0, v34

    .line 442
    .line 443
    move-object/from16 v50, v35

    .line 444
    .line 445
    move-object/from16 v48, v36

    .line 446
    .line 447
    move/from16 v46, v42

    .line 448
    .line 449
    move-object/from16 v54, v43

    .line 450
    .line 451
    move-object/from16 v47, v44

    .line 452
    .line 453
    move-object/from16 v51, v45

    .line 454
    .line 455
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    move-wide/from16 v30, v3

    .line 459
    .line 460
    move-object/from16 v5, v22

    .line 461
    .line 462
    const v1, 0x7f1105b7

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 474
    .line 475
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 476
    .line 477
    const v25, 0xfffa

    .line 478
    .line 479
    .line 480
    move-object/from16 v21, v2

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const-wide/16 v5, 0x0

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    move-wide/from16 v3, v38

    .line 489
    .line 490
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v5, v22

    .line 494
    .line 495
    const/4 v9, 0x1

    .line 496
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 497
    .line 498
    .line 499
    const v1, 0x7f1105b2

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 511
    .line 512
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 513
    .line 514
    if-eqz v27, :cond_6

    .line 515
    .line 516
    move-wide/from16 v3, v38

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_6
    move-wide/from16 v3, v28

    .line 520
    .line 521
    :goto_6
    if-eqz v27, :cond_7

    .line 522
    .line 523
    const/high16 v12, 0x3f000000    # 0.5f

    .line 524
    .line 525
    :goto_7
    move-object/from16 v2, v54

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :goto_8
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 536
    .line 537
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    const/4 v9, 0x1

    .line 542
    xor-int/lit8 v6, v27, 0x1

    .line 543
    .line 544
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 549
    .line 550
    if-ne v7, v14, :cond_8

    .line 551
    .line 552
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 553
    .line 554
    const/16 v9, 0x12

    .line 555
    .line 556
    invoke-direct {v7, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_8
    move-object v12, v7

    .line 563
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    const/16 v13, 0xe

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    const/4 v11, 0x0

    .line 569
    move v9, v6

    .line 570
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/16 v7, 0x8

    .line 575
    .line 576
    int-to-float v7, v7

    .line 577
    move/from16 v8, v53

    .line 578
    .line 579
    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const v25, 0xfff8

    .line 586
    .line 587
    .line 588
    move-object/from16 v19, v2

    .line 589
    .line 590
    move-object/from16 v22, v5

    .line 591
    .line 592
    move-object v2, v6

    .line 593
    const-wide/16 v5, 0x0

    .line 594
    .line 595
    move v8, v7

    .line 596
    const/4 v7, 0x0

    .line 597
    move v9, v8

    .line 598
    const/4 v8, 0x0

    .line 599
    move v10, v9

    .line 600
    const/4 v9, 0x0

    .line 601
    move v12, v10

    .line 602
    const-wide/16 v10, 0x0

    .line 603
    .line 604
    move v13, v12

    .line 605
    const/4 v12, 0x0

    .line 606
    move v15, v13

    .line 607
    const/4 v13, 0x0

    .line 608
    move-object/from16 v17, v14

    .line 609
    .line 610
    move/from16 v16, v15

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    move/from16 v18, v16

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    move-object/from16 v20, v17

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    move/from16 v21, v18

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    move-object/from16 v54, v19

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    move-object/from16 v23, v20

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move-object/from16 v27, v23

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    move-object/from16 v55, v27

    .line 639
    .line 640
    move/from16 v27, v21

    .line 641
    .line 642
    move-object/from16 v21, v0

    .line 643
    .line 644
    move-object/from16 v0, v54

    .line 645
    .line 646
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v5, v22

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 653
    .line 654
    .line 655
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/high16 v13, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static {v2, v3, v9, v8}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/16 v3, 0x12

    .line 675
    .line 676
    int-to-float v3, v3

    .line 677
    move/from16 v9, v46

    .line 678
    .line 679
    invoke-static {v2, v3, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 684
    .line 685
    const/4 v4, 0x6

    .line 686
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-wide v3, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 691
    .line 692
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 705
    .line 706
    .line 707
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 708
    .line 709
    if-eqz v6, :cond_9

    .line 710
    .line 711
    move-object/from16 v6, v47

    .line 712
    .line 713
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_9
    move-object/from16 v6, v48

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :goto_a
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v1, v49

    .line 727
    .line 728
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v1, v50

    .line 732
    .line 733
    move-object/from16 v4, v51

    .line 734
    .line 735
    invoke-static {v3, v5, v1, v5, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v1, v52

    .line 739
    .line 740
    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 748
    .line 749
    invoke-static {v1}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->presetOf(Lcom/openmusic/app/playback/SongSound$Sound;)Lcom/openmusic/app/playback/SongSound$Preset;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    const v1, 0x63980d36

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lcom/openmusic/app/playback/SongSound$Preset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 760
    .line 761
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v32

    .line 765
    :goto_b
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_f

    .line 770
    .line 771
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object v11, v1

    .line 776
    check-cast v11, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 777
    .line 778
    if-ne v11, v10, :cond_a

    .line 779
    .line 780
    const/4 v12, 0x1

    .line 781
    goto :goto_c

    .line 782
    :cond_a
    move v12, v8

    .line 783
    :goto_c
    if-eqz v12, :cond_b

    .line 784
    .line 785
    const v1, -0xc77b8a7

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 792
    .line 793
    .line 794
    move-wide/from16 v1, v28

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_b
    const v1, -0xc77b3c0

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 804
    .line 805
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 810
    .line 811
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 812
    .line 813
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 814
    .line 815
    .line 816
    :goto_d
    const/16 v6, 0x180

    .line 817
    .line 818
    const/16 v7, 0xa

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    const-string v4, "chip"

    .line 822
    .line 823
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v11}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->label(Lcom/openmusic/app/playback/SongSound$Preset;)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 836
    .line 837
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 842
    .line 843
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 844
    .line 845
    if-eqz v12, :cond_c

    .line 846
    .line 847
    const v4, -0xc7796a5

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 851
    .line 852
    .line 853
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 854
    .line 855
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 860
    .line 861
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 862
    .line 863
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_c
    const v4, -0xc7794c5

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 874
    .line 875
    .line 876
    move-wide/from16 v6, v30

    .line 877
    .line 878
    :goto_e
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 879
    .line 880
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 889
    .line 890
    iget-wide v12, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 891
    .line 892
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 893
    .line 894
    invoke-static {v4, v12, v13, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-nez v1, :cond_d

    .line 911
    .line 912
    move-object/from16 v1, v55

    .line 913
    .line 914
    if-ne v4, v1, :cond_e

    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_d
    move-object/from16 v1, v55

    .line 918
    .line 919
    :goto_f
    new-instance v4, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 920
    .line 921
    const/16 v12, 0x14

    .line 922
    .line 923
    invoke-direct {v4, v11, v12}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_e
    move-object/from16 v18, v4

    .line 930
    .line 931
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 932
    .line 933
    const/16 v19, 0xf

    .line 934
    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    const/16 v11, 0x9

    .line 945
    .line 946
    int-to-float v11, v11

    .line 947
    invoke-static {v4, v9, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    const/16 v24, 0x0

    .line 952
    .line 953
    const v25, 0xfff8

    .line 954
    .line 955
    .line 956
    move-object/from16 v17, v1

    .line 957
    .line 958
    move-object v1, v2

    .line 959
    move-object/from16 v21, v3

    .line 960
    .line 961
    move-object v2, v4

    .line 962
    move-object/from16 v22, v5

    .line 963
    .line 964
    move-wide v3, v6

    .line 965
    const-wide/16 v5, 0x0

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    move/from16 v16, v8

    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    move/from16 v18, v9

    .line 972
    .line 973
    const/4 v9, 0x0

    .line 974
    move-object v12, v10

    .line 975
    const-wide/16 v10, 0x0

    .line 976
    .line 977
    move-object v13, v12

    .line 978
    const/4 v12, 0x0

    .line 979
    move-object v14, v13

    .line 980
    const/4 v13, 0x0

    .line 981
    move-object/from16 v19, v14

    .line 982
    .line 983
    const-wide/16 v14, 0x0

    .line 984
    .line 985
    move/from16 v40, v16

    .line 986
    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    move-object/from16 v20, v17

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    move/from16 v46, v18

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    move-object/from16 v23, v19

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    move-object/from16 v55, v20

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    move-object/from16 v33, v23

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    move-object/from16 v43, v0

    .line 1010
    .line 1011
    move/from16 v0, v40

    .line 1012
    .line 1013
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1014
    .line 1015
    .line 1016
    move v8, v0

    .line 1017
    move-object/from16 v5, v22

    .line 1018
    .line 1019
    move-object/from16 v10, v33

    .line 1020
    .line 1021
    move-object/from16 v0, v43

    .line 1022
    .line 1023
    move/from16 v9, v46

    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_f
    move-object/from16 v43, v0

    .line 1028
    .line 1029
    move v0, v8

    .line 1030
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v9, 0x1

    .line 1034
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1035
    .line 1036
    .line 1037
    const v0, 0x7f1105b6

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v5, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1049
    .line 1050
    iget v0, v0, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 1051
    .line 1052
    invoke-static {v0}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->speedText(F)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1061
    .line 1062
    iget v3, v0, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 1063
    .line 1064
    move-object/from16 v0, v41

    .line 1065
    .line 1066
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object/from16 v11, v55

    .line 1075
    .line 1076
    if-nez v4, :cond_10

    .line 1077
    .line 1078
    if-ne v6, v11, :cond_11

    .line 1079
    .line 1080
    :cond_10
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1081
    .line 1082
    const/16 v4, 0x10

    .line 1083
    .line 1084
    invoke-direct {v6, v4, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1091
    .line 1092
    const/16 v9, 0x6c00

    .line 1093
    .line 1094
    const/16 v10, 0x40

    .line 1095
    .line 1096
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1097
    .line 1098
    move-object/from16 v22, v5

    .line 1099
    .line 1100
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    move-object/from16 v8, v22

    .line 1104
    .line 1105
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->Dial(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1106
    .line 1107
    .line 1108
    move-object v5, v8

    .line 1109
    const v1, 0x7f1105b1

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Lcom/openmusic/app/playback/SongSound$Sound;->getSemitones()F

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-static {v2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->semitoneText(F)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v3, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Lcom/openmusic/app/playback/SongSound$Sound;->getSemitones()F

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    check-cast v4, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1145
    .line 1146
    iget-boolean v4, v4, Lcom/openmusic/app/playback/SongSound$Sound;->linked:Z

    .line 1147
    .line 1148
    const/4 v9, 0x1

    .line 1149
    xor-int/lit8 v7, v4, 0x1

    .line 1150
    .line 1151
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    if-nez v4, :cond_12

    .line 1160
    .line 1161
    if-ne v6, v11, :cond_13

    .line 1162
    .line 1163
    :cond_12
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1164
    .line 1165
    const/16 v4, 0x11

    .line 1166
    .line 1167
    invoke-direct {v6, v4, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1174
    .line 1175
    const/16 v9, 0x6000

    .line 1176
    .line 1177
    const/4 v10, 0x0

    .line 1178
    const/high16 v4, -0x3f400000    # -6.0f

    .line 1179
    .line 1180
    move-object/from16 v22, v5

    .line 1181
    .line 1182
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1183
    .line 1184
    move-object/from16 v8, v22

    .line 1185
    .line 1186
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->Dial(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1187
    .line 1188
    .line 1189
    move-object v5, v8

    .line 1190
    const v1, 0x7f1105b3

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1202
    .line 1203
    iget v2, v2, Lcom/openmusic/app/playback/SongSound$Sound;->reverb:F

    .line 1204
    .line 1205
    const/16 v3, 0x64

    .line 1206
    .line 1207
    int-to-float v3, v3

    .line 1208
    mul-float/2addr v2, v3

    .line 1209
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    const-string v3, "%"

    .line 1214
    .line 1215
    invoke-static {v2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1224
    .line 1225
    iget v3, v3, Lcom/openmusic/app/playback/SongSound$Sound;->reverb:F

    .line 1226
    .line 1227
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    if-nez v4, :cond_14

    .line 1236
    .line 1237
    if-ne v6, v11, :cond_15

    .line 1238
    .line 1239
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1240
    .line 1241
    const/16 v4, 0x12

    .line 1242
    .line 1243
    invoke-direct {v6, v4, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1250
    .line 1251
    const/16 v9, 0x6c00

    .line 1252
    .line 1253
    const/16 v10, 0x40

    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    move-object/from16 v22, v5

    .line 1257
    .line 1258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    const/4 v7, 0x0

    .line 1261
    move-object/from16 v8, v22

    .line 1262
    .line 1263
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->Dial(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1264
    .line 1265
    .line 1266
    move-object v5, v8

    .line 1267
    const v1, 0x7f1105ad

    .line 1268
    .line 1269
    .line 1270
    move/from16 v15, v27

    .line 1271
    .line 1272
    move-object/from16 v2, v43

    .line 1273
    .line 1274
    invoke-static {v2, v15, v5, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const v2, 0x7f1105ae

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1290
    .line 1291
    iget-boolean v3, v3, Lcom/openmusic/app/playback/SongSound$Sound;->linked:Z

    .line 1292
    .line 1293
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    if-nez v4, :cond_16

    .line 1302
    .line 1303
    if-ne v6, v11, :cond_17

    .line 1304
    .line 1305
    :cond_16
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1306
    .line 1307
    const/16 v4, 0x13

    .line 1308
    .line 1309
    invoke-direct {v6, v4, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_17
    move-object v4, v6

    .line 1316
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1317
    .line 1318
    const/4 v6, 0x0

    .line 1319
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SwitchLine(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1320
    .line 1321
    .line 1322
    const v0, 0x7f1105ab

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v5, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const v0, 0x7f1105ac

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v5, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ljava/lang/Boolean;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-ne v0, v11, :cond_18

    .line 1351
    .line 1352
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 1353
    .line 1354
    const/4 v4, 0x1

    .line 1355
    invoke-direct {v0, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_18
    move-object v4, v0

    .line 1362
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1363
    .line 1364
    const/16 v6, 0xc00

    .line 1365
    .line 1366
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SwitchLine(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v9, 0x1

    .line 1370
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_10

    .line 1374
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1375
    .line 1376
    .line 1377
    :goto_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_1a

    .line 1382
    .line 1383
    new-instance v1, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 1384
    .line 1385
    const/16 v2, 0x14

    .line 1386
    .line 1387
    move/from16 v3, p1

    .line 1388
    .line 1389
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(II)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1393
    .line 1394
    :cond_1a
    return-void
.end method

.method public static final SongSoundSheetHost(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, 0x71e57fe9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/openmusic/app/playback/SongSound;->sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 55
    .line 56
    const/16 v3, 0x13

    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(II)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 73
    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    const/4 v4, 0x2

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 98
    .line 99
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 100
    .line 101
    sget-object v16, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1215237780:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    const/16 v19, 0x180

    .line 104
    .line 105
    const/16 v20, 0xfda

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v18, 0x6

    .line 121
    .line 122
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 138
    .line 139
    const/16 v3, 0x15

    .line 140
    .line 141
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    return-void
.end method

.method public static final SourceQualityBadge-sW7UJKQ(Lcom/openmusic/app/ui/components/SourceQuality;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 6
    .line 7
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 8
    .line 9
    const-string/jumbo v3, "quality"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "style"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const v3, -0x274507ca

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v0, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x2

    .line 50
    :goto_0
    or-int/2addr v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v0

    .line 53
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 54
    .line 55
    move-wide/from16 v9, p1

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v6

    .line 71
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v6

    .line 87
    :cond_5
    or-int/lit16 v3, v3, 0xc00

    .line 88
    .line 89
    and-int/lit16 v6, v3, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    if-eq v6, v7, :cond_6

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/4 v6, 0x0

    .line 98
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_f

    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 109
    .line 110
    const/16 v13, 0x30

    .line 111
    .line 112
    invoke-static {v7, v6, v11, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    invoke-static {v11, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v11, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v11, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 173
    .line 174
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v11, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const-string v14, "<this>"

    .line 187
    .line 188
    const/16 v15, 0xc

    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    const/16 p4, 0x38

    .line 195
    .line 196
    if-eq v6, v12, :cond_9

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    if-eq v6, v7, :cond_9

    .line 200
    .line 201
    if-ne v6, v8, :cond_8

    .line 202
    .line 203
    const v1, -0x4cdb691e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    int-to-float v1, v15

    .line 218
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    shl-int/lit8 v7, v3, 0x6

    .line 223
    .line 224
    and-int/lit16 v7, v7, 0x1c00

    .line 225
    .line 226
    const/16 v18, 0x1b8

    .line 227
    .line 228
    or-int v7, v18, v7

    .line 229
    .line 230
    move-object/from16 v18, v13

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move/from16 v19, v12

    .line 234
    .line 235
    move v12, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 p5, v8

    .line 238
    .line 239
    move-object v8, v1

    .line 240
    move/from16 v1, p5

    .line 241
    .line 242
    move/from16 p5, v15

    .line 243
    .line 244
    move-object/from16 v5, v18

    .line 245
    .line 246
    move/from16 v4, v19

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 253
    .line 254
    .line 255
    :goto_6
    const/4 v6, 0x4

    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_8
    const/4 v15, 0x0

    .line 259
    const v0, -0x23832a4c

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v0, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_9
    move v6, v8

    .line 268
    move v4, v12

    .line 269
    move-object v5, v13

    .line 270
    move/from16 p5, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const v7, -0x2383012b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_lossless$delegate:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 291
    .line 292
    invoke-static {v1, v11, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    shl-int/lit8 v7, v3, 0x6

    .line 297
    .line 298
    and-int/lit16 v7, v7, 0x1c00

    .line 299
    .line 300
    or-int v12, p4, v7

    .line 301
    .line 302
    const/4 v13, 0x4

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move v9, v6

    .line 306
    move-object v6, v1

    .line 307
    move v1, v9

    .line 308
    move-wide/from16 v9, p1

    .line 309
    .line 310
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move v6, v8

    .line 318
    move-object v5, v13

    .line 319
    move/from16 p5, v15

    .line 320
    .line 321
    const/16 p4, 0x38

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    const/4 v15, 0x0

    .line 325
    const v7, -0x238314a8

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 343
    .line 344
    invoke-static {v1, v11, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    shl-int/lit8 v7, v3, 0x6

    .line 349
    .line 350
    and-int/lit16 v7, v7, 0x1c00

    .line 351
    .line 352
    or-int v12, p4, v7

    .line 353
    .line 354
    const/4 v13, 0x4

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    move v9, v6

    .line 358
    move-object v6, v1

    .line 359
    move v1, v9

    .line 360
    move-wide/from16 v9, p1

    .line 361
    .line 362
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :goto_7
    int-to-float v6, v6

    .line 370
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_e

    .line 382
    .line 383
    if-eq v6, v4, :cond_d

    .line 384
    .line 385
    const/4 v7, 0x2

    .line 386
    if-eq v6, v7, :cond_c

    .line 387
    .line 388
    if-ne v6, v1, :cond_b

    .line 389
    .line 390
    const v1, -0x2382ab27

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->high_quality$delegate:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 408
    .line 409
    invoke-static {v1, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_b
    const v0, -0x2382ce75

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v0, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    throw v0

    .line 425
    :cond_c
    const v1, -0x2382b56b

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lossless$delegate:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 443
    .line 444
    invoke-static {v1, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_d
    const v1, -0x2382c004

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->hi_res_lossless$delegate:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 470
    .line 471
    invoke-static {v1, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_e
    const v1, -0x47f53f29

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 486
    .line 487
    .line 488
    const-string v1, "Dolby Atmos"

    .line 489
    .line 490
    :goto_8
    shl-int/lit8 v2, v3, 0x3

    .line 491
    .line 492
    and-int/lit16 v2, v2, 0x380

    .line 493
    .line 494
    const/high16 v6, 0x380000

    .line 495
    .line 496
    shl-int/lit8 v3, v3, 0xc

    .line 497
    .line 498
    and-int/2addr v3, v6

    .line 499
    or-int/lit16 v3, v3, 0xd80

    .line 500
    .line 501
    const v24, 0xcffa

    .line 502
    .line 503
    .line 504
    move-object v0, v1

    .line 505
    const/4 v1, 0x0

    .line 506
    move v12, v4

    .line 507
    move-object/from16 v18, v5

    .line 508
    .line 509
    const-wide/16 v4, 0x0

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const-wide/16 v9, 0x0

    .line 515
    .line 516
    move-object/from16 v21, v11

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    move/from16 v19, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    const-wide/16 v13, 0x0

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x1

    .line 528
    .line 529
    move-object/from16 v20, v18

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    move/from16 v22, v19

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    move/from16 v22, v2

    .line 538
    .line 539
    move/from16 v23, v3

    .line 540
    .line 541
    move-object/from16 v25, v20

    .line 542
    .line 543
    move-wide/from16 v2, p1

    .line 544
    .line 545
    move-object/from16 v20, p3

    .line 546
    .line 547
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v11, v21

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v5, v25

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 560
    .line 561
    .line 562
    move-object/from16 v5, p4

    .line 563
    .line 564
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_10

    .line 569
    .line 570
    new-instance v0, Lcom/openmusic/app/ui/components/SourceQualityBadgeKt$$ExternalSyntheticLambda0;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-wide/from16 v2, p1

    .line 575
    .line 576
    move-object/from16 v4, p3

    .line 577
    .line 578
    move/from16 v6, p6

    .line 579
    .line 580
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SourceQualityBadgeKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/components/SourceQuality;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;I)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    :cond_10
    return-void
.end method

.method public static final SwitchLine(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, 0x7d0d5ff3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v7

    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    and-int/lit16 v5, v7, 0xc00

    .line 57
    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    move v5, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v5

    .line 73
    :cond_4
    and-int/lit16 v5, v2, 0x493

    .line 74
    .line 75
    const/16 v10, 0x492

    .line 76
    .line 77
    if-eq v5, v10, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v5, 0x0

    .line 82
    :goto_4
    and-int/lit8 v10, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {v4, v10, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_d

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    and-int/lit16 v14, v2, 0x1c00

    .line 99
    .line 100
    if-ne v14, v9, :cond_6

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/4 v9, 0x0

    .line 105
    :goto_5
    and-int/lit16 v14, v2, 0x380

    .line 106
    .line 107
    if-ne v14, v6, :cond_7

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/4 v6, 0x0

    .line 112
    :goto_6
    or-int/2addr v6, v9

    .line 113
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v6, :cond_8

    .line 118
    .line 119
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 120
    .line 121
    if-ne v9, v6, :cond_9

    .line 122
    .line 123
    :cond_8
    new-instance v9, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    invoke-direct {v9, v6, v1, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    move-object/from16 v17, v9

    .line 133
    .line 134
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    const/16 v18, 0xf

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/16 v9, 0x16

    .line 147
    .line 148
    int-to-float v9, v9

    .line 149
    const/16 v13, 0xa

    .line 150
    .line 151
    int-to-float v13, v13

    .line 152
    invoke-static {v6, v9, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 159
    .line 160
    const/16 v14, 0x30

    .line 161
    .line 162
    invoke-static {v9, v13, v4, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 191
    .line 192
    if-eqz v12, :cond_a

    .line 193
    .line 194
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 199
    .line 200
    .line 201
    :goto_7
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v4, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v4, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 216
    .line 217
    invoke-static {v4, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 221
    .line 222
    invoke-static {v4, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v4, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    float-to-double v0, v10

    .line 231
    const-wide/16 v17, 0x0

    .line 232
    .line 233
    cmpl-double v0, v0, v17

    .line 234
    .line 235
    if-lez v0, :cond_b

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    const-string v0, "invalid weight; must be greater than zero"

    .line 239
    .line 240
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 244
    .line 245
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-direct {v0, v1, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 257
    .line 258
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static {v1, v10, v4, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move v6, v2

    .line 266
    iget-wide v2, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 267
    .line 268
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 281
    .line 282
    .line 283
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 284
    .line 285
    if-eqz v10, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-static {v4, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v4, v14, v4, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 307
    .line 308
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 313
    .line 314
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 315
    .line 316
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 323
    .line 324
    iget-wide v10, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 325
    .line 326
    and-int/lit8 v30, v6, 0xe

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const v32, 0xfffa

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/4 v3, 0x1

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    move-object/from16 v28, v1

    .line 360
    .line 361
    move v1, v3

    .line 362
    move-object/from16 v29, v4

    .line 363
    .line 364
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 372
    .line 373
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 380
    .line 381
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 382
    .line 383
    shr-int/lit8 v2, v6, 0x3

    .line 384
    .line 385
    and-int/lit8 v30, v2, 0xe

    .line 386
    .line 387
    move-object/from16 v8, p1

    .line 388
    .line 389
    move-object/from16 v28, v0

    .line 390
    .line 391
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0xc

    .line 398
    .line 399
    int-to-float v0, v0

    .line 400
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 405
    .line 406
    .line 407
    shr-int/lit8 v0, v6, 0x6

    .line 408
    .line 409
    and-int/lit8 v5, v0, 0x7e

    .line 410
    .line 411
    const/16 v6, 0x3c

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    move/from16 v0, p2

    .line 416
    .line 417
    move v8, v1

    .line 418
    move-object/from16 v1, p3

    .line 419
    .line 420
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_e

    .line 435
    .line 436
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 437
    .line 438
    const/4 v6, 0x5

    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    move v5, v7

    .line 448
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_e
    return-void
.end method

.method public static final label(Lcom/openmusic/app/playback/SongSound$Preset;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f1105af

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    const p0, 0x7f1105b5

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    const p0, 0x7f1105b4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    const p0, 0x7f1105b0

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method public static final presetOf(Lcom/openmusic/app/playback/SongSound$Sound;)Lcom/openmusic/app/playback/SongSound$Preset;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/openmusic/app/playback/SongSound$Preset;->sound:Lcom/openmusic/app/playback/SongSound$Sound;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 31
    .line 32
    return-object v1
.end method

.method public static final semitoneText(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, " st"

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const-string v1, "+"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final speedText(F)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "format(...)"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "%.2fx"

    .line 17
    .line 18
    invoke-static {p0, v2, v0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, ".00x"

    .line 23
    .line 24
    const-string/jumbo v1, "x"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
