.class public abstract Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LIST_MAX_HEIGHT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x154

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->LIST_MAX_HEIGHT:F

    .line 5
    .line 6
    return-void
.end method

.method public static final LanguageChoiceRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x5d23b23c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x10

    .line 34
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
    move v5, v6

    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v15, p3

    .line 55
    .line 56
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v5, v7, :cond_4

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v10

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v9, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_b

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-ne v5, v7, :cond_5

    .line 94
    .line 95
    invoke-static {v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_5
    move-object v11, v5

    .line 100
    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 101
    .line 102
    const/4 v5, 0x6

    .line 103
    invoke-static {v11, v9, v5}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    const/high16 v12, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget v14, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static {v14, v12, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    const v5, -0x5cffb551

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 141
    .line 142
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 147
    .line 148
    iget-wide v12, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 149
    .line 150
    const v5, 0x3db851ec    # 0.09f

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const v5, -0x5cffb179

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 168
    .line 169
    .line 170
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 171
    .line 172
    :goto_5
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 173
    .line 174
    invoke-static {v2, v12, v13, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v16, 0x1c

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    move v5, v10

    .line 184
    move-object v10, v2

    .line 185
    const/high16 v2, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    int-to-float v6, v6

    .line 192
    const/16 v11, 0x9

    .line 193
    .line 194
    int-to-float v11, v11

    .line 195
    invoke-static {v10, v6, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 200
    .line 201
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 202
    .line 203
    const/16 v12, 0x30

    .line 204
    .line 205
    invoke-static {v11, v10, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-wide v11, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 229
    .line 230
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    iget-boolean v14, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 234
    .line 235
    if-eqz v14, :cond_7

    .line 236
    .line 237
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v9, v10, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v9, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 264
    .line 265
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 269
    .line 270
    invoke-static {v9, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    float-to-double v5, v2

    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    cmpl-double v5, v5, v17

    .line 277
    .line 278
    if-lez v5, :cond_8

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 282
    .line 283
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 287
    .line 288
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-direct {v5, v2, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 299
    .line 300
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move/from16 v29, v0

    .line 308
    .line 309
    iget-wide v0, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 327
    .line 328
    if-eqz v6, :cond_9

    .line 329
    .line 330
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 335
    .line 336
    .line 337
    :goto_8
    invoke-static {v9, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 350
    .line 351
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 356
    .line 357
    iget-object v10, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 358
    .line 359
    const/16 v1, 0xf

    .line 360
    .line 361
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const v25, 0xfffffd

    .line 368
    .line 369
    .line 370
    const-wide/16 v11, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const-wide/16 v22, 0x0

    .line 384
    .line 385
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 386
    .line 387
    .line 388
    move-result-object v24

    .line 389
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 390
    .line 391
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 396
    .line 397
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 398
    .line 399
    and-int/lit8 v26, v29, 0xe

    .line 400
    .line 401
    const/16 v27, 0xc30

    .line 402
    .line 403
    const v28, 0xd7fa

    .line 404
    .line 405
    .line 406
    move-object v10, v7

    .line 407
    move-wide v6, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    move/from16 v16, v8

    .line 410
    .line 411
    move-object/from16 v25, v9

    .line 412
    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    move-object v11, v10

    .line 416
    const/4 v10, 0x0

    .line 417
    move-object v12, v11

    .line 418
    const/4 v11, 0x0

    .line 419
    move-object v13, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object v15, v13

    .line 422
    const-wide/16 v13, 0x0

    .line 423
    .line 424
    move-object/from16 v17, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    move/from16 v18, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object/from16 v20, v17

    .line 432
    .line 433
    move/from16 v19, v18

    .line 434
    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    move/from16 v21, v19

    .line 438
    .line 439
    const/16 v19, 0x2

    .line 440
    .line 441
    move-object/from16 v22, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move/from16 v23, v21

    .line 446
    .line 447
    const/16 v21, 0x1

    .line 448
    .line 449
    move-object/from16 v30, v22

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    move/from16 v31, v23

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    move-object/from16 v4, p0

    .line 458
    .line 459
    move/from16 p4, v1

    .line 460
    .line 461
    move-object/from16 v32, v30

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v9, v25

    .line 468
    .line 469
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 474
    .line 475
    iget-object v10, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 476
    .line 477
    const/16 v0, 0xc

    .line 478
    .line 479
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v13

    .line 483
    invoke-static/range {p4 .. p4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v22

    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const v25, 0xfdfffd

    .line 490
    .line 491
    .line 492
    const-wide/16 v11, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 507
    .line 508
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 509
    .line 510
    const v0, 0x3f0ccccd    # 0.55f

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    shr-int/lit8 v0, v29, 0x3

    .line 518
    .line 519
    and-int/lit8 v26, v0, 0xe

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    move-object/from16 v25, v9

    .line 523
    .line 524
    const-wide/16 v8, 0x0

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const-wide/16 v13, 0x0

    .line 530
    .line 531
    const/16 v19, 0x2

    .line 532
    .line 533
    const/16 v21, 0x1

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v4, p1

    .line 540
    .line 541
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v9, v25

    .line 545
    .line 546
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 547
    .line 548
    .line 549
    const/16 v0, 0xa

    .line 550
    .line 551
    int-to-float v0, v0

    .line 552
    move-object/from16 v10, v32

    .line 553
    .line 554
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 559
    .line 560
    .line 561
    if-eqz v3, :cond_a

    .line 562
    .line 563
    const v0, 0x3aca9c6

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 578
    .line 579
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 580
    .line 581
    const/16 v0, 0x13

    .line 582
    .line 583
    int-to-float v0, v0

    .line 584
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    const/16 v10, 0x1b0

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_a
    const/4 v5, 0x0

    .line 601
    const v0, 0x3b00a62

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 608
    .line 609
    .line 610
    :goto_9
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 615
    .line 616
    .line 617
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    if-eqz v7, :cond_c

    .line 622
    .line 623
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;

    .line 624
    .line 625
    const/4 v6, 0x2

    .line 626
    move-object/from16 v1, p0

    .line 627
    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    move-object/from16 v4, p3

    .line 631
    .line 632
    move/from16 v5, p5

    .line 633
    .line 634
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    :cond_c
    return-void
.end method

.method public static final SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x3786d5bf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v26, p3, v1

    .line 24
    .line 25
    and-int/lit8 v1, v26, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v26, 0x1

    .line 35
    .line 36
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v3, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 70
    .line 71
    const/16 v5, 0x30

    .line 72
    .line 73
    invoke-static {v4, v3, v15, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 97
    .line 98
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v15, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 132
    .line 133
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/media3/common/FileTypes;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 146
    .line 147
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 152
    .line 153
    iget-wide v9, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 154
    .line 155
    const v8, 0x3ee66666    # 0.45f

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v17, v7

    .line 167
    .line 168
    const/16 v7, 0x1b0

    .line 169
    .line 170
    move/from16 v18, v8

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    const/4 v2, 0x0

    .line 177
    move-object/from16 v27, v6

    .line 178
    .line 179
    move-object v6, v15

    .line 180
    move-object/from16 v28, v17

    .line 181
    .line 182
    move-object v15, v4

    .line 183
    move-wide/from16 v47, v9

    .line 184
    .line 185
    move-object v10, v5

    .line 186
    move-wide/from16 v4, v47

    .line 187
    .line 188
    move-object/from16 v9, v19

    .line 189
    .line 190
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x8

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 201
    .line 202
    .line 203
    float-to-double v1, v12

    .line 204
    const-wide/16 v3, 0x0

    .line 205
    .line 206
    cmpl-double v1, v1, v3

    .line 207
    .line 208
    if-lez v1, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    .line 212
    .line 213
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 217
    .line 218
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 251
    .line 252
    .line 253
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 254
    .line 255
    if-eqz v8, :cond_4

    .line 256
    .line 257
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-static {v6, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v6, v10, v6, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v27

    .line 274
    .line 275
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/16 v27, 0xf

    .line 283
    .line 284
    if-nez v1, :cond_5

    .line 285
    .line 286
    const v1, -0x5331b03c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    const v1, 0x7f110614

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 300
    .line 301
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 306
    .line 307
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 308
    .line 309
    invoke-static/range {v27 .. v27}, Landroidx/tracing/Trace;->getSp(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v33

    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const v45, 0xfffffd

    .line 316
    .line 317
    .line 318
    const-wide/16 v31, 0x0

    .line 319
    .line 320
    const/16 v35, 0x0

    .line 321
    .line 322
    const/16 v36, 0x0

    .line 323
    .line 324
    const-wide/16 v37, 0x0

    .line 325
    .line 326
    const/16 v39, 0x0

    .line 327
    .line 328
    const/16 v40, 0x0

    .line 329
    .line 330
    const/16 v41, 0x0

    .line 331
    .line 332
    const-wide/16 v42, 0x0

    .line 333
    .line 334
    move-object/from16 v30, v2

    .line 335
    .line 336
    invoke-static/range {v30 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    move-object/from16 v2, v28

    .line 341
    .line 342
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 347
    .line 348
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 349
    .line 350
    const v5, 0x3ee66666    # 0.45f

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const v25, 0xfffa

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    move-object v15, v6

    .line 364
    const-wide/16 v5, 0x0

    .line 365
    .line 366
    move/from16 v16, v4

    .line 367
    .line 368
    move-wide/from16 v47, v7

    .line 369
    .line 370
    move v8, v3

    .line 371
    move-wide/from16 v3, v47

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    move v9, v8

    .line 375
    const/4 v8, 0x0

    .line 376
    move v10, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move v13, v10

    .line 379
    move-object v14, v11

    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    move/from16 v17, v12

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move/from16 v18, v13

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    move-object/from16 v19, v14

    .line 389
    .line 390
    move-object/from16 v22, v15

    .line 391
    .line 392
    const-wide/16 v14, 0x0

    .line 393
    .line 394
    move/from16 v20, v16

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    move/from16 v23, v17

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move/from16 v29, v18

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v30, v19

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move/from16 v31, v20

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    move/from16 v32, v23

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    move-object/from16 v46, v30

    .line 419
    .line 420
    move/from16 v0, v31

    .line 421
    .line 422
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v15, v22

    .line 426
    .line 427
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_5
    move v0, v4

    .line 432
    move-object v15, v6

    .line 433
    move-object/from16 v46, v11

    .line 434
    .line 435
    const v1, -0x532d9733

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 442
    .line 443
    .line 444
    :goto_5
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 445
    .line 446
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 451
    .line 452
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 453
    .line 454
    invoke-static/range {v27 .. v27}, Landroidx/tracing/Trace;->getSp(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v32

    .line 458
    move-object/from16 v2, v28

    .line 459
    .line 460
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 465
    .line 466
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 467
    .line 468
    const/16 v43, 0x0

    .line 469
    .line 470
    const v44, 0xfffffc

    .line 471
    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    const/16 v35, 0x0

    .line 476
    .line 477
    const-wide/16 v36, 0x0

    .line 478
    .line 479
    const/16 v38, 0x0

    .line 480
    .line 481
    const/16 v39, 0x0

    .line 482
    .line 483
    const/16 v40, 0x0

    .line 484
    .line 485
    const-wide/16 v41, 0x0

    .line 486
    .line 487
    move-object/from16 v29, v1

    .line 488
    .line 489
    move-wide/from16 v30, v3

    .line 490
    .line 491
    invoke-static/range {v29 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 496
    .line 497
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 502
    .line 503
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 504
    .line 505
    invoke-direct {v13, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 506
    .line 507
    .line 508
    new-instance v5, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 509
    .line 510
    const/4 v1, 0x3

    .line 511
    const/16 v2, 0x77

    .line 512
    .line 513
    invoke-direct {v5, v0, v0, v1, v2}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v14, v46

    .line 517
    .line 518
    const/high16 v0, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    and-int/lit8 v0, v26, 0xe

    .line 525
    .line 526
    const v1, 0x61801b0

    .line 527
    .line 528
    .line 529
    or-int v16, v0, v1

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const v18, 0xbe98

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x1

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    move-object/from16 v0, p0

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 550
    .line 551
    .line 552
    const/4 v13, 0x1

    .line 553
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_7

    .line 568
    .line 569
    new-instance v2, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda24;

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    move-object/from16 v4, p1

    .line 573
    .line 574
    move/from16 v5, p3

    .line 575
    .line 576
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_7
    return-void
.end method

.method public static final TranslationLanguageDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V
    .locals 40

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "hazeState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onDismiss"

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0x6bdb9674

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    move/from16 v0, p0

    .line 26
    .line 27
    or-int/lit16 v3, v0, 0x180

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x93

    .line 30
    .line 31
    const/16 v5, 0x92

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v10

    .line 40
    :goto_0
    and-int/2addr v3, v9

    .line 41
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_16

    .line 46
    .line 47
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->translationLanguage:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    sget v3, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 60
    .line 61
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v10}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v4, v15, :cond_2

    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v5, v4

    .line 97
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    if-ne v6, v15, :cond_5

    .line 110
    .line 111
    :cond_3
    sget-object v4, Lcom/openmusic/app/data/lyrics/TranslationLanguagesKt;->TRANSLATION_LANGUAGES:Ljava/util/List;

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v7, 0xa

    .line 116
    .line 117
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 139
    .line 140
    iget-object v8, v7, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->code:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v3}, Lcom/openmusic/app/data/lyrics/TranslationLanguagesKt;->translationLanguageName(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    or-int/2addr v3, v4

    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    if-ne v4, v15, :cond_b

    .line 184
    .line 185
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object v8, v7

    .line 226
    check-cast v8, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    move-object/from16 v9, v16

    .line 233
    .line 234
    check-cast v9, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 235
    .line 236
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_9

    .line 247
    .line 248
    iget-object v8, v9, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->fallbackName:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_8

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    :goto_3
    const/4 v9, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_9
    :goto_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move-object v6, v4

    .line 264
    :goto_5
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v4, v6

    .line 268
    :cond_b
    move-object v9, v4

    .line 269
    check-cast v9, Ljava/util/List;

    .line 270
    .line 271
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 272
    .line 273
    const/high16 v4, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-wide v7, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 280
    .line 281
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 282
    .line 283
    invoke-static {v6, v7, v8, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-ne v7, v15, :cond_c

    .line 292
    .line 293
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :cond_c
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 298
    .line 299
    move-object v2, v6

    .line 300
    const/4 v6, 0x0

    .line 301
    const/16 v8, 0x1c

    .line 302
    .line 303
    move/from16 v17, v4

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    move-object/from16 v18, v5

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    move/from16 v0, v17

    .line 310
    .line 311
    move-object/from16 p2, v18

    .line 312
    .line 313
    move-object/from16 v17, v9

    .line 314
    .line 315
    move-object v9, v3

    .line 316
    move-object v3, v7

    .line 317
    move-object/from16 v7, p4

    .line 318
    .line 319
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 350
    .line 351
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 352
    .line 353
    .line 354
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 355
    .line 356
    if-eqz v7, :cond_d

    .line 357
    .line 358
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 363
    .line 364
    .line 365
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 366
    .line 367
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 371
    .line 372
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 380
    .line 381
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 385
    .line 386
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 390
    .line 391
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget v2, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_WIDTH:F

    .line 395
    .line 396
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    const/4 v14, 0x0

    .line 415
    if-eqz v12, :cond_e

    .line 416
    .line 417
    const v12, -0x2a8b0f4a

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 424
    .line 425
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 430
    .line 431
    iget-wide v0, v12, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 432
    .line 433
    invoke-static {v9, v0, v1, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, p3

    .line 442
    .line 443
    move-object v10, v2

    .line 444
    goto :goto_7

    .line 445
    :cond_e
    const/4 v1, 0x0

    .line 446
    const v0, -0x2a895b98

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 453
    .line 454
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 459
    .line 460
    move-object v10, v2

    .line 461
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 462
    .line 463
    invoke-static {v1, v2, v11}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 v1, p3

    .line 468
    .line 469
    invoke-static {v9, v1, v0, v14}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v15, :cond_f

    .line 486
    .line 487
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_f
    move-object/from16 v20, v0

    .line 492
    .line 493
    check-cast v20, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 494
    .line 495
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v15, :cond_10

    .line 500
    .line 501
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 502
    .line 503
    const/16 v2, 0xf

    .line 504
    .line 505
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_10
    move-object/from16 v24, v0

    .line 512
    .line 513
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    const/16 v25, 0x1c

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 528
    .line 529
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    invoke-static {v2, v10, v11, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    move-object/from16 v16, v13

    .line 537
    .line 538
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 539
    .line 540
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 553
    .line 554
    .line 555
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 556
    .line 557
    if-eqz v14, :cond_11

    .line 558
    .line 559
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 564
    .line 565
    .line 566
    :goto_8
    invoke-static {v11, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v12, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/16 v10, 0x10

    .line 585
    .line 586
    int-to-float v10, v10

    .line 587
    const/16 v12, 0x13

    .line 588
    .line 589
    int-to-float v12, v12

    .line 590
    invoke-static {v0, v10, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 595
    .line 596
    const/16 v12, 0x30

    .line 597
    .line 598
    invoke-static {v2, v10, v11, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 603
    .line 604
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 620
    .line 621
    if-eqz v14, :cond_12

    .line 622
    .line 623
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 628
    .line 629
    .line 630
    :goto_9
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v10, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    const v0, 0x7f110719

    .line 643
    .line 644
    .line 645
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 650
    .line 651
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 656
    .line 657
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 658
    .line 659
    const/16 v37, 0x11

    .line 660
    .line 661
    invoke-static/range {v37 .. v37}, Landroidx/tracing/Trace;->getSp(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v24

    .line 665
    sget-object v26, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 666
    .line 667
    const/16 v35, 0x0

    .line 668
    .line 669
    const v36, 0xfffff9

    .line 670
    .line 671
    .line 672
    const-wide/16 v22, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const-wide/16 v28, 0x0

    .line 677
    .line 678
    const/16 v30, 0x0

    .line 679
    .line 680
    const/16 v31, 0x0

    .line 681
    .line 682
    const/16 v32, 0x0

    .line 683
    .line 684
    const-wide/16 v33, 0x0

    .line 685
    .line 686
    move-object/from16 v21, v3

    .line 687
    .line 688
    invoke-static/range {v21 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 689
    .line 690
    .line 691
    move-result-object v22

    .line 692
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 693
    .line 694
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 699
    .line 700
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 701
    .line 702
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 703
    .line 704
    const/4 v6, 0x3

    .line 705
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 706
    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const v26, 0xfdfa

    .line 711
    .line 712
    .line 713
    move-object v7, v3

    .line 714
    const/4 v3, 0x0

    .line 715
    move v10, v6

    .line 716
    move-object v8, v7

    .line 717
    const-wide/16 v6, 0x0

    .line 718
    .line 719
    move-object v13, v8

    .line 720
    const/4 v8, 0x0

    .line 721
    move-object/from16 v18, v9

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    move/from16 v21, v10

    .line 725
    .line 726
    const/4 v10, 0x0

    .line 727
    move-object/from16 v23, v11

    .line 728
    .line 729
    move/from16 v24, v12

    .line 730
    .line 731
    const-wide/16 v11, 0x0

    .line 732
    .line 733
    move-object/from16 v27, v13

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    move-object/from16 v29, v15

    .line 737
    .line 738
    move-object/from16 v28, v16

    .line 739
    .line 740
    const-wide/16 v15, 0x0

    .line 741
    .line 742
    move-object/from16 v30, v17

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object/from16 v31, v18

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    const/16 v32, 0x0

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    move/from16 v34, v21

    .line 759
    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    move/from16 v35, v24

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    move-object/from16 v1, v27

    .line 767
    .line 768
    move-object/from16 v39, v29

    .line 769
    .line 770
    move-object/from16 v38, v30

    .line 771
    .line 772
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v11, v23

    .line 776
    .line 777
    const v2, 0x7f11071b

    .line 778
    .line 779
    .line 780
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const/4 v3, 0x4

    .line 785
    int-to-float v3, v3

    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    const/16 v21, 0xd

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    move/from16 v18, v3

    .line 795
    .line 796
    move-object/from16 v16, v31

    .line 797
    .line 798
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 807
    .line 808
    iget-object v12, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 809
    .line 810
    const/16 v0, 0xd

    .line 811
    .line 812
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 813
    .line 814
    .line 815
    move-result-wide v15

    .line 816
    invoke-static/range {v37 .. v37}, Landroidx/tracing/Trace;->getSp(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v24

    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    const v27, 0xfdfffd

    .line 823
    .line 824
    .line 825
    const-wide/16 v13, 0x0

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const-wide/16 v19, 0x0

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x0

    .line 838
    .line 839
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 840
    .line 841
    .line 842
    move-result-object v22

    .line 843
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 848
    .line 849
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 850
    .line 851
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 852
    .line 853
    const/4 v10, 0x3

    .line 854
    invoke-direct {v14, v10}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 855
    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const v26, 0xfdf8

    .line 860
    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    move-object/from16 v23, v11

    .line 864
    .line 865
    const-wide/16 v11, 0x0

    .line 866
    .line 867
    const/4 v13, 0x0

    .line 868
    const-wide/16 v15, 0x0

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v24, 0x30

    .line 879
    .line 880
    move-object/from16 v0, v31

    .line 881
    .line 882
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v11, v23

    .line 886
    .line 887
    const/4 v1, 0x1

    .line 888
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 889
    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-static {v15, v1, v11, v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 894
    .line 895
    .line 896
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    move-object/from16 v4, v39

    .line 907
    .line 908
    if-ne v3, v4, :cond_13

    .line 909
    .line 910
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 911
    .line 912
    const/16 v5, 0x15

    .line 913
    .line 914
    move-object/from16 v6, p2

    .line 915
    .line 916
    invoke-direct {v3, v6, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_13
    move-object/from16 v6, p2

    .line 924
    .line 925
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 926
    .line 927
    const/16 v5, 0x30

    .line 928
    .line 929
    invoke-static {v2, v3, v11, v5}, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v15, v1, v11, v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 933
    .line 934
    .line 935
    sget v2, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->LIST_MAX_HEIGHT:F

    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    move-object/from16 v7, v28

    .line 943
    .line 944
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    move-object/from16 v3, v38

    .line 949
    .line 950
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    or-int/2addr v2, v5

    .line 955
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    if-nez v2, :cond_14

    .line 960
    .line 961
    if-ne v5, v4, :cond_15

    .line 962
    .line 963
    :cond_14
    new-instance v2, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 964
    .line 965
    move-object/from16 v30, v3

    .line 966
    .line 967
    const/16 v3, 0x13

    .line 968
    .line 969
    move-object v5, v6

    .line 970
    move-object/from16 v4, v30

    .line 971
    .line 972
    move-object/from16 v6, p4

    .line 973
    .line 974
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    move-object v5, v2

    .line 981
    :cond_15
    move-object v10, v5

    .line 982
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    const/4 v12, 0x6

    .line 985
    const/16 v13, 0x1fe

    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v4, 0x0

    .line 989
    const/4 v5, 0x0

    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v7, 0x0

    .line 992
    move-object v2, v8

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    invoke-static/range {v2 .. v13}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    invoke-static {v15, v1, v11, v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 999
    .line 1000
    .line 1001
    const v2, 0x7f11015e

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const/16 v8, 0x1b0

    .line 1009
    .line 1010
    const/16 v9, 0x18

    .line 1011
    .line 1012
    const/4 v3, 0x1

    .line 1013
    const/4 v5, 0x0

    .line 1014
    const/4 v6, 0x0

    .line 1015
    move-object/from16 v4, p4

    .line 1016
    .line 1017
    move-object v7, v11

    .line 1018
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1025
    .line 1026
    .line 1027
    move-object v3, v0

    .line 1028
    goto :goto_b

    .line 1029
    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v3, p2

    .line 1033
    .line 1034
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    if-eqz v6, :cond_17

    .line 1039
    .line 1040
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;

    .line 1041
    .line 1042
    const/4 v5, 0x3

    .line 1043
    move/from16 v4, p0

    .line 1044
    .line 1045
    move-object/from16 v1, p3

    .line 1046
    .line 1047
    move-object/from16 v2, p4

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1053
    .line 1054
    :cond_17
    return-void
.end method
