.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    check-cast v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 105
    .line 106
    const v2, 0x16281bf

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x5

    .line 121
    if-le v2, v3, :cond_5

    .line 122
    .line 123
    move v2, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v2, v9

    .line 126
    :goto_4
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    if-ne v6, v10, :cond_8

    .line 143
    .line 144
    :cond_6
    if-eqz v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_5
    move-object v6, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 165
    .line 166
    const/16 v3, 0x16

    .line 167
    .line 168
    int-to-float v3, v3

    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0xd

    .line 172
    .line 173
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move/from16 v17, v3

    .line 180
    .line 181
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 186
    .line 187
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v4, v11, v14, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 213
    .line 214
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 218
    .line 219
    if-eqz v15, :cond_9

    .line 220
    .line 221
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v14, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v14, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 243
    .line 244
    invoke-static {v14, v4, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 248
    .line 249
    invoke-static {v14, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    const v2, -0x661b73b7

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    or-int/2addr v2, v4

    .line 278
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    if-ne v4, v10, :cond_b

    .line 285
    .line 286
    :cond_a
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 287
    .line 288
    const/16 v2, 0x8

    .line 289
    .line 290
    invoke-direct {v4, v5, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 299
    .line 300
    .line 301
    :goto_8
    move-object v12, v4

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    const v1, -0x661adc5a

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    goto :goto_8

    .line 314
    :goto_9
    sget v13, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_CONTENT_GUTTER:F

    .line 315
    .line 316
    const/16 v15, 0xc00

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 321
    .line 322
    move-object v1, v10

    .line 323
    move-object v10, v3

    .line 324
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionHeading--jt2gSs(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-static {v14}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static {v13, v3, v7}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const/16 v3, 0xe

    .line 337
    .line 338
    int-to-float v3, v3

    .line 339
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-static {v2, v14, v9}, Lcoil3/util/UtilsKt;->rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    or-int/2addr v3, v5

    .line 358
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    or-int/2addr v3, v5

    .line 363
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupHold$inlined:Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    or-int/2addr v3, v7

    .line 370
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v3, :cond_d

    .line 375
    .line 376
    if-ne v7, v1, :cond_e

    .line 377
    .line 378
    :cond_d
    new-instance v7, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$20$1$2$1;

    .line 379
    .line 380
    invoke-direct {v7, v6, v4, v11, v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$20$1$2$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    move-object/from16 v18, v7

    .line 387
    .line 388
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    const/16 v20, 0x6180

    .line 391
    .line 392
    const/16 v21, 0x1a9

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    move-object/from16 v19, v14

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move-object v11, v2

    .line 403
    invoke-static/range {v10 .. v21}, Lcoil3/decode/ImageSourceKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v14, v19

    .line 407
    .line 408
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 416
    .line 417
    .line 418
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_0
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move-object/from16 v3, p3

    .line 434
    .line 435
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    move-object/from16 v4, p4

    .line 438
    .line 439
    check-cast v4, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupHold$inlined:Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    check-cast v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 448
    .line 449
    and-int/lit8 v6, v4, 0x6

    .line 450
    .line 451
    if-nez v6, :cond_11

    .line 452
    .line 453
    move-object v6, v3

    .line 454
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 455
    .line 456
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    const/4 v1, 0x4

    .line 463
    goto :goto_b

    .line 464
    :cond_10
    const/4 v1, 0x2

    .line 465
    :goto_b
    or-int/2addr v1, v4

    .line 466
    goto :goto_c

    .line 467
    :cond_11
    move v1, v4

    .line 468
    :goto_c
    and-int/lit8 v4, v4, 0x30

    .line 469
    .line 470
    if-nez v4, :cond_13

    .line 471
    .line 472
    move-object v4, v3

    .line 473
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 474
    .line 475
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_12

    .line 480
    .line 481
    const/16 v4, 0x20

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_12
    const/16 v4, 0x10

    .line 485
    .line 486
    :goto_d
    or-int/2addr v1, v4

    .line 487
    :cond_13
    and-int/lit16 v4, v1, 0x93

    .line 488
    .line 489
    const/16 v6, 0x92

    .line 490
    .line 491
    const/4 v7, 0x1

    .line 492
    const/4 v8, 0x0

    .line 493
    if-eq v4, v6, :cond_14

    .line 494
    .line 495
    move v4, v7

    .line 496
    goto :goto_e

    .line 497
    :cond_14
    move v4, v8

    .line 498
    :goto_e
    and-int/2addr v1, v7

    .line 499
    move-object v14, v3

    .line 500
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 501
    .line 502
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_17

    .line 507
    .line 508
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$items:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object v9, v1

    .line 515
    check-cast v9, Lcom/openmusic/app/data/LocalGroup;

    .line 516
    .line 517
    const v1, 0x1730abbb

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$state$inlined:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 526
    .line 527
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 528
    .line 529
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/util/Set;

    .line 534
    .line 535
    iget-object v2, v9, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$groupClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    move-object v12, v1

    .line 544
    check-cast v12, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 545
    .line 546
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    or-int/2addr v1, v2

    .line 555
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-nez v1, :cond_15

    .line 560
    .line 561
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 562
    .line 563
    if-ne v2, v1, :cond_16

    .line 564
    .line 565
    :cond_15
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    invoke-direct {v2, v5, v9, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_16
    move-object v13, v2

    .line 575
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    const/16 v15, 0x8

    .line 578
    .line 579
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$8;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 580
    .line 581
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->AlbumRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v10, v14, v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 592
    .line 593
    .line 594
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
