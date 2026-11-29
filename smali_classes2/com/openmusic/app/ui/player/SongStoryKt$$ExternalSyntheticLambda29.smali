.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->$r8$classId:I

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->f$0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->f$0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;->f$0:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget-object v2, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->QUICK_TILE_IDS:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move v6, v3

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_a

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    add-int/lit8 v24, v6, 0x1

    .line 59
    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->quickTile(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/screens/QuickTile;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x4

    .line 86
    if-ge v10, v11, :cond_3

    .line 87
    .line 88
    move v10, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v10, v3

    .line 91
    :goto_2
    if-lez v6, :cond_4

    .line 92
    .line 93
    const v6, 0x61791728

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const v6, -0x3256051a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_4
    iget-object v6, v8, Lcom/openmusic/app/ui/screens/QuickTile;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 114
    .line 115
    iget-object v11, v8, Lcom/openmusic/app/ui/screens/QuickTile;->title:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v8, Lcom/openmusic/app/ui/screens/QuickTile;->category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 118
    .line 119
    iget v8, v8, Lcom/openmusic/app/ui/screens/SettingsCategory;->title:I

    .line 120
    .line 121
    invoke-static {v1, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v9, :cond_6

    .line 126
    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v13, v3

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    :goto_5
    move v13, v4

    .line 133
    :goto_6
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    or-int/2addr v12, v14

    .line 142
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    or-int/2addr v12, v14

    .line 147
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    or-int/2addr v12, v14

    .line 152
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-nez v12, :cond_7

    .line 157
    .line 158
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 159
    .line 160
    if-ne v14, v12, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v14, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;

    .line 163
    .line 164
    invoke-direct {v14, v9, v5, v7, v10}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;-><init>(ZLjava/util/List;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    move-object/from16 v16, v14

    .line 171
    .line 172
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    new-instance v12, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;

    .line 175
    .line 176
    invoke-direct {v12, v9, v5, v7, v10}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;-><init>(ZLjava/util/List;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const v7, 0x6989e547

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v22, 0x6

    .line 187
    .line 188
    const/16 v23, 0x19b8

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v9, v8

    .line 192
    move-object v8, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    move-object v7, v6

    .line 206
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 207
    .line 208
    .line 209
    :goto_7
    move-object/from16 v1, v20

    .line 210
    .line 211
    move/from16 v6, v24

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_9
    move-object/from16 v20, v1

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_0
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsHomeGroups(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_1
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->PartyActivityList(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_2
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    move-object/from16 v6, p2

    .line 270
    .line 271
    check-cast v6, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    and-int/lit8 v7, v6, 0x3

    .line 278
    .line 279
    if-eq v7, v2, :cond_b

    .line 280
    .line 281
    move v2, v4

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    move v2, v3

    .line 284
    :goto_8
    and-int/2addr v6, v4

    .line 285
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 286
    .line 287
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    invoke-static {v1}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const/16 v7, 0x9c

    .line 306
    .line 307
    int-to-float v7, v7

    .line 308
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 313
    .line 314
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 319
    .line 320
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 321
    .line 322
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 323
    .line 324
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/16 v7, 0xe

    .line 329
    .line 330
    invoke-static {v6, v2, v3, v7}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 335
    .line 336
    const/16 v7, 0x8

    .line 337
    .line 338
    int-to-float v7, v7

    .line 339
    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 344
    .line 345
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    invoke-static {v6, v7, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 352
    .line 353
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 376
    .line 377
    if-eqz v10, :cond_c

    .line 378
    .line 379
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 384
    .line 385
    .line 386
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 387
    .line 388
    invoke-static {v1, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 392
    .line 393
    invoke-static {v1, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 401
    .line 402
    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 406
    .line 407
    invoke-static {v1, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 411
    .line 412
    const v7, -0x630962ab

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v2, v6, v7, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_e

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyActivity;

    .line 430
    .line 431
    const-string v6, "HH:mm:ss"

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyActivity;->getAtMs()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    invoke-static {v6, v7, v8}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyActivity;->getBy()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyActivity;->getDetail()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_d

    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyActivity;->getAction()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v9, "["

    .line 462
    .line 463
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v6, "] "

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v6, ": "

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 496
    .line 497
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 498
    .line 499
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 500
    .line 501
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 506
    .line 507
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 508
    .line 509
    const/16 v30, 0xc30

    .line 510
    .line 511
    const v31, 0xd7fa

    .line 512
    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const-wide/16 v11, 0x0

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const-wide/16 v16, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const-wide/16 v20, 0x0

    .line 527
    .line 528
    const/16 v22, 0x2

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/16 v24, 0x1

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    move-object/from16 v28, v1

    .line 541
    .line 542
    move-object/from16 v27, v5

    .line 543
    .line 544
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_a

    .line 548
    .line 549
    :cond_e
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_3
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->PartyActivityList(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_4
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    move-object/from16 v6, p2

    .line 588
    .line 589
    check-cast v6, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    and-int/lit8 v7, v6, 0x3

    .line 596
    .line 597
    if-eq v7, v2, :cond_10

    .line 598
    .line 599
    move v3, v4

    .line 600
    :cond_10
    and-int/lit8 v2, v6, 0x1

    .line 601
    .line 602
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 603
    .line 604
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_11

    .line 609
    .line 610
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 611
    .line 612
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 613
    .line 614
    const-string v3, "<this>"

    .line 615
    .line 616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_delete_title$delegate:Lkotlin/Lazy;

    .line 620
    .line 621
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 626
    .line 627
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v2, v3, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const v30, 0x1fffe

    .line 646
    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const-wide/16 v8, 0x0

    .line 650
    .line 651
    const-wide/16 v10, 0x0

    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const-wide/16 v15, 0x0

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const-wide/16 v19, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    move-object/from16 v27, v1

    .line 679
    .line 680
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_11
    move-object/from16 v27, v1

    .line 685
    .line 686
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_5
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 695
    .line 696
    move-object/from16 v2, p2

    .line 697
    .line 698
    check-cast v2, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditsCard(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_6
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 716
    .line 717
    move-object/from16 v6, p2

    .line 718
    .line 719
    check-cast v6, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    and-int/lit8 v7, v6, 0x3

    .line 726
    .line 727
    if-eq v7, v2, :cond_12

    .line 728
    .line 729
    move v7, v4

    .line 730
    goto :goto_d

    .line 731
    :cond_12
    move v7, v3

    .line 732
    :goto_d
    and-int/2addr v6, v4

    .line 733
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 734
    .line 735
    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_15

    .line 740
    .line 741
    if-eqz v5, :cond_14

    .line 742
    .line 743
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_13

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_13
    move v5, v3

    .line 751
    goto :goto_f

    .line 752
    :cond_14
    :goto_e
    move v5, v4

    .line 753
    :goto_f
    xor-int/2addr v4, v5

    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static {v3, v2, v1, v5, v4}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SingLyricsButton(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 760
    .line 761
    .line 762
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_7
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v1

    .line 786
    :pswitch_8
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 789
    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-static {v5, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditsCard(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v1

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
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
