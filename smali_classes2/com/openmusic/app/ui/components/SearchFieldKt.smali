.class public abstract Lcom/openmusic/app/ui/components/SearchFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 59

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
    move/from16 v3, p7

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 10
    .line 11
    const-string/jumbo v5, "query"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "onQueryChange"

    .line 18
    .line 19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "onSubmit"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v11, p6

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v5, 0x7cec78a4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v3

    .line 48
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v5, v6

    .line 60
    and-int/lit16 v6, v3, 0x180

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v6

    .line 77
    :cond_3
    and-int/lit8 v6, p8, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    or-int/lit16 v5, v5, 0xc00

    .line 82
    .line 83
    :cond_4
    move-object/from16 v9, p3

    .line 84
    .line 85
    :goto_3
    move-object/from16 v10, p4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    and-int/lit16 v9, v3, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    move-object/from16 v9, p3

    .line 93
    .line 94
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v10

    .line 106
    goto :goto_3

    .line 107
    :goto_5
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_7

    .line 112
    .line 113
    const/16 v12, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const/16 v12, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v5, v12

    .line 119
    and-int/lit8 v12, p8, 0x20

    .line 120
    .line 121
    const/high16 v13, 0x30000

    .line 122
    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    or-int/2addr v5, v13

    .line 126
    :cond_8
    move-object/from16 v13, p5

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    and-int/2addr v13, v3

    .line 130
    if-nez v13, :cond_8

    .line 131
    .line 132
    move-object/from16 v13, p5

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_a

    .line 139
    .line 140
    const/high16 v16, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v16, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int v5, v5, v16

    .line 146
    .line 147
    :goto_8
    const v16, 0x12493

    .line 148
    .line 149
    .line 150
    and-int v8, v5, v16

    .line 151
    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    const/16 v31, 0x1

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    if-eq v8, v14, :cond_b

    .line 159
    .line 160
    move/from16 v8, v31

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_b
    move v8, v3

    .line 164
    :goto_9
    and-int/lit8 v14, v5, 0x1

    .line 165
    .line 166
    invoke-virtual {v11, v14, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_21

    .line 171
    .line 172
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v8, p7, 0x1

    .line 176
    .line 177
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    move/from16 v17, v12

    .line 180
    .line 181
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 182
    .line 183
    if-eqz v8, :cond_e

    .line 184
    .line 185
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_c

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    :cond_d
    move-object v6, v13

    .line 196
    goto :goto_b

    .line 197
    :cond_e
    :goto_a
    if-eqz v6, :cond_10

    .line 198
    .line 199
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, v12, :cond_f

    .line 204
    .line 205
    new-instance v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 206
    .line 207
    invoke-direct {v6}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 214
    .line 215
    move-object v9, v6

    .line 216
    :cond_10
    if-eqz v17, :cond_d

    .line 217
    .line 218
    move-object v6, v14

    .line 219
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 220
    .line 221
    .line 222
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Landroidx/compose/ui/focus/FocusOwner;

    .line 229
    .line 230
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 237
    .line 238
    and-int/lit16 v15, v5, 0x380

    .line 239
    .line 240
    if-ne v15, v7, :cond_11

    .line 241
    .line 242
    move/from16 v7, v31

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_11
    move v7, v3

    .line 246
    :goto_c
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    or-int/2addr v7, v15

    .line 251
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-nez v7, :cond_12

    .line 256
    .line 257
    if-ne v15, v12, :cond_13

    .line 258
    .line 259
    :cond_12
    new-instance v15, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 260
    .line 261
    const/16 v7, 0x11

    .line 262
    .line 263
    invoke-direct {v15, v2, v8, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    move-object/from16 v22, v15

    .line 270
    .line 271
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    const/high16 v15, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v8, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 280
    .line 281
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_14

    .line 292
    .line 293
    const v8, -0x7d889122

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    move-object/from16 v32, v4

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_14
    const v8, -0x7d8767d9

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0x2e

    .line 316
    .line 317
    int-to-float v8, v8

    .line 318
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 323
    .line 324
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 329
    .line 330
    move-object/from16 v32, v4

    .line 331
    .line 332
    iget-wide v3, v15, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 333
    .line 334
    const/16 v15, 0xb

    .line 335
    .line 336
    int-to-float v15, v15

    .line 337
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-static {v8, v3, v4, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 347
    .line 348
    .line 349
    :goto_d
    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    const/16 v3, 0x8

    .line 354
    .line 355
    int-to-float v3, v3

    .line 356
    const/16 v4, 0xc

    .line 357
    .line 358
    int-to-float v7, v4

    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0xa

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    move/from16 v24, v3

    .line 366
    .line 367
    move/from16 v26, v7

    .line 368
    .line 369
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 374
    .line 375
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 376
    .line 377
    const/16 v15, 0x30

    .line 378
    .line 379
    invoke-static {v8, v7, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    move/from16 v34, v5

    .line 384
    .line 385
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 386
    .line 387
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 405
    .line 406
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 407
    .line 408
    .line 409
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 410
    .line 411
    if-eqz v8, :cond_15

    .line 412
    .line 413
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 418
    .line 419
    .line 420
    :goto_e
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 421
    .line 422
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 426
    .line 427
    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 435
    .line 436
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 440
    .line 441
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v24, v12

    .line 445
    .line 446
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 447
    .line 448
    invoke-static {v11, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    move-object v3, v6

    .line 452
    invoke-static {}, Landroidx/media3/common/FileTypes;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget-object v18, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 457
    .line 458
    move-object/from16 v25, v3

    .line 459
    .line 460
    const-string v3, "<this>"

    .line 461
    .line 462
    move-object/from16 v26, v12

    .line 463
    .line 464
    move-object/from16 v12, v32

    .line 465
    .line 466
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v18, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search$delegate:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v18

    .line 475
    move-object/from16 v0, v18

    .line 476
    .line 477
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 478
    .line 479
    invoke-static {v0, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object/from16 v32, v3

    .line 484
    .line 485
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 486
    .line 487
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    move-object/from16 v27, v0

    .line 492
    .line 493
    move-object/from16 v0, v18

    .line 494
    .line 495
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 496
    .line 497
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 498
    .line 499
    move-wide/from16 v29, v0

    .line 500
    .line 501
    move-object/from16 v28, v12

    .line 502
    .line 503
    const/16 v12, 0x20

    .line 504
    .line 505
    int-to-float v0, v12

    .line 506
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 511
    .line 512
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    xor-int/lit8 v19, v0, 0x1

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v23, 0xe

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v35, v22

    .line 533
    .line 534
    const/4 v12, 0x6

    .line 535
    int-to-float v12, v12

    .line 536
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v18, v13

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v38, v1

    .line 545
    .line 546
    move-object v2, v7

    .line 547
    move-object v1, v8

    .line 548
    move-object/from16 v39, v9

    .line 549
    .line 550
    move-object/from16 v37, v18

    .line 551
    .line 552
    move-object/from16 v40, v24

    .line 553
    .line 554
    move-object/from16 v36, v25

    .line 555
    .line 556
    move-object/from16 v7, v27

    .line 557
    .line 558
    move-object/from16 p6, v28

    .line 559
    .line 560
    move-wide/from16 v9, v29

    .line 561
    .line 562
    const/16 v17, 0x20

    .line 563
    .line 564
    move-object v8, v0

    .line 565
    move-object/from16 v0, v26

    .line 566
    .line 567
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    const/4 v6, 0x4

    .line 571
    int-to-float v6, v6

    .line 572
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 577
    .line 578
    .line 579
    const/high16 v6, 0x3f800000    # 1.0f

    .line 580
    .line 581
    float-to-double v7, v6

    .line 582
    const-wide/16 v9, 0x0

    .line 583
    .line 584
    cmpl-double v7, v7, v9

    .line 585
    .line 586
    if-lez v7, :cond_16

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_16
    const-string v7, "invalid weight; must be greater than zero"

    .line 590
    .line 591
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_f
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 595
    .line 596
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    move/from16 v9, v31

    .line 604
    .line 605
    invoke-direct {v7, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 606
    .line 607
    .line 608
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 630
    .line 631
    .line 632
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 633
    .line 634
    if-eqz v13, :cond_17

    .line 635
    .line 636
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 641
    .line 642
    .line 643
    :goto_10
    invoke-static {v11, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v11, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v10, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_18

    .line 660
    .line 661
    const v7, -0x41c2dee6

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 665
    .line 666
    .line 667
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 668
    .line 669
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 674
    .line 675
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 676
    .line 677
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 682
    .line 683
    iget-wide v12, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 684
    .line 685
    shr-int/lit8 v8, v34, 0xc

    .line 686
    .line 687
    and-int/lit8 v28, v8, 0xe

    .line 688
    .line 689
    const/16 v29, 0xc30

    .line 690
    .line 691
    const v30, 0xd7fa

    .line 692
    .line 693
    .line 694
    move-object/from16 v26, v7

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    move-object/from16 v27, v11

    .line 698
    .line 699
    const-wide/16 v10, 0x0

    .line 700
    .line 701
    move/from16 v31, v9

    .line 702
    .line 703
    move-wide v8, v12

    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    move-object/from16 v16, v14

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    move-object/from16 v18, v15

    .line 710
    .line 711
    move-object/from16 v19, v16

    .line 712
    .line 713
    const-wide/16 v15, 0x0

    .line 714
    .line 715
    move/from16 v20, v17

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    move-object/from16 v21, v18

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    move-object/from16 v22, v19

    .line 724
    .line 725
    move/from16 v23, v20

    .line 726
    .line 727
    const-wide/16 v19, 0x0

    .line 728
    .line 729
    move-object/from16 v24, v21

    .line 730
    .line 731
    const/16 v21, 0x2

    .line 732
    .line 733
    move-object/from16 v25, v22

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    move/from16 v41, v23

    .line 738
    .line 739
    const/16 v23, 0x1

    .line 740
    .line 741
    move-object/from16 v42, v24

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    move-object/from16 v43, v25

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    move-object/from16 v41, v1

    .line 750
    .line 751
    move-object/from16 v44, v42

    .line 752
    .line 753
    move-object/from16 v1, v43

    .line 754
    .line 755
    move/from16 v42, v31

    .line 756
    .line 757
    move-object/from16 v31, v0

    .line 758
    .line 759
    move v0, v6

    .line 760
    move-object/from16 v6, p4

    .line 761
    .line 762
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v11, v27

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_18
    move-object/from16 v31, v0

    .line 773
    .line 774
    move-object/from16 v41, v1

    .line 775
    .line 776
    move v0, v6

    .line 777
    move/from16 v42, v9

    .line 778
    .line 779
    move-object v1, v14

    .line 780
    move-object/from16 v44, v15

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const v6, -0x41bc2d6c

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 790
    .line 791
    .line 792
    :goto_11
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 793
    .line 794
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 799
    .line 800
    iget-object v12, v6, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 801
    .line 802
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 807
    .line 808
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 809
    .line 810
    const/16 v26, 0x0

    .line 811
    .line 812
    const v27, 0xfffffe

    .line 813
    .line 814
    .line 815
    const-wide/16 v15, 0x0

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    const-wide/16 v19, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    const-wide/16 v24, 0x0

    .line 830
    .line 831
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 836
    .line 837
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 842
    .line 843
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 844
    .line 845
    invoke-direct {v13, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 846
    .line 847
    .line 848
    move-object v7, v5

    .line 849
    new-instance v5, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 850
    .line 851
    const/4 v8, 0x3

    .line 852
    const/16 v9, 0x77

    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    invoke-direct {v5, v10, v10, v8, v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v15, v35

    .line 859
    .line 860
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    if-nez v8, :cond_19

    .line 869
    .line 870
    move-object/from16 v8, v40

    .line 871
    .line 872
    if-ne v9, v8, :cond_1a

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_19
    move-object/from16 v8, v40

    .line 876
    .line 877
    :goto_12
    new-instance v9, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 878
    .line 879
    const/16 v12, 0xc

    .line 880
    .line 881
    invoke-direct {v9, v15, v12}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_1a
    move-object/from16 v17, v9

    .line 888
    .line 889
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 890
    .line 891
    new-instance v14, Landroidx/compose/foundation/text/KeyboardActions;

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x2f

    .line 899
    .line 900
    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v9, v39

    .line 908
    .line 909
    invoke-static {v0, v9}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    and-int/lit8 v12, v34, 0xe

    .line 914
    .line 915
    const/high16 v15, 0x6180000

    .line 916
    .line 917
    or-int/2addr v12, v15

    .line 918
    and-int/lit8 v15, v34, 0x70

    .line 919
    .line 920
    or-int v16, v12, v15

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const v18, 0xbe18

    .line 925
    .line 926
    .line 927
    move-object v12, v3

    .line 928
    const/4 v3, 0x0

    .line 929
    move-object/from16 v19, v7

    .line 930
    .line 931
    const/4 v7, 0x1

    .line 932
    move-object/from16 v24, v8

    .line 933
    .line 934
    const/4 v8, 0x0

    .line 935
    const/4 v9, 0x0

    .line 936
    move/from16 v33, v10

    .line 937
    .line 938
    const/4 v10, 0x0

    .line 939
    move-object/from16 v27, v11

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    move-object/from16 v20, v12

    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    move-object/from16 v21, v4

    .line 946
    .line 947
    move-object v4, v6

    .line 948
    move-object v6, v14

    .line 949
    const/4 v14, 0x0

    .line 950
    move-object/from16 v45, p6

    .line 951
    .line 952
    move-object/from16 v57, v1

    .line 953
    .line 954
    move-object/from16 v49, v2

    .line 955
    .line 956
    move/from16 v55, v15

    .line 957
    .line 958
    move-object/from16 v50, v19

    .line 959
    .line 960
    move-object/from16 v53, v20

    .line 961
    .line 962
    move-object/from16 v51, v21

    .line 963
    .line 964
    move-object/from16 v58, v24

    .line 965
    .line 966
    move-object/from16 v15, v27

    .line 967
    .line 968
    move-object/from16 v52, v31

    .line 969
    .line 970
    move-object/from16 v56, v32

    .line 971
    .line 972
    move/from16 v46, v34

    .line 973
    .line 974
    move-object/from16 v54, v38

    .line 975
    .line 976
    move-object/from16 v47, v39

    .line 977
    .line 978
    move-object/from16 v48, v41

    .line 979
    .line 980
    move-object/from16 v1, p1

    .line 981
    .line 982
    move-object v2, v0

    .line 983
    move-object/from16 v0, p0

    .line 984
    .line 985
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 986
    .line 987
    .line 988
    move-object v11, v15

    .line 989
    const/4 v0, 0x1

    .line 990
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-lez v2, :cond_20

    .line 998
    .line 999
    const v2, 0x5c922bbd

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v2, 0x1c

    .line 1006
    .line 1007
    int-to-float v2, v2

    .line 1008
    move-object/from16 v3, v57

    .line 1009
    .line 1010
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object/from16 v4, v54

    .line 1015
    .line 1016
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    move/from16 v2, v55

    .line 1021
    .line 1022
    const/16 v12, 0x20

    .line 1023
    .line 1024
    if-ne v2, v12, :cond_1b

    .line 1025
    .line 1026
    move v2, v0

    .line 1027
    goto :goto_13

    .line 1028
    :cond_1b
    const/4 v2, 0x0

    .line 1029
    :goto_13
    move/from16 v4, v46

    .line 1030
    .line 1031
    and-int/lit16 v4, v4, 0x1c00

    .line 1032
    .line 1033
    const/16 v6, 0x800

    .line 1034
    .line 1035
    if-ne v4, v6, :cond_1c

    .line 1036
    .line 1037
    move v4, v0

    .line 1038
    goto :goto_14

    .line 1039
    :cond_1c
    const/4 v4, 0x0

    .line 1040
    :goto_14
    or-int/2addr v2, v4

    .line 1041
    move-object/from16 v13, v37

    .line 1042
    .line 1043
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    or-int/2addr v2, v4

    .line 1048
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    if-nez v2, :cond_1e

    .line 1053
    .line 1054
    move-object/from16 v8, v58

    .line 1055
    .line 1056
    if-ne v4, v8, :cond_1d

    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_1d
    move-object/from16 v14, v47

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_1e
    :goto_15
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 1063
    .line 1064
    const/16 v2, 0x15

    .line 1065
    .line 1066
    move-object/from16 v14, v47

    .line 1067
    .line 1068
    invoke-direct {v4, v2, v1, v14, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_16
    move-object v9, v4

    .line 1075
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1076
    .line 1077
    const/16 v10, 0xf

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1087
    .line 1088
    const/4 v5, 0x0

    .line 1089
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1094
    .line 1095
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1108
    .line 1109
    .line 1110
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1111
    .line 1112
    if-eqz v8, :cond_1f

    .line 1113
    .line 1114
    move-object/from16 v8, v44

    .line 1115
    .line 1116
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_17
    move-object/from16 v8, v48

    .line 1120
    .line 1121
    goto :goto_18

    .line 1122
    :cond_1f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_17

    .line 1126
    :goto_18
    invoke-static {v11, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v4, v49

    .line 1130
    .line 1131
    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v7, v50

    .line 1135
    .line 1136
    move-object/from16 v4, v51

    .line 1137
    .line 1138
    invoke-static {v6, v11, v7, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v4, v52

    .line 1142
    .line 1143
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1151
    .line 1152
    move-object/from16 v12, v45

    .line 1153
    .line 1154
    move-object/from16 v2, v56

    .line 1155
    .line 1156
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->clear_search$delegate:Lkotlin/Lazy;

    .line 1160
    .line 1161
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1166
    .line 1167
    invoke-static {v2, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    move-object/from16 v12, v53

    .line 1172
    .line 1173
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1178
    .line 1179
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1180
    .line 1181
    const/16 v2, 0x12

    .line 1182
    .line 1183
    int-to-float v2, v2

    .line 1184
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    const/16 v12, 0x180

    .line 1189
    .line 1190
    const/4 v13, 0x0

    .line 1191
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_20
    move-object/from16 v14, v47

    .line 1202
    .line 1203
    const/4 v5, 0x0

    .line 1204
    const v2, 0x5c9ecbda

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1211
    .line 1212
    .line 1213
    :goto_19
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1214
    .line 1215
    .line 1216
    move-object v4, v14

    .line 1217
    move-object/from16 v6, v36

    .line 1218
    .line 1219
    goto :goto_1a

    .line 1220
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1221
    .line 1222
    .line 1223
    move-object v4, v9

    .line 1224
    move-object v6, v13

    .line 1225
    :goto_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    if-eqz v9, :cond_22

    .line 1230
    .line 1231
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;

    .line 1232
    .line 1233
    move-object/from16 v3, p2

    .line 1234
    .line 1235
    move-object/from16 v5, p4

    .line 1236
    .line 1237
    move/from16 v7, p7

    .line 1238
    .line 1239
    move/from16 v8, p8

    .line 1240
    .line 1241
    move-object v2, v1

    .line 1242
    move-object/from16 v1, p0

    .line 1243
    .line 1244
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1248
    .line 1249
    :cond_22
    return-void
.end method
