.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $columnWidth$inlined:F

.field public final synthetic $downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

.field public final synthetic $isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onSongClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $page$inlined:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $top$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;FLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/data/model/DetailPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$columnWidth$inlined:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$top$inlined:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$page$inlined:Lcom/openmusic/app/data/model/DetailPage;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_d

    .line 84
    .line 85
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    const v2, 0x78b17335

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    iget v4, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$columnWidth$inlined:F

    .line 102
    .line 103
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v4, v5, v3, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-wide v8, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 116
    .line 117
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v3, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v3, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 170
    .line 171
    invoke-static {v3, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    const v5, 0x30d2cffd

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v4, v5, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v8, v2

    .line 194
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$top$inlined:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    or-int/2addr v4, v9

    .line 209
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    or-int/2addr v4, v9

    .line 214
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 219
    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    if-ne v9, v10, :cond_7

    .line 223
    .line 224
    :cond_6
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 225
    .line 226
    const/4 v4, 0x4

    .line 227
    invoke-direct {v9, v4, v2, v5, v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    or-int/2addr v4, v5

    .line 246
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    if-ne v5, v10, :cond_9

    .line 253
    .line 254
    :cond_8
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    invoke-direct {v5, v2, v8, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    move-object v11, v5

    .line 264
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    move v14, v6

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move v14, v7

    .line 297
    :goto_6
    iget-object v2, v8, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$page$inlined:Lcom/openmusic/app/data/model/DetailPage;

    .line 302
    .line 303
    iget-object v4, v4, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Long;

    .line 310
    .line 311
    :goto_7
    move-object v15, v2

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    const/4 v2, 0x0

    .line 314
    goto :goto_7

    .line 315
    :goto_8
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object v10, v9

    .line 318
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 319
    .line 320
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$11$0$0$0$$inlined$items$default$4;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 321
    .line 322
    move-object/from16 v16, v3

    .line 323
    .line 324
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CompactSongRow-rglY58k(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZLjava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_c
    invoke-static {v3, v7, v6, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
