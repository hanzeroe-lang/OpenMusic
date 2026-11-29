.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

.field public final synthetic $isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $matches$inlined:Ljava/util/List;

.field public final synthetic $numbered$inlined:Z

.field public final synthetic $onSongClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $originalTrackNumbers$inlined:Ljava/util/Map;

.field public final synthetic $page$inlined:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $queue$inlined:Ljava/util/List;

.field public final synthetic $select$inlined:Lcom/openmusic/app/ui/screens/PlaylistSelect;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/screens/PlaylistSelect;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/ui/graphics/Color;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$numbered$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$page$inlined:Lcom/openmusic/app/data/model/DetailPage;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$select$inlined:Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$queue$inlined:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$originalTrackNumbers$inlined:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$matches$inlined:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v10

    .line 76
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    move-object v15, v2

    .line 79
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 80
    .line 81
    invoke-virtual {v15, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_17

    .line 86
    .line 87
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 94
    .line 95
    const v3, -0x595dbcb1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-boolean v11, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$numbered$inlined:Z

    .line 121
    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    move-object v3, v5

    .line 125
    move-object v12, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    iget-object v3, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$page$inlined:Lcom/openmusic/app/data/model/DetailPage;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    move-object/from16 v20, v3

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const v35, 0x3ffffff7    # 1.9999989f

    .line 140
    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    invoke-static/range {v16 .. v35}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object/from16 v3, v16

    .line 181
    .line 182
    move-object v12, v5

    .line 183
    :goto_4
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$select$inlined:Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 184
    .line 185
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v5, v6

    .line 194
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    or-int/2addr v5, v6

    .line 201
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$queue$inlined:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    or-int/2addr v5, v6

    .line 208
    and-int/lit8 v6, v1, 0x70

    .line 209
    .line 210
    xor-int/lit8 v6, v6, 0x30

    .line 211
    .line 212
    if-le v6, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_8

    .line 219
    .line 220
    :cond_7
    and-int/lit8 v1, v1, 0x30

    .line 221
    .line 222
    if-ne v1, v4, :cond_9

    .line 223
    .line 224
    :cond_8
    const/4 v1, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move v1, v10

    .line 227
    :goto_5
    or-int/2addr v1, v5

    .line 228
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 233
    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    if-ne v4, v14, :cond_b

    .line 237
    .line 238
    :cond_a
    move-object/from16 v16, v3

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    move-object v5, v3

    .line 242
    goto :goto_7

    .line 243
    :goto_6
    new-instance v3, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$15$1$1;

    .line 244
    .line 245
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$queue$inlined:Ljava/util/List;

    .line 248
    .line 249
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$select$inlined:Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 250
    .line 251
    move-object/from16 v5, v16

    .line 252
    .line 253
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$15$1$1;-><init>(Lcom/openmusic/app/ui/screens/PlaylistSelect;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v4, v3

    .line 260
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    or-int/2addr v1, v3

    .line 271
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    or-int/2addr v1, v6

    .line 278
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    if-ne v6, v14, :cond_d

    .line 285
    .line 286
    :cond_c
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 287
    .line 288
    const/4 v1, 0x5

    .line 289
    invoke-direct {v6, v1, v13, v5, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    or-int/2addr v1, v7

    .line 306
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v1, :cond_e

    .line 311
    .line 312
    if-ne v7, v14, :cond_f

    .line 313
    .line 314
    :cond_e
    new-instance v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-direct {v7, v3, v5, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    or-int v3, v3, v16

    .line 336
    .line 337
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    if-ne v9, v14, :cond_11

    .line 344
    .line 345
    :cond_10
    new-instance v9, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 346
    .line 347
    const/4 v3, 0x3

    .line 348
    invoke-direct {v9, v1, v5, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    move-object/from16 v16, v9

    .line 355
    .line 356
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    if-eqz v13, :cond_12

    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v3, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    const v1, -0x594f7806

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 379
    .line 380
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 385
    .line 386
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 387
    .line 388
    const v1, 0x3e23d70a    # 0.16f

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 396
    .line 397
    .line 398
    :goto_8
    move-wide/from16 v17, v13

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_12
    const v1, -0x594d9fc2

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 408
    .line 409
    .line 410
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$originalTrackNumbers$inlined:Ljava/util/Map;

    .line 414
    .line 415
    iget-object v3, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v3, v1

    .line 422
    check-cast v3, Ljava/lang/Integer;

    .line 423
    .line 424
    if-eqz v11, :cond_13

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_13
    const/4 v1, 0x0

    .line 428
    :goto_a
    move-object/from16 v19, v1

    .line 429
    .line 430
    check-cast v19, Ljava/lang/Integer;

    .line 431
    .line 432
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 433
    .line 434
    iget-wide v13, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 435
    .line 436
    if-eqz v2, :cond_14

    .line 437
    .line 438
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 439
    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    const/16 v24, 0x1

    .line 443
    .line 444
    :goto_b
    move v3, v11

    .line 445
    goto :goto_c

    .line 446
    :cond_14
    move/from16 v24, v10

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :goto_c
    iget-wide v10, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const v33, 0x1c004

    .line 454
    .line 455
    .line 456
    move-wide/from16 v20, v13

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 460
    .line 461
    const/16 v27, 0x1

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    move/from16 v23, v2

    .line 470
    .line 471
    move-object/from16 v22, v5

    .line 472
    .line 473
    move-object v14, v6

    .line 474
    move-wide/from16 v25, v10

    .line 475
    .line 476
    move-object v11, v12

    .line 477
    move-object/from16 v31, v15

    .line 478
    .line 479
    move-object v12, v4

    .line 480
    move-object v15, v7

    .line 481
    invoke-static/range {v11 .. v33}, Lcom/openmusic/app/ui/components/CommonKt;->SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v15, v31

    .line 485
    .line 486
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$3;->$matches$inlined:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-ge v8, v2, :cond_16

    .line 493
    .line 494
    const v2, -0x594198f3

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    if-eqz v3, :cond_15

    .line 501
    .line 502
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->NUMBERED_ROW_DIVIDER_INSET:F

    .line 503
    .line 504
    :goto_d
    move v4, v2

    .line 505
    goto :goto_e

    .line 506
    :cond_15
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :goto_e
    const/4 v7, 0x0

    .line 510
    const/16 v8, 0xe

    .line 511
    .line 512
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 521
    .line 522
    double-to-float v12, v2

    .line 523
    iget-wide v13, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 524
    .line 525
    const/16 v16, 0x30

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_16
    const/4 v1, 0x0

    .line 538
    const v2, -0x593b77d1

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 545
    .line 546
    .line 547
    :goto_f
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 552
    .line 553
    .line 554
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v1
.end method
