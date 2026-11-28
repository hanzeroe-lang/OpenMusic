.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRemove$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x30

    .line 17
    .line 18
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentAddonSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v17, p2

    .line 33
    .line 34
    check-cast v17, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    move-object/from16 v17, p3

    .line 41
    .line 42
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v19, p4

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    and-int/lit8 v20, v19, 0x6

    .line 53
    .line 54
    if-nez v20, :cond_1

    .line 55
    .line 56
    move-object/from16 v15, v17

    .line 57
    .line 58
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/16 v18, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v18, 0x2

    .line 70
    .line 71
    :goto_0
    or-int v1, v19, v18

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v1, v19

    .line 75
    .line 76
    :goto_1
    and-int/lit8 v15, v19, 0x30

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    move-object/from16 v15, v17

    .line 81
    .line 82
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 83
    .line 84
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    const/16 v7, 0x20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v7, 0x10

    .line 94
    .line 95
    :goto_2
    or-int/2addr v1, v7

    .line 96
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 97
    .line 98
    if-eq v7, v6, :cond_4

    .line 99
    .line 100
    move v6, v8

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v6, v10

    .line 103
    :goto_3
    and-int/2addr v1, v8

    .line 104
    move-object/from16 v7, v17

    .line 105
    .line 106
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 107
    .line 108
    invoke-virtual {v7, v1, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 119
    .line 120
    const v5, -0x6d8cf54d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 124
    .line 125
    .line 126
    if-nez v12, :cond_5

    .line 127
    .line 128
    const v5, -0x6d8d223c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_4
    move-object/from16 v20, v5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const v5, -0x6d8d223b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v5, v6

    .line 156
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    if-ne v6, v13, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 165
    .line 166
    const/16 v5, 0xd

    .line 167
    .line 168
    invoke-direct {v6, v12, v1, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object v5, v6

    .line 175
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 182
    .line 183
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    or-int/2addr v6, v9

    .line 196
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    if-ne v9, v13, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v9, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 205
    .line 206
    const/16 v6, 0xc

    .line 207
    .line 208
    invoke-direct {v9, v14, v1, v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    move-object/from16 v19, v9

    .line 215
    .line 216
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/16 v24, 0x6

    .line 219
    .line 220
    const/16 v25, 0xc

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move-object/from16 v23, v7

    .line 227
    .line 228
    invoke-static/range {v18 .. v25}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 238
    .line 239
    invoke-static {v9, v3, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-wide v11, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 244
    .line 245
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 265
    .line 266
    .line 267
    iget-boolean v13, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 268
    .line 269
    if-eqz v13, :cond_a

    .line 270
    .line 271
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_6
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 279
    .line 280
    invoke-static {v7, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 284
    .line 285
    invoke-static {v7, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 293
    .line 294
    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 298
    .line 299
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 303
    .line 304
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/16 v6, 0x1e0

    .line 312
    .line 313
    invoke-static {v6, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v18

    .line 317
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 322
    .line 323
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 332
    .line 333
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 338
    .line 339
    iget-wide v11, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 340
    .line 341
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 342
    .line 343
    invoke-static {v3, v11, v12, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    const v26, 0x180030

    .line 348
    .line 349
    .line 350
    const/16 v27, 0x7b8

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    sget-object v23, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    move-object/from16 v25, v7

    .line 363
    .line 364
    invoke-static/range {v18 .. v27}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    const/16 v3, 0xa

    .line 368
    .line 369
    int-to-float v3, v3

    .line 370
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v18

    .line 381
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 382
    .line 383
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 388
    .line 389
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 390
    .line 391
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 396
    .line 397
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 398
    .line 399
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/16 v41, 0xc30

    .line 410
    .line 411
    const v42, 0xd5f8

    .line 412
    .line 413
    .line 414
    const-wide/16 v22, 0x0

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const-wide/16 v27, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const-wide/16 v31, 0x0

    .line 425
    .line 426
    const/16 v33, 0x2

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x1

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v40, 0x30

    .line 437
    .line 438
    move-object/from16 v38, v1

    .line 439
    .line 440
    move-object/from16 v30, v2

    .line 441
    .line 442
    move-wide/from16 v20, v5

    .line 443
    .line 444
    move-object/from16 v39, v7

    .line 445
    .line 446
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_0
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 465
    .line 466
    move-object/from16 v9, p2

    .line 467
    .line 468
    check-cast v9, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    move-object/from16 v15, p3

    .line 475
    .line 476
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 477
    .line 478
    move-object/from16 v17, p4

    .line 479
    .line 480
    check-cast v17, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    and-int/lit8 v19, v17, 0x6

    .line 487
    .line 488
    if-nez v19, :cond_d

    .line 489
    .line 490
    move-object v10, v15

    .line 491
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 492
    .line 493
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_c

    .line 498
    .line 499
    const/16 v18, 0x4

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_c
    const/16 v18, 0x2

    .line 503
    .line 504
    :goto_8
    or-int v1, v17, v18

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_d
    move/from16 v1, v17

    .line 508
    .line 509
    :goto_9
    and-int/lit8 v10, v17, 0x30

    .line 510
    .line 511
    if-nez v10, :cond_f

    .line 512
    .line 513
    move-object v10, v15

    .line 514
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 515
    .line 516
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-eqz v10, :cond_e

    .line 521
    .line 522
    const/16 v16, 0x20

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_e
    const/16 v16, 0x10

    .line 526
    .line 527
    :goto_a
    or-int v1, v1, v16

    .line 528
    .line 529
    :cond_f
    and-int/lit16 v10, v1, 0x93

    .line 530
    .line 531
    if-eq v10, v6, :cond_10

    .line 532
    .line 533
    move v6, v8

    .line 534
    goto :goto_b

    .line 535
    :cond_10
    const/4 v6, 0x0

    .line 536
    :goto_b
    and-int/2addr v1, v8

    .line 537
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 538
    .line 539
    invoke-virtual {v15, v1, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/String;

    .line 550
    .line 551
    const v5, 0x633b416f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v21

    .line 561
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    or-int/2addr v5, v6

    .line 570
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-nez v5, :cond_11

    .line 575
    .line 576
    if-ne v6, v13, :cond_12

    .line 577
    .line 578
    :cond_11
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;

    .line 579
    .line 580
    invoke-direct {v6, v1, v8, v12}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_12
    move-object/from16 v25, v6

    .line 587
    .line 588
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    const/16 v26, 0xf

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 603
    .line 604
    const/16 v9, 0x8

    .line 605
    .line 606
    int-to-float v9, v9

    .line 607
    const/4 v10, 0x6

    .line 608
    int-to-float v10, v10

    .line 609
    invoke-static {v5, v6, v10, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 614
    .line 615
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 616
    .line 617
    invoke-static {v9, v6, v15, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    iget-wide v9, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 622
    .line 623
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 636
    .line 637
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 641
    .line 642
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 643
    .line 644
    .line 645
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 646
    .line 647
    if-eqz v12, :cond_13

    .line 648
    .line 649
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 654
    .line 655
    .line 656
    :goto_c
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 657
    .line 658
    invoke-static {v15, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 662
    .line 663
    invoke-static {v15, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 671
    .line 672
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 676
    .line 677
    invoke-static {v15, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 681
    .line 682
    invoke-static {v15, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lcoil3/util/DrawableUtils;->getHistory()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 686
    .line 687
    .line 688
    move-result-object v21

    .line 689
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 690
    .line 691
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    move-object/from16 v2, v17

    .line 696
    .line 697
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 698
    .line 699
    move-object/from16 p1, v8

    .line 700
    .line 701
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 702
    .line 703
    const/16 v2, 0x16

    .line 704
    .line 705
    int-to-float v2, v2

    .line 706
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v23

    .line 710
    const/16 v27, 0x1b0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-wide/from16 v24, v7

    .line 717
    .line 718
    move-object/from16 v26, v15

    .line 719
    .line 720
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    const/16 v2, 0x10

    .line 724
    .line 725
    int-to-float v2, v2

    .line 726
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 731
    .line 732
    .line 733
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 734
    .line 735
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 740
    .line 741
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 742
    .line 743
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 748
    .line 749
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 750
    .line 751
    move-object/from16 v21, v1

    .line 752
    .line 753
    move-object/from16 v41, v2

    .line 754
    .line 755
    const/high16 v0, 0x3f800000    # 1.0f

    .line 756
    .line 757
    float-to-double v1, v0

    .line 758
    const-wide/16 v17, 0x0

    .line 759
    .line 760
    cmpl-double v1, v1, v17

    .line 761
    .line 762
    if-lez v1, :cond_14

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_14
    const-string v1, "invalid weight; must be greater than zero"

    .line 766
    .line 767
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 771
    .line 772
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 773
    .line 774
    .line 775
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    const/4 v2, 0x1

    .line 780
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 781
    .line 782
    .line 783
    const/16 v44, 0xc30

    .line 784
    .line 785
    const v45, 0xd7f8

    .line 786
    .line 787
    .line 788
    const-wide/16 v25, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const-wide/16 v30, 0x0

    .line 797
    .line 798
    const/16 v32, 0x0

    .line 799
    .line 800
    const/16 v33, 0x0

    .line 801
    .line 802
    const-wide/16 v34, 0x0

    .line 803
    .line 804
    const/16 v36, 0x2

    .line 805
    .line 806
    const/16 v37, 0x0

    .line 807
    .line 808
    const/16 v38, 0x1

    .line 809
    .line 810
    const/16 v39, 0x0

    .line 811
    .line 812
    const/16 v40, 0x0

    .line 813
    .line 814
    const/16 v43, 0x0

    .line 815
    .line 816
    move-object/from16 v22, v1

    .line 817
    .line 818
    move-wide/from16 v23, v7

    .line 819
    .line 820
    move-object/from16 v42, v15

    .line 821
    .line 822
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, v21

    .line 826
    .line 827
    const/16 v0, 0x28

    .line 828
    .line 829
    int-to-float v0, v0

    .line 830
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 835
    .line 836
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v21

    .line 840
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    or-int/2addr v0, v2

    .line 849
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-nez v0, :cond_15

    .line 854
    .line 855
    if-ne v2, v13, :cond_16

    .line 856
    .line 857
    :cond_15
    new-instance v2, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;

    .line 858
    .line 859
    const/4 v0, 0x2

    .line 860
    invoke-direct {v2, v1, v0, v14}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_16
    move-object/from16 v25, v2

    .line 867
    .line 868
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 869
    .line 870
    const/16 v26, 0xf

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iget-wide v7, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 890
    .line 891
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 904
    .line 905
    .line 906
    iget-boolean v13, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 907
    .line 908
    if-eqz v13, :cond_17

    .line 909
    .line 910
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 911
    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 915
    .line 916
    .line 917
    :goto_e
    invoke-static {v15, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v15, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v7, v15, v10, v15, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v2, p1

    .line 927
    .line 928
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 932
    .line 933
    .line 934
    move-result-object v21

    .line 935
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 936
    .line 937
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 938
    .line 939
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->recent_search_remove$delegate:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 949
    .line 950
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-static {v0, v1, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v22

    .line 958
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 963
    .line 964
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 965
    .line 966
    const/16 v2, 0x12

    .line 967
    .line 968
    int-to-float v2, v2

    .line 969
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v23

    .line 973
    const/16 v27, 0x180

    .line 974
    .line 975
    const/16 v28, 0x0

    .line 976
    .line 977
    move-wide/from16 v24, v0

    .line 978
    .line 979
    move-object/from16 v26, v15

    .line 980
    .line 981
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    const/4 v2, 0x1

    .line 985
    const/4 v7, 0x0

    .line 986
    invoke-static {v15, v2, v2, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 987
    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_18
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 991
    .line 992
    .line 993
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
