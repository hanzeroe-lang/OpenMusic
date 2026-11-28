.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onBrowseLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $section$inlined:Lcom/openmusic/app/ui/screens/SearchSection;

.field public final synthetic $tracks$inlined:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/SearchSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$tracks$inlined:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onBrowseLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$section$inlined:Lcom/openmusic/app/ui/screens/SearchSection;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object v11, v3

    .line 78
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v11, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_15

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult;

    .line 93
    .line 94
    const v3, 0x3a0adc6f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    instance-of v3, v1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    const v1, 0x4c31e91b    # 4.6638188E7f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_5
    instance-of v3, v1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-eqz v3, :cond_d

    .line 120
    .line 121
    const v3, 0x4c31f371    # 4.6648772E7f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 129
    .line 130
    iget-object v8, v3, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 131
    .line 132
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$tracks$inlined:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v9, v12

    .line 145
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    or-int/2addr v9, v12

    .line 150
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    if-ne v12, v4, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 159
    .line 160
    const/4 v9, 0x7

    .line 161
    invoke-direct {v12, v9, v5, v10, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object v9, v12

    .line 168
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    or-int/2addr v10, v12

    .line 181
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v10, :cond_8

    .line 186
    .line 187
    if-ne v12, v4, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v12, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-direct {v12, v5, v3, v10}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    or-int/2addr v1, v10

    .line 211
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    if-ne v10, v4, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v10, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-direct {v10, v5, v3, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    move-object v13, v10

    .line 229
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 244
    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    move/from16 v21, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move/from16 v21, v7

    .line 263
    .line 264
    :goto_4
    const/16 v29, 0x0

    .line 265
    .line 266
    const v30, 0x1d3d4

    .line 267
    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    move-object/from16 v28, v11

    .line 271
    .line 272
    move-object v11, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    const-wide/16 v14, 0x0

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-wide/16 v17, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const-wide/16 v22, 0x0

    .line 283
    .line 284
    const/16 v24, 0x1

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    invoke-static/range {v8 .. v30}, Lcom/openmusic/app/ui/components/CommonKt;->SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v11, v28

    .line 296
    .line 297
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    instance-of v3, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 302
    .line 303
    if-eqz v3, :cond_14

    .line 304
    .line 305
    const v3, 0x4c324c82    # 4.6739976E7f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    move-object v3, v1

    .line 312
    check-cast v3, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 313
    .line 314
    iget-object v8, v3, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 315
    .line 316
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    or-int/2addr v6, v9

    .line 327
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v6, :cond_e

    .line 332
    .line 333
    if-ne v9, v4, :cond_f

    .line 334
    .line 335
    :cond_e
    new-instance v9, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$4$1;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-direct {v9, v5, v3, v6}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Browse;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$onBrowseLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    if-nez v5, :cond_10

    .line 349
    .line 350
    const v1, 0x3a1a4c52

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    :goto_5
    move-object v10, v1

    .line 361
    goto :goto_6

    .line 362
    :cond_10
    const v6, 0x3a1a4c53

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    or-int/2addr v1, v6

    .line 377
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v1, :cond_11

    .line 382
    .line 383
    if-ne v6, v4, :cond_12

    .line 384
    .line 385
    :cond_11
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$4$1;

    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    invoke-direct {v6, v5, v3, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Browse;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    move-object v1, v6

    .line 395
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :goto_6
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BrowseRow(Lcom/openmusic/app/data/model/BrowseItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 407
    .line 408
    .line 409
    :goto_7
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$10$$inlined$itemsIndexed$default$3;->$section$inlined:Lcom/openmusic/app/ui/screens/SearchSection;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/SearchSection;->rows:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-ge v2, v1, :cond_13

    .line 418
    .line 419
    const v1, 0x3a1cc7b4

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    sget v13, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0xe

    .line 430
    .line 431
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 440
    .line 441
    double-to-float v9, v1

    .line 442
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 443
    .line 444
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 449
    .line 450
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 451
    .line 452
    const/16 v13, 0x36

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    move-object v12, v11

    .line 456
    move-wide v10, v1

    .line 457
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v11, v12

    .line 461
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_13
    const v1, 0x3a21cf4b

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 472
    .line 473
    .line 474
    :goto_8
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_14
    const v1, 0x4c31e47c    # 4.6633456E7f

    .line 479
    .line 480
    .line 481
    invoke-static {v11, v1, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    throw v1

    .line 486
    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 487
    .line 488
    .line 489
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v1
.end method
