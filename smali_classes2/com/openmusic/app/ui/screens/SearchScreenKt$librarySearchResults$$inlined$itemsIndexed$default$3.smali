.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $addons$inlined:Z

.field public final synthetic $isBlocked$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onBlockedSongClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $tracks$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isBlocked$inlined:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onBlockedSongClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$tracks$inlined:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$addons$inlined:Z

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
    move-object v12, v3

    .line 78
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v12, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_e

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 94
    .line 95
    const v1, 0x6682e64e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isBlocked$inlined:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    const v4, 0x3ec28f5c    # 0.38f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v10, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v10, v3

    .line 127
    :goto_4
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    iget-boolean v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    move/from16 v21, v6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move/from16 v21, v7

    .line 159
    .line 160
    :goto_5
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onBlockedSongClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v4, v6

    .line 171
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    or-int/2addr v4, v6

    .line 176
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$tracks$inlined:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    or-int/2addr v4, v9

    .line 183
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    or-int/2addr v1, v4

    .line 188
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    or-int/2addr v1, v4

    .line 195
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 200
    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    if-ne v4, v9, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v13, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;

    .line 206
    .line 207
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$isBlocked$inlined:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onBlockedSongClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$tracks$inlined:Ljava/util/List;

    .line 214
    .line 215
    move-object/from16 v18, v1

    .line 216
    .line 217
    move-object/from16 v19, v4

    .line 218
    .line 219
    move-object/from16 v16, v8

    .line 220
    .line 221
    move-object/from16 v17, v11

    .line 222
    .line 223
    invoke-direct/range {v13 .. v19}, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v13

    .line 230
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    or-int/2addr v11, v13

    .line 243
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v11, :cond_9

    .line 248
    .line 249
    if-ne v13, v9, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v13, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 252
    .line 253
    const/16 v11, 0x8

    .line 254
    .line 255
    invoke-direct {v13, v1, v8, v11}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    move-object v11, v13

    .line 262
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    or-int/2addr v1, v13

    .line 273
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    or-int/2addr v1, v13

    .line 278
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    or-int/2addr v1, v15

    .line 285
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-nez v1, :cond_b

    .line 290
    .line 291
    if-ne v15, v9, :cond_c

    .line 292
    .line 293
    :cond_b
    new-instance v15, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;

    .line 294
    .line 295
    invoke-direct {v15, v14, v5, v8, v13}, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$3$1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    move-object v13, v15

    .line 302
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const v30, 0x153d0

    .line 307
    .line 308
    .line 309
    move-object/from16 v28, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const-wide/16 v14, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const-wide/16 v17, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const-wide/16 v22, 0x0

    .line 321
    .line 322
    const/16 v24, 0x1

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$$inlined$itemsIndexed$default$3;->$addons$inlined:Z

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    move/from16 v26, v1

    .line 331
    .line 332
    move-object v9, v4

    .line 333
    invoke-static/range {v8 .. v30}, Lcom/openmusic/app/ui/components/CommonKt;->SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v12, v28

    .line 337
    .line 338
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ge v2, v1, :cond_d

    .line 343
    .line 344
    const v1, 0x6695f661

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    sget v16, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0xe

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object v15, v3

    .line 361
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 366
    .line 367
    double-to-float v9, v1

    .line 368
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 369
    .line 370
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 375
    .line 376
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 377
    .line 378
    const/16 v13, 0x36

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_d
    const v1, 0x6699efb0

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1
.end method
