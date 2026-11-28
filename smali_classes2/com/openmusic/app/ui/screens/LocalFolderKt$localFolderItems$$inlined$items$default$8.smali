.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $groupClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $groupHold$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $r8$classId:I

.field public final synthetic $state$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$state$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupHold$inlined:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$state$inlined:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v7

    .line 53
    :goto_0
    or-int/2addr v1, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v4

    .line 56
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v4

    .line 75
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 76
    .line 77
    const/16 v6, 0x92

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v4, v6, :cond_4

    .line 82
    .line 83
    move v4, v8

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v4, v9

    .line 86
    :goto_3
    and-int/2addr v1, v8

    .line 87
    move-object v14, v3

    .line 88
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 89
    .line 90
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_f

    .line 95
    .line 96
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$items:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 103
    .line 104
    const v2, 0x16281bf

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x5

    .line 119
    if-le v2, v3, :cond_5

    .line 120
    .line 121
    move v2, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v2, v9

    .line 124
    :goto_4
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    if-ne v6, v10, :cond_8

    .line 141
    .line 142
    :cond_6
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_5
    move-object v6, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_5

    .line 159
    :goto_6
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 163
    .line 164
    const/16 v3, 0x16

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0xd

    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    move/from16 v17, v3

    .line 178
    .line 179
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 184
    .line 185
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    invoke-static {v4, v11, v14, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 192
    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 211
    .line 212
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 213
    .line 214
    .line 215
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 216
    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v14, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v14, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v14, v4, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 246
    .line 247
    invoke-static {v14, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    const v2, -0x661b73b7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v2, v4

    .line 276
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    if-ne v4, v10, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 285
    .line 286
    const/16 v2, 0x8

    .line 287
    .line 288
    invoke-direct {v4, v5, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object v12, v4

    .line 300
    goto :goto_9

    .line 301
    :cond_c
    const v1, -0x661adc5a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    goto :goto_8

    .line 312
    :goto_9
    sget v13, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_CONTENT_GUTTER:F

    .line 313
    .line 314
    const/16 v15, 0xc00

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 319
    .line 320
    move-object v1, v10

    .line 321
    move-object v10, v3

    .line 322
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionHeading--jt2gSs(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v13, v3, v7}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const/16 v3, 0xe

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v2, v14, v9}, Landroidx/media3/common/FileTypes;->rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    or-int/2addr v3, v5

    .line 356
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    or-int/2addr v3, v5

    .line 361
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupHold$inlined:Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    or-int/2addr v3, v7

    .line 368
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v3, :cond_d

    .line 373
    .line 374
    if-ne v7, v1, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance v7, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;

    .line 377
    .line 378
    invoke-direct {v7, v6, v4, v11, v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    move-object/from16 v18, v7

    .line 385
    .line 386
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    const/16 v20, 0x6180

    .line 389
    .line 390
    const/16 v21, 0x1a9

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move-object/from16 v19, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    move-object v11, v2

    .line 401
    invoke-static/range {v10 .. v21}, Landroidx/work/Operation$State;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v14, v19

    .line 405
    .line 406
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_0
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    move-object/from16 v3, p3

    .line 432
    .line 433
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 434
    .line 435
    move-object/from16 v4, p4

    .line 436
    .line 437
    check-cast v4, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupHold$inlined:Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    check-cast v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 446
    .line 447
    and-int/lit8 v6, v4, 0x6

    .line 448
    .line 449
    if-nez v6, :cond_11

    .line 450
    .line 451
    move-object v6, v3

    .line 452
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 453
    .line 454
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_10

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    goto :goto_b

    .line 462
    :cond_10
    const/4 v1, 0x2

    .line 463
    :goto_b
    or-int/2addr v1, v4

    .line 464
    goto :goto_c

    .line 465
    :cond_11
    move v1, v4

    .line 466
    :goto_c
    and-int/lit8 v4, v4, 0x30

    .line 467
    .line 468
    if-nez v4, :cond_13

    .line 469
    .line 470
    move-object v4, v3

    .line 471
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 472
    .line 473
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_12

    .line 478
    .line 479
    const/16 v4, 0x20

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_12
    const/16 v4, 0x10

    .line 483
    .line 484
    :goto_d
    or-int/2addr v1, v4

    .line 485
    :cond_13
    and-int/lit16 v4, v1, 0x93

    .line 486
    .line 487
    const/16 v6, 0x92

    .line 488
    .line 489
    const/4 v7, 0x1

    .line 490
    const/4 v8, 0x0

    .line 491
    if-eq v4, v6, :cond_14

    .line 492
    .line 493
    move v4, v7

    .line 494
    goto :goto_e

    .line 495
    :cond_14
    move v4, v8

    .line 496
    :goto_e
    and-int/2addr v1, v7

    .line 497
    move-object v14, v3

    .line 498
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 499
    .line 500
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_17

    .line 505
    .line 506
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$items:Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object v9, v1

    .line 513
    check-cast v9, Lcom/openmusic/app/data/LocalGroup;

    .line 514
    .line 515
    const v1, 0x1730abbb

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$state$inlined:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 524
    .line 525
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/util/Set;

    .line 532
    .line 533
    iget-object v2, v9, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    move-object v12, v1

    .line 542
    check-cast v12, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 543
    .line 544
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    or-int/2addr v1, v2

    .line 553
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v1, :cond_15

    .line 558
    .line 559
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 560
    .line 561
    if-ne v2, v1, :cond_16

    .line 562
    .line 563
    :cond_15
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;

    .line 564
    .line 565
    const/4 v1, 0x1

    .line 566
    invoke-direct {v2, v5, v9, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_16
    move-object v13, v2

    .line 573
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 577
    .line 578
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->AlbumRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v10, v14, v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
