.class public final Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $autoScroll$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $edgeSpeed$inlined:F

.field public final synthetic $edgeZone$inlined:F

.field public final synthetic $enabled$inlined:Z

.field public final synthetic $held$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $offset$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $order$inlined:Ljava/util/List;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;FFLcom/openmusic/app/ui/theme/ArtworkPalette;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$order$inlined:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeZone$inlined:F

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeSpeed$inlined:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$enabled$inlined:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$held$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$offset$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$autoScroll$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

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
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v4, v7, :cond_4

    .line 71
    .line 72
    move v4, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/2addr v5, v9

    .line 76
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_e

    .line 83
    .line 84
    iget-object v4, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 92
    .line 93
    const v2, 0x4df78bd1    # 5.1914192E8f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9}, Lcom/openmusic/app/ui/components/QrCodeKt;->reorderKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v4, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$held$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v10, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$offset$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 124
    .line 125
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 126
    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    if-ne v7, v12, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-direct {v7, v5, v2, v4, v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    move-object v13, v7

    .line 141
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$order$inlined:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr v2, v5

    .line 156
    iget v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeZone$inlined:F

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v2, v5

    .line 163
    iget v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeSpeed$inlined:F

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    or-int/2addr v2, v5

    .line 170
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    if-ne v5, v12, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v14, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;

    .line 179
    .line 180
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$held$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    iget-object v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$autoScroll$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 183
    .line 184
    iget v15, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeZone$inlined:F

    .line 185
    .line 186
    iget v7, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$edgeSpeed$inlined:F

    .line 187
    .line 188
    iget-object v8, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$offset$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 191
    .line 192
    move-object/from16 v18, v2

    .line 193
    .line 194
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$order$inlined:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    move-object/from16 v20, v5

    .line 199
    .line 200
    move-object/from16 v19, v6

    .line 201
    .line 202
    move/from16 v16, v7

    .line 203
    .line 204
    move-object/from16 v17, v8

    .line 205
    .line 206
    invoke-direct/range {v14 .. v21}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;-><init>(FFLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v14

    .line 213
    :cond_8
    move-object v14, v5

    .line 214
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v12, :cond_9

    .line 221
    .line 222
    new-instance v2, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$1$1;

    .line 223
    .line 224
    iget-object v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$autoScroll$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 225
    .line 226
    invoke-direct {v2, v4, v10, v5}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 233
    .line 234
    move-object v15, v2

    .line 235
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    if-eqz v11, :cond_a

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    const/4 v2, 0x0

    .line 243
    :goto_4
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 244
    .line 245
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    if-ne v6, v12, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v6, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$5$1;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    invoke-direct {v6, v11, v10, v5}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$5$1;-><init>(ZLjava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v11, :cond_d

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    const/4 v4, 0x2

    .line 280
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :goto_5
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    const/high16 v18, 0x180000

    .line 289
    .line 290
    iget-object v10, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 291
    .line 292
    iget-boolean v12, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;->$enabled$inlined:Z

    .line 293
    .line 294
    move-object/from16 v17, v3

    .line 295
    .line 296
    invoke-static/range {v9 .. v18}, Lcom/openmusic/app/ui/components/QrCodeKt;->ReorderRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1
.end method
