.class public abstract Lcom/openmusic/app/ui/components/AccountProfileSelectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final GROUP_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt;->GROUP_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    return-void
.end method

.method public static final AccountProfileSelector(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "accounts"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hazeState"

    .line 17
    .line 18
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onSelect"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onAddAccount"

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "onRemoveAccount"

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onOpenSettings"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "onDismiss"

    .line 48
    .line 49
    .line 50
    move-object/from16 v9, p8

    .line 51
    .line 52
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p10

    .line 56
    .line 57
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 58
    .line 59
    const v2, 0x601021f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x2

    .line 74
    :goto_0
    or-int v2, p11, v2

    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v3, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v2, v3

    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    const/16 v10, 0x100

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v10, 0x80

    .line 102
    .line 103
    :goto_2
    or-int/2addr v2, v10

    .line 104
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_3
    or-int/2addr v2, v10

    .line 116
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    const/high16 v10, 0x100000

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/high16 v10, 0x80000

    .line 126
    .line 127
    :goto_4
    or-int/2addr v2, v10

    .line 128
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    const/high16 v10, 0x800000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v10, 0x400000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v2, v10

    .line 140
    const/high16 v10, 0x30000000

    .line 141
    .line 142
    or-int/2addr v2, v10

    .line 143
    const v10, 0x12492493

    .line 144
    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    const v12, 0x12492492

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    if-eq v10, v12, :cond_6

    .line 152
    .line 153
    move v10, v13

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/4 v10, 0x0

    .line 156
    :goto_6
    and-int/2addr v2, v13

    .line 157
    invoke-virtual {v0, v2, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 168
    .line 169
    if-ne v2, v10, :cond_7

    .line 170
    .line 171
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 183
    .line 184
    invoke-static {v12, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    sget-object v12, Landroidx/compose/material3/ShapesKt;->LocalShapes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 189
    .line 190
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Landroidx/compose/material3/Shapes;

    .line 195
    .line 196
    iget-object v12, v12, Landroidx/compose/material3/Shapes;->extraLarge:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 197
    .line 198
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v13, v16

    .line 205
    .line 206
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 207
    .line 208
    move-object/from16 p9, v15

    .line 209
    .line 210
    iget-wide v14, v13, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 211
    .line 212
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/high16 v17, 0x3f000000    # 0.5f

    .line 217
    .line 218
    cmpg-float v13, v13, v17

    .line 219
    .line 220
    if-gez v13, :cond_8

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    const/4 v1, 0x0

    .line 225
    :goto_7
    invoke-static {v14, v15, v0}, Lcom/openmusic/app/data/hub/HomeMix;->thin-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    or-int/2addr v14, v15

    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    if-nez v14, :cond_a

    .line 243
    .line 244
    if-ne v15, v10, :cond_9

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    move/from16 v26, v1

    .line 248
    .line 249
    move-object/from16 v27, v2

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_a
    :goto_8
    new-instance v19, Ldev/chrisbanes/haze/HazeStyle;

    .line 253
    .line 254
    iget-wide v14, v13, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 255
    .line 256
    move/from16 v26, v1

    .line 257
    .line 258
    iget-object v1, v13, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 259
    .line 260
    move-object/from16 v27, v2

    .line 261
    .line 262
    new-instance v2, Ldev/chrisbanes/haze/HazeTint;

    .line 263
    .line 264
    if-eqz v26, :cond_b

    .line 265
    .line 266
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 267
    .line 268
    const v5, 0x3ec28f5c    # 0.38f

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    goto :goto_a

    .line 276
    :cond_b
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 277
    .line 278
    const v5, 0x3ecccccd    # 0.4f

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_a
    invoke-direct {v2, v3, v4}, Ldev/chrisbanes/haze/HazeTint;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    iget v1, v13, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 290
    .line 291
    const/high16 v24, -0x40800000    # -1.0f

    .line 292
    .line 293
    iget-object v2, v13, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 294
    .line 295
    move/from16 v23, v1

    .line 296
    .line 297
    move-object/from16 v25, v2

    .line 298
    .line 299
    move-wide/from16 v20, v14

    .line 300
    .line 301
    invoke-direct/range {v19 .. v25}, Ldev/chrisbanes/haze/HazeStyle;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/HazeTint;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v15, v19

    .line 305
    .line 306
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_b
    move-object v1, v15

    .line 310
    check-cast v1, Ldev/chrisbanes/haze/HazeStyle;

    .line 311
    .line 312
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 313
    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object/from16 v5, p9

    .line 321
    .line 322
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 327
    .line 328
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 329
    .line 330
    const v15, 0x3ef5c28f    # 0.48f

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 338
    .line 339
    invoke-static {v4, v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v13, v15

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v17, 0xf

    .line 346
    .line 347
    move-object v14, v13

    .line 348
    const/4 v13, 0x0

    .line 349
    move-object/from16 v19, v14

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    move-object/from16 v16, v12

    .line 353
    .line 354
    move-object v12, v4

    .line 355
    move-object/from16 v4, v16

    .line 356
    .line 357
    move-object/from16 v16, v9

    .line 358
    .line 359
    move-object/from16 v9, v19

    .line 360
    .line 361
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 366
    .line 367
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 368
    .line 369
    const/16 v15, 0x30

    .line 370
    .line 371
    invoke-static {v14, v13, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 376
    .line 377
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-static {v0, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v19, v2

    .line 400
    .line 401
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 402
    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 410
    .line 411
    .line 412
    :goto_c
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 413
    .line 414
    invoke-static {v0, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 418
    .line 419
    invoke-static {v0, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 427
    .line 428
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 432
    .line 433
    invoke-static {v0, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 437
    .line 438
    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 448
    .line 449
    iget-wide v12, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 450
    .line 451
    const/16 v2, 0x38

    .line 452
    .line 453
    int-to-float v2, v2

    .line 454
    const/16 v3, 0x14

    .line 455
    .line 456
    int-to-float v3, v3

    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x8

    .line 460
    .line 461
    move/from16 v22, v3

    .line 462
    .line 463
    move/from16 v21, v2

    .line 464
    .line 465
    move/from16 v20, v3

    .line 466
    .line 467
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-wide/from16 v16, v12

    .line 472
    .line 473
    move-object/from16 v12, v19

    .line 474
    .line 475
    const/high16 v3, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_d

    .line 496
    .line 497
    const v1, -0x3e67c799

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 508
    .line 509
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 510
    .line 511
    invoke-static {v12, v5, v6, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_d
    const/4 v3, 0x0

    .line 521
    const v5, -0x3e661a14

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    invoke-static {v12, v11, v1, v3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :goto_d
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 540
    .line 541
    double-to-float v2, v2

    .line 542
    const v3, 0x3dcccccd    # 0.1f

    .line 543
    .line 544
    .line 545
    if-eqz v26, :cond_e

    .line 546
    .line 547
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 548
    .line 549
    :goto_e
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v5

    .line 553
    goto :goto_f

    .line 554
    :cond_e
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :goto_f
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v18

    .line 561
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-ne v1, v10, :cond_f

    .line 566
    .line 567
    new-instance v1, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 568
    .line 569
    const/16 v2, 0x18

    .line 570
    .line 571
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_f
    move-object/from16 v22, v1

    .line 578
    .line 579
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    const/16 v23, 0xf

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    move-object/from16 v22, v0

    .line 594
    .line 595
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda12;

    .line 596
    .line 597
    move-object/from16 v3, p0

    .line 598
    .line 599
    move-object/from16 v5, p2

    .line 600
    .line 601
    move-object/from16 v6, p4

    .line 602
    .line 603
    move-object/from16 v9, p5

    .line 604
    .line 605
    move-object v2, v8

    .line 606
    move-object/from16 v19, v12

    .line 607
    .line 608
    move-object v12, v13

    .line 609
    move-object/from16 v11, v22

    .line 610
    .line 611
    move/from16 v1, v26

    .line 612
    .line 613
    move-object/from16 v10, v27

    .line 614
    .line 615
    move-object v13, v4

    .line 616
    move-object v8, v7

    .line 617
    move-object/from16 v4, p1

    .line 618
    .line 619
    move-object/from16 v7, p8

    .line 620
    .line 621
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda12;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 622
    .line 623
    .line 624
    const v1, -0x349e6e90    # -1.4782832E7f

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 628
    .line 629
    .line 630
    move-result-object v21

    .line 631
    const v23, 0xc00180

    .line 632
    .line 633
    .line 634
    const/16 v24, 0x70

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    move-object/from16 v0, v19

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    move-object v10, v0

    .line 650
    goto :goto_10

    .line 651
    :cond_10
    move-object v11, v0

    .line 652
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    move-object/from16 v10, p9

    .line 656
    .line 657
    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    if-eqz v12, :cond_11

    .line 662
    .line 663
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda6;

    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move-object/from16 v4, p3

    .line 672
    .line 673
    move-object/from16 v5, p4

    .line 674
    .line 675
    move-object/from16 v6, p5

    .line 676
    .line 677
    move-object/from16 v7, p6

    .line 678
    .line 679
    move-object/from16 v8, p7

    .line 680
    .line 681
    move-object/from16 v9, p8

    .line 682
    .line 683
    move/from16 v11, p11

    .line 684
    .line 685
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    :cond_11
    return-void
.end method

.method public static final ProfileRow(Lcom/openmusic/app/auth/YouTubeProfile;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x6ace37a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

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
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v15, p3

    .line 54
    .line 55
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    and-int/lit16 v6, v0, 0x2493

    .line 82
    .line 83
    const/16 v7, 0x2492

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v6, v7, :cond_5

    .line 88
    .line 89
    move v6, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v6, v10

    .line 92
    :goto_5
    and-int/2addr v0, v8

    .line 93
    invoke-virtual {v9, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_13

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const v6, 0x7f11073d

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const v6, 0x7f110813

    .line 106
    .line 107
    .line 108
    :goto_6
    invoke-static {v9, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    const/high16 v11, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/16 v13, 0x40

    .line 121
    .line 122
    int-to-float v13, v13

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static {v13, v8, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-direct {v4, v8}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 132
    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    move-object/from16 v20, v5

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move-object/from16 v20, v15

    .line 140
    .line 141
    :goto_7
    const/16 v21, 0xb

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move-object/from16 v19, v4

    .line 148
    .line 149
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 164
    .line 165
    if-ne v12, v8, :cond_9

    .line 166
    .line 167
    :cond_8
    new-instance v12, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    const/16 v8, 0x12

    .line 170
    .line 171
    invoke-direct {v12, v6, v8}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-static {v4, v10, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v6, 0xe

    .line 184
    .line 185
    int-to-float v6, v6

    .line 186
    const/16 v8, 0xa

    .line 187
    .line 188
    int-to-float v8, v8

    .line 189
    invoke-static {v4, v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 196
    .line 197
    const/16 v12, 0x30

    .line 198
    .line 199
    invoke-static {v8, v6, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 223
    .line 224
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 225
    .line 226
    .line 227
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 228
    .line 229
    if-eqz v10, :cond_a

    .line 230
    .line 231
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 236
    .line 237
    .line 238
    :goto_8
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 244
    .line 245
    invoke-static {v9, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v9, v8, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 258
    .line 259
    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 263
    .line 264
    invoke-static {v9, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, Lcom/openmusic/app/auth/YouTubeProfile;->avatar:Ljava/lang/String;

    .line 268
    .line 269
    const/16 v11, 0x2c

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    const v4, 0x629a4b2a

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v1, Lcom/openmusic/app/auth/YouTubeProfile;->avatar:Ljava/lang/String;

    .line 280
    .line 281
    int-to-float v11, v11

    .line 282
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v14, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 287
    .line 288
    invoke-static {v11, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object v14, v12

    .line 293
    const/16 v12, 0x30

    .line 294
    .line 295
    move-object/from16 v19, v13

    .line 296
    .line 297
    const/16 v13, 0x7f8

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    move-object/from16 v25, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object/from16 v22, v10

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 p5, v0

    .line 313
    .line 314
    move-object v2, v6

    .line 315
    move-object v6, v11

    .line 316
    move-object v3, v14

    .line 317
    move-object/from16 v14, v19

    .line 318
    .line 319
    move-object/from16 v1, v20

    .line 320
    .line 321
    move-object/from16 v30, v21

    .line 322
    .line 323
    move-object/from16 v15, v22

    .line 324
    .line 325
    move-object/from16 v11, v25

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move-object v9, v11

    .line 332
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_b
    move-object/from16 p5, v0

    .line 337
    .line 338
    move-object v2, v6

    .line 339
    move-object v1, v7

    .line 340
    move-object/from16 v30, v8

    .line 341
    .line 342
    move-object v15, v10

    .line 343
    move-object v3, v12

    .line 344
    move-object v14, v13

    .line 345
    const/4 v0, 0x0

    .line 346
    const v4, 0x629a5611

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 359
    .line 360
    int-to-float v5, v11

    .line 361
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 366
    .line 367
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 372
    .line 373
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 374
    .line 375
    const/16 v10, 0x1b0

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    :goto_9
    const/16 v4, 0xc

    .line 386
    .line 387
    int-to-float v4, v4

    .line 388
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 393
    .line 394
    .line 395
    const/high16 v5, 0x3f800000    # 1.0f

    .line 396
    .line 397
    float-to-double v6, v5

    .line 398
    const-wide/16 v10, 0x0

    .line 399
    .line 400
    cmpl-double v6, v6, v10

    .line 401
    .line 402
    if-lez v6, :cond_c

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    const-string v6, "invalid weight; must be greater than zero"

    .line 406
    .line 407
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_a
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 411
    .line 412
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v7, 0x1

    .line 420
    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 421
    .line 422
    .line 423
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 424
    .line 425
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 426
    .line 427
    invoke-static {v5, v8, v9, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 432
    .line 433
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 449
    .line 450
    if-eqz v11, :cond_d

    .line 451
    .line 452
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 457
    .line 458
    .line 459
    :goto_b
    invoke-static {v9, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v9, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v5, v30

    .line 466
    .line 467
    invoke-static {v8, v9, v3, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v8, p5

    .line 471
    .line 472
    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v6, p0

    .line 476
    .line 477
    move v10, v4

    .line 478
    iget-object v4, v6, Lcom/openmusic/app/auth/YouTubeProfile;->name:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 485
    .line 486
    move-object/from16 v24, v11

    .line 487
    .line 488
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 489
    .line 490
    const/16 v27, 0xc30

    .line 491
    .line 492
    const v28, 0xd7de

    .line 493
    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    move/from16 v29, v7

    .line 497
    .line 498
    const-wide/16 v6, 0x0

    .line 499
    .line 500
    move-object v12, v8

    .line 501
    move-object/from16 v25, v9

    .line 502
    .line 503
    const-wide/16 v8, 0x0

    .line 504
    .line 505
    move v13, v10

    .line 506
    const/4 v10, 0x0

    .line 507
    move-object/from16 v16, v12

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    move/from16 v17, v13

    .line 511
    .line 512
    move-object/from16 v19, v14

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    move-object/from16 v22, v15

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move-object/from16 v20, v16

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    move/from16 v21, v17

    .line 524
    .line 525
    const/16 v23, 0x10

    .line 526
    .line 527
    const-wide/16 v17, 0x0

    .line 528
    .line 529
    move-object/from16 v26, v19

    .line 530
    .line 531
    const/16 v19, 0x2

    .line 532
    .line 533
    move-object/from16 v31, v20

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    move/from16 v32, v21

    .line 538
    .line 539
    const/16 v21, 0x1

    .line 540
    .line 541
    move-object/from16 v33, v22

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    move/from16 v34, v23

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    move-object/from16 v35, v26

    .line 550
    .line 551
    const/high16 v26, 0x30000

    .line 552
    .line 553
    move/from16 v0, v29

    .line 554
    .line 555
    move-object/from16 v29, v3

    .line 556
    .line 557
    move v3, v0

    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    move-object/from16 v36, v30

    .line 561
    .line 562
    move-object/from16 v37, v31

    .line 563
    .line 564
    move-object/from16 v30, v2

    .line 565
    .line 566
    move/from16 v2, v32

    .line 567
    .line 568
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v31, v11

    .line 572
    .line 573
    move-object/from16 v9, v25

    .line 574
    .line 575
    const v4, 0x450540d1

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 579
    .line 580
    .line 581
    iget-object v4, v0, Lcom/openmusic/app/auth/YouTubeProfile;->handle:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_f

    .line 588
    .line 589
    iget-boolean v4, v0, Lcom/openmusic/app/auth/YouTubeProfile;->isBrandAccount:Z

    .line 590
    .line 591
    if-eqz v4, :cond_e

    .line 592
    .line 593
    const v4, 0x7f1100b0

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_e
    const v4, 0x7f11065a

    .line 598
    .line 599
    .line 600
    :goto_c
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    :cond_f
    const/4 v5, 0x0

    .line 605
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 613
    .line 614
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 619
    .line 620
    const/16 v27, 0xc30

    .line 621
    .line 622
    const v28, 0xd7fa

    .line 623
    .line 624
    .line 625
    move-object/from16 v24, v5

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    move-object/from16 v25, v9

    .line 629
    .line 630
    const-wide/16 v8, 0x0

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const-wide/16 v17, 0x0

    .line 641
    .line 642
    const/16 v19, 0x2

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0x1

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v9, v25

    .line 658
    .line 659
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 660
    .line 661
    .line 662
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 663
    .line 664
    if-eqz p2, :cond_10

    .line 665
    .line 666
    const v5, -0xf451787

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 670
    .line 671
    .line 672
    const v5, 0x7f110782

    .line 673
    .line 674
    .line 675
    invoke-static {v9, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 684
    .line 685
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->error:J

    .line 690
    .line 691
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 692
    .line 693
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->error:J

    .line 702
    .line 703
    const v12, 0x3e0f5c29    # 0.14f

    .line 704
    .line 705
    .line 706
    invoke-static {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v10

    .line 710
    invoke-static {v1, v10, v11, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/4 v4, 0x6

    .line 715
    int-to-float v4, v4

    .line 716
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const v28, 0xffd8

    .line 723
    .line 724
    .line 725
    move-object/from16 v24, v6

    .line 726
    .line 727
    move-wide v6, v7

    .line 728
    move-object/from16 v25, v9

    .line 729
    .line 730
    const-wide/16 v8, 0x0

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const-wide/16 v13, 0x0

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const-wide/16 v17, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    const/high16 v26, 0x30000

    .line 752
    .line 753
    move-object v4, v5

    .line 754
    move-object/from16 v11, v31

    .line 755
    .line 756
    move-object v5, v1

    .line 757
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v9, v25

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_f

    .line 767
    .line 768
    :cond_10
    if-eqz p1, :cond_12

    .line 769
    .line 770
    const v2, 0x629ae43a

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    const/16 v2, 0x18

    .line 777
    .line 778
    int-to-float v2, v2

    .line 779
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 784
    .line 785
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 794
    .line 795
    invoke-static {v2, v5, v6, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 807
    .line 808
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 821
    .line 822
    .line 823
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 824
    .line 825
    if-eqz v7, :cond_11

    .line 826
    .line 827
    move-object/from16 v14, v35

    .line 828
    .line 829
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 830
    .line 831
    .line 832
    :goto_d
    move-object/from16 v15, v33

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :goto_e
    invoke-static {v9, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v4, v30

    .line 843
    .line 844
    invoke-static {v9, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v14, v29

    .line 848
    .line 849
    move-object/from16 v4, v36

    .line 850
    .line 851
    invoke-static {v5, v9, v14, v9, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v37

    .line 855
    .line 856
    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcoil/util/DrawableUtils;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const v2, 0x7f11073d

    .line 864
    .line 865
    .line 866
    invoke-static {v9, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    const/16 v2, 0x10

    .line 871
    .line 872
    int-to-float v2, v2

    .line 873
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 882
    .line 883
    const/16 v10, 0x180

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 890
    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_12
    const/4 v5, 0x0

    .line 898
    const v1, -0xf39a300

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 905
    .line 906
    .line 907
    :goto_f
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_13
    move-object v0, v1

    .line 912
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 913
    .line 914
    .line 915
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    if-eqz v7, :cond_14

    .line 920
    .line 921
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move/from16 v2, p1

    .line 926
    .line 927
    move/from16 v3, p2

    .line 928
    .line 929
    move-object/from16 v4, p3

    .line 930
    .line 931
    move-object/from16 v5, p4

    .line 932
    .line 933
    move/from16 v6, p6

    .line 934
    .line 935
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;-><init>(Lcom/openmusic/app/auth/YouTubeProfile;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 936
    .line 937
    .line 938
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 939
    .line 940
    :cond_14
    return-void
.end method

.method public static final SectionLabel(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x6a9c804

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x30

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    int-to-float v11, v3

    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    int-to-float v12, v3

    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    int-to-float v14, v3

    .line 60
    const/4 v15, 0x4

    .line 61
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 71
    .line 72
    const/16 v7, 0x30

    .line 73
    .line 74
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 103
    .line 104
    if-eqz v12, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 114
    .line 115
    invoke-static {v5, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 133
    .line 134
    invoke-static {v5, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    int-to-float v3, v2

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    const/16 v2, 0xc06

    .line 146
    .line 147
    or-int v6, v2, v0

    .line 148
    .line 149
    const/16 v7, 0x14

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 163
    .line 164
    .line 165
    move v2, v9

    .line 166
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->label(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 177
    .line 178
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 179
    .line 180
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 189
    .line 190
    iget-wide v11, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 191
    .line 192
    const/16 v32, 0x0

    .line 193
    .line 194
    const v33, 0xffda

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const-wide/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/high16 v31, 0x30000

    .line 222
    .line 223
    move-object/from16 v29, v3

    .line 224
    .line 225
    move-object/from16 v30, v5

    .line 226
    .line 227
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object/from16 v0, p0

    .line 235
    .line 236
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    new-instance v3, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 246
    .line 247
    const/16 v4, 0xa

    .line 248
    .line 249
    invoke-direct {v3, v0, v1, v8, v4}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_5
    return-void
.end method
