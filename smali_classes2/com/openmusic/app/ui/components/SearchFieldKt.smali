.class public abstract Lcom/openmusic/app/ui/components/SearchFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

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
    sput-object v1, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 55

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
    move/from16 v4, p7

    .line 8
    .line 9
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 10
    .line 11
    const-string/jumbo v6, "query"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "onQueryChange"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "onSubmit"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v12, p6

    .line 30
    .line 31
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v6, 0x7cec78a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v4

    .line 49
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v6, v7

    .line 65
    :cond_2
    and-int/lit16 v7, v4, 0x180

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    move v7, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v6, v7

    .line 82
    :cond_4
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/16 v10, 0x4000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 v10, 0x2000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v6, v10

    .line 96
    and-int/lit8 v10, p8, 0x20

    .line 97
    .line 98
    const/high16 v11, 0x30000

    .line 99
    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    or-int/2addr v6, v11

    .line 103
    :cond_6
    move-object/from16 v11, p5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    and-int/2addr v11, v4

    .line 107
    if-nez v11, :cond_6

    .line 108
    .line 109
    move-object/from16 v11, p5

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_8

    .line 116
    .line 117
    const/high16 v13, 0x20000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const/high16 v13, 0x10000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v6, v13

    .line 123
    :goto_5
    const v13, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v13, v6

    .line 127
    const v14, 0x12492

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    if-eq v13, v14, :cond_9

    .line 134
    .line 135
    move/from16 v13, v16

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v13, v15

    .line 139
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 140
    .line 141
    invoke-virtual {v12, v14, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_1c

    .line 146
    .line 147
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v13, v4, 0x1

    .line 151
    .line 152
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    if-eqz v13, :cond_c

    .line 155
    .line 156
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_a

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :cond_b
    move-object v10, v11

    .line 167
    goto :goto_8

    .line 168
    :cond_c
    :goto_7
    if-eqz v10, :cond_b

    .line 169
    .line 170
    move-object v10, v14

    .line 171
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 172
    .line 173
    .line 174
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 175
    .line 176
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Landroidx/compose/ui/focus/FocusOwner;

    .line 181
    .line 182
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 189
    .line 190
    and-int/lit16 v8, v6, 0x380

    .line 191
    .line 192
    if-ne v8, v9, :cond_d

    .line 193
    .line 194
    move/from16 v8, v16

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_d
    move v8, v15

    .line 198
    :goto_9
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    or-int/2addr v8, v9

    .line 203
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object/from16 p5, v13

    .line 208
    .line 209
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 210
    .line 211
    if-nez v8, :cond_e

    .line 212
    .line 213
    if-ne v9, v13, :cond_f

    .line 214
    .line 215
    :cond_e
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 216
    .line 217
    const/16 v8, 0x13

    .line 218
    .line 219
    invoke-direct {v9, v2, v11, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    move-object/from16 v22, v9

    .line 226
    .line 227
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v11, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 236
    .line 237
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_10

    .line 248
    .line 249
    const v11, -0x7d889122

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    goto :goto_a

    .line 263
    :cond_10
    const v11, -0x7d8767d9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    const/16 v11, 0x2e

    .line 270
    .line 271
    int-to-float v11, v11

    .line 272
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 277
    .line 278
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 283
    .line 284
    iget-wide v0, v8, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 285
    .line 286
    const/16 v8, 0xb

    .line 287
    .line 288
    int-to-float v8, v8

    .line 289
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v11, v0, v1, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 298
    .line 299
    .line 300
    :goto_a
    invoke-interface {v9, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v25

    .line 304
    const/16 v0, 0x8

    .line 305
    .line 306
    int-to-float v0, v0

    .line 307
    const/16 v1, 0xc

    .line 308
    .line 309
    int-to-float v8, v1

    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0xa

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    move/from16 v26, v0

    .line 317
    .line 318
    move/from16 v28, v8

    .line 319
    .line 320
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 325
    .line 326
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 327
    .line 328
    const/16 v11, 0x30

    .line 329
    .line 330
    invoke-static {v9, v8, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-wide v1, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 335
    .line 336
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 356
    .line 357
    .line 358
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 359
    .line 360
    if-eqz v11, :cond_11

    .line 361
    .line 362
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 367
    .line 368
    .line 369
    :goto_b
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 370
    .line 371
    invoke-static {v12, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 375
    .line 376
    invoke-static {v12, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 384
    .line 385
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 389
    .line 390
    invoke-static {v12, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 394
    .line 395
    invoke-static {v12, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 403
    .line 404
    const-string v0, "<this>"

    .line 405
    .line 406
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v18, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search$delegate:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    move-object/from16 v32, v0

    .line 416
    .line 417
    move-object/from16 v0, v18

    .line 418
    .line 419
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 420
    .line 421
    invoke-static {v0, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v26, v13

    .line 426
    .line 427
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 428
    .line 429
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v18

    .line 433
    move-object/from16 v27, v0

    .line 434
    .line 435
    move-object/from16 v0, v18

    .line 436
    .line 437
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 438
    .line 439
    move-object/from16 v33, v5

    .line 440
    .line 441
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 442
    .line 443
    move-wide/from16 v28, v4

    .line 444
    .line 445
    const/16 v0, 0x20

    .line 446
    .line 447
    int-to-float v4, v0

    .line 448
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 453
    .line 454
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    xor-int/lit8 v19, v4, 0x1

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v23, 0xe

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    move-object/from16 v34, v5

    .line 475
    .line 476
    move-object/from16 v0, v22

    .line 477
    .line 478
    const/4 v5, 0x6

    .line 479
    int-to-float v5, v5

    .line 480
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    move-object v5, v13

    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v18, v14

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    move-object/from16 v37, v0

    .line 490
    .line 491
    move-object v3, v5

    .line 492
    move/from16 v36, v6

    .line 493
    .line 494
    move-object v6, v8

    .line 495
    move-object v5, v9

    .line 496
    move-object/from16 v35, v10

    .line 497
    .line 498
    move-object/from16 v0, v18

    .line 499
    .line 500
    move-object/from16 v38, v26

    .line 501
    .line 502
    move-object/from16 v8, v27

    .line 503
    .line 504
    move-object v9, v4

    .line 505
    move-object v4, v11

    .line 506
    move-wide/from16 v10, v28

    .line 507
    .line 508
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    const/4 v7, 0x4

    .line 512
    int-to-float v7, v7

    .line 513
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 518
    .line 519
    .line 520
    const/high16 v7, 0x3f800000    # 1.0f

    .line 521
    .line 522
    float-to-double v8, v7

    .line 523
    const-wide/16 v10, 0x0

    .line 524
    .line 525
    cmpl-double v8, v8, v10

    .line 526
    .line 527
    if-lez v8, :cond_12

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_12
    const-string v8, "invalid weight; must be greater than zero"

    .line 531
    .line 532
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_c
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 536
    .line 537
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 538
    .line 539
    .line 540
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    move/from16 v7, v16

    .line 545
    .line 546
    invoke-direct {v8, v9, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 547
    .line 548
    .line 549
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 557
    .line 558
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 571
    .line 572
    .line 573
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 574
    .line 575
    if-eqz v14, :cond_13

    .line 576
    .line 577
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 582
    .line 583
    .line 584
    :goto_d
    invoke-static {v12, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v11, v12, v2, v12, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v12, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-nez v8, :cond_14

    .line 601
    .line 602
    const v8, -0x41c2dee6

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 606
    .line 607
    .line 608
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 609
    .line 610
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 615
    .line 616
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 617
    .line 618
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 623
    .line 624
    iget-wide v13, v9, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 625
    .line 626
    shr-int/lit8 v9, v36, 0xc

    .line 627
    .line 628
    and-int/lit8 v29, v9, 0xe

    .line 629
    .line 630
    const/16 v30, 0xc30

    .line 631
    .line 632
    const v31, 0xd7fa

    .line 633
    .line 634
    .line 635
    move-object/from16 v27, v8

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    move-object/from16 v28, v12

    .line 639
    .line 640
    const-wide/16 v11, 0x0

    .line 641
    .line 642
    move/from16 v25, v10

    .line 643
    .line 644
    move-wide v9, v13

    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v14, 0x0

    .line 647
    move-object/from16 v16, v15

    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    move-object/from16 v18, v16

    .line 651
    .line 652
    const-wide/16 v16, 0x0

    .line 653
    .line 654
    move-object/from16 v19, v18

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    move-object/from16 v20, v19

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    move-object/from16 v22, v20

    .line 663
    .line 664
    const-wide/16 v20, 0x0

    .line 665
    .line 666
    move-object/from16 v23, v22

    .line 667
    .line 668
    const/16 v22, 0x2

    .line 669
    .line 670
    move-object/from16 v24, v23

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    move-object/from16 v26, v24

    .line 675
    .line 676
    const/16 v24, 0x1

    .line 677
    .line 678
    move/from16 v39, v25

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    move-object/from16 v40, v26

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    move-object/from16 v7, p4

    .line 687
    .line 688
    move-object/from16 p6, v1

    .line 689
    .line 690
    move/from16 v1, v39

    .line 691
    .line 692
    move-object/from16 v41, v40

    .line 693
    .line 694
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v12, v28

    .line 698
    .line 699
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_14
    move-object/from16 p6, v1

    .line 704
    .line 705
    move v1, v10

    .line 706
    move-object/from16 v41, v15

    .line 707
    .line 708
    const v7, -0x41bc2d6c

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 715
    .line 716
    .line 717
    :goto_e
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 718
    .line 719
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 724
    .line 725
    iget-object v13, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 726
    .line 727
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 732
    .line 733
    iget-wide v14, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const v28, 0xfffffe

    .line 738
    .line 739
    .line 740
    const-wide/16 v16, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const-wide/16 v20, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const-wide/16 v25, 0x0

    .line 755
    .line 756
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 761
    .line 762
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 767
    .line 768
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 769
    .line 770
    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 771
    .line 772
    .line 773
    move-object v8, v5

    .line 774
    new-instance v5, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 775
    .line 776
    const/4 v9, 0x3

    .line 777
    const/16 v10, 0x77

    .line 778
    .line 779
    invoke-direct {v5, v1, v1, v9, v10}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v9, v37

    .line 783
    .line 784
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-nez v10, :cond_15

    .line 793
    .line 794
    move-object/from16 v10, v38

    .line 795
    .line 796
    if-ne v11, v10, :cond_16

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_15
    move-object/from16 v10, v38

    .line 800
    .line 801
    :goto_f
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 802
    .line 803
    const/16 v14, 0xc

    .line 804
    .line 805
    invoke-direct {v11, v9, v14}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_16
    move-object/from16 v17, v11

    .line 812
    .line 813
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 814
    .line 815
    new-instance v14, Landroidx/compose/foundation/text/KeyboardActions;

    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x2f

    .line 823
    .line 824
    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 825
    .line 826
    .line 827
    const/high16 v9, 0x3f800000    # 1.0f

    .line 828
    .line 829
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    move-object/from16 v11, p3

    .line 834
    .line 835
    invoke-static {v9, v11}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    and-int/lit8 v15, v36, 0xe

    .line 840
    .line 841
    const/high16 v16, 0x6180000

    .line 842
    .line 843
    or-int v15, v15, v16

    .line 844
    .line 845
    move-object/from16 v16, v3

    .line 846
    .line 847
    and-int/lit8 v3, v36, 0x70

    .line 848
    .line 849
    or-int/2addr v15, v3

    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const v18, 0xbe18

    .line 853
    .line 854
    .line 855
    move/from16 v19, v3

    .line 856
    .line 857
    const/4 v3, 0x0

    .line 858
    move-object/from16 v20, v4

    .line 859
    .line 860
    move-object v4, v7

    .line 861
    const/4 v7, 0x1

    .line 862
    move-object/from16 v21, v8

    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    move-object/from16 v22, v2

    .line 866
    .line 867
    move-object v2, v9

    .line 868
    const/4 v9, 0x0

    .line 869
    move-object/from16 v38, v10

    .line 870
    .line 871
    const/4 v10, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    move-object/from16 v28, v12

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    move-object/from16 v23, v6

    .line 877
    .line 878
    move-object v6, v14

    .line 879
    const/4 v14, 0x0

    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    move-object/from16 v43, p5

    .line 883
    .line 884
    move-object/from16 v48, p6

    .line 885
    .line 886
    move-object/from16 v53, v0

    .line 887
    .line 888
    move-object/from16 v49, v16

    .line 889
    .line 890
    move/from16 v51, v19

    .line 891
    .line 892
    move-object/from16 v45, v20

    .line 893
    .line 894
    move-object/from16 v44, v21

    .line 895
    .line 896
    move-object/from16 v47, v22

    .line 897
    .line 898
    move-object/from16 v46, v23

    .line 899
    .line 900
    move-object/from16 v52, v32

    .line 901
    .line 902
    move-object/from16 v42, v33

    .line 903
    .line 904
    move-object/from16 v50, v34

    .line 905
    .line 906
    move-object/from16 v54, v38

    .line 907
    .line 908
    move-object/from16 v0, p0

    .line 909
    .line 910
    move/from16 v16, v15

    .line 911
    .line 912
    move-object/from16 v15, v28

    .line 913
    .line 914
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 915
    .line 916
    .line 917
    move-object v12, v15

    .line 918
    const/4 v0, 0x1

    .line 919
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-lez v2, :cond_1b

    .line 927
    .line 928
    const v2, 0x5c922bbd

    .line 929
    .line 930
    .line 931
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 932
    .line 933
    .line 934
    const/16 v2, 0x1c

    .line 935
    .line 936
    int-to-float v2, v2

    .line 937
    move-object/from16 v3, v53

    .line 938
    .line 939
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move-object/from16 v4, v50

    .line 944
    .line 945
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    move/from16 v2, v51

    .line 950
    .line 951
    const/16 v4, 0x20

    .line 952
    .line 953
    if-ne v2, v4, :cond_17

    .line 954
    .line 955
    move v15, v0

    .line 956
    :goto_10
    move-object/from16 v13, v43

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_17
    const/4 v15, 0x0

    .line 960
    goto :goto_10

    .line 961
    :goto_11
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    or-int/2addr v2, v15

    .line 966
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    if-nez v2, :cond_19

    .line 971
    .line 972
    move-object/from16 v10, v54

    .line 973
    .line 974
    if-ne v4, v10, :cond_18

    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_18
    move-object/from16 v15, p3

    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_19
    :goto_12
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 981
    .line 982
    const/16 v2, 0x19

    .line 983
    .line 984
    move-object/from16 v15, p3

    .line 985
    .line 986
    invoke-direct {v4, v2, v1, v15, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :goto_13
    move-object v9, v4

    .line 993
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 994
    .line 995
    const/16 v10, 0xf

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    const/4 v7, 0x0

    .line 999
    const/4 v8, 0x0

    .line 1000
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    iget-wide v6, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1012
    .line 1013
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1026
    .line 1027
    .line 1028
    iget-boolean v8, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1029
    .line 1030
    if-eqz v8, :cond_1a

    .line 1031
    .line 1032
    move-object/from16 v8, v44

    .line 1033
    .line 1034
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_14
    move-object/from16 v8, v45

    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_14

    .line 1044
    :goto_15
    invoke-static {v12, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v4, v46

    .line 1048
    .line 1049
    invoke-static {v12, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v4, v47

    .line 1053
    .line 1054
    move-object/from16 v7, v48

    .line 1055
    .line 1056
    invoke-static {v6, v12, v4, v12, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v4, v41

    .line 1060
    .line 1061
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1069
    .line 1070
    move-object/from16 v2, v42

    .line 1071
    .line 1072
    move-object/from16 v4, v52

    .line 1073
    .line 1074
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->clear_search$delegate:Lkotlin/Lazy;

    .line 1078
    .line 1079
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1084
    .line 1085
    invoke-static {v2, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    move-object/from16 v2, v49

    .line 1090
    .line 1091
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1096
    .line 1097
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1098
    .line 1099
    const/16 v2, 0x12

    .line 1100
    .line 1101
    int-to-float v2, v2

    .line 1102
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    const/16 v13, 0x180

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_1b
    move-object/from16 v15, p3

    .line 1120
    .line 1121
    const/4 v5, 0x0

    .line 1122
    const v2, 0x5c9ecbda

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1129
    .line 1130
    .line 1131
    :goto_16
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v6, v35

    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_1c
    move-object/from16 v15, p3

    .line 1138
    .line 1139
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1140
    .line 1141
    .line 1142
    move-object v6, v11

    .line 1143
    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    if-eqz v9, :cond_1d

    .line 1148
    .line 1149
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move-object/from16 v5, p4

    .line 1154
    .line 1155
    move/from16 v7, p7

    .line 1156
    .line 1157
    move/from16 v8, p8

    .line 1158
    .line 1159
    move-object v2, v1

    .line 1160
    move-object v4, v15

    .line 1161
    move-object/from16 v1, p0

    .line 1162
    .line 1163
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1167
    .line 1168
    :cond_1d
    return-void
.end method
