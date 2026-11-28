.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $currentSong$inlined:Ljava/lang/Object;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRemove$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$currentSong$inlined:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$currentSong$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$r8$classId:I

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
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    check-cast v5, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$currentSong$inlined:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    and-int/lit8 v7, v4, 0x6

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x2

    .line 56
    :goto_0
    or-int/2addr v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v4

    .line 78
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v4, v7, :cond_4

    .line 85
    .line 86
    move v4, v8

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v4, v9

    .line 89
    :goto_3
    and-int/2addr v1, v8

    .line 90
    move-object v13, v3

    .line 91
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 92
    .line 93
    invoke-virtual {v13, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1a

    .line 98
    .line 99
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult;

    .line 106
    .line 107
    const v2, -0x20d070ce

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 114
    .line 115
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    const v2, -0x5be5acf5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 132
    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 136
    .line 137
    iget-object v5, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    or-int/2addr v14, v15

    .line 148
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-nez v14, :cond_5

    .line 153
    .line 154
    if-ne v15, v12, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 157
    .line 158
    const/16 v14, 0xe

    .line 159
    .line 160
    invoke-direct {v15, v6, v2, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    const v6, -0x20cdbca4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const v4, -0x20cdbca3

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    or-int/2addr v4, v6

    .line 195
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    if-ne v6, v12, :cond_9

    .line 202
    .line 203
    :cond_8
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-direct {v6, v11, v2, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    move-object v4, v6

    .line 213
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    or-int/2addr v1, v6

    .line 225
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    if-ne v6, v12, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {v6, v10, v2, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    move v8, v9

    .line 270
    :goto_6
    const/16 v17, 0x0

    .line 271
    .line 272
    move-object v12, v4

    .line 273
    move-object v10, v5

    .line 274
    move-object/from16 v16, v13

    .line 275
    .line 276
    move-object v11, v15

    .line 277
    move-object v13, v6

    .line 278
    move v15, v8

    .line 279
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TypeaheadSongRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v13, v16

    .line 283
    .line 284
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_d
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 290
    .line 291
    if-eqz v2, :cond_10

    .line 292
    .line 293
    const v2, -0x5be57900

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    move-object v2, v1

    .line 300
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 301
    .line 302
    iget-object v10, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 303
    .line 304
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    or-int/2addr v1, v3

    .line 313
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v1, :cond_e

    .line 318
    .line 319
    if-ne v3, v12, :cond_f

    .line 320
    .line 321
    :cond_e
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 322
    .line 323
    const/16 v1, 0xf

    .line 324
    .line 325
    invoke-direct {v3, v5, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    move-object v11, v3

    .line 332
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x4

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BrowseRow(Lcom/openmusic/app/data/model/BrowseItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_10
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 346
    .line 347
    if-eqz v2, :cond_19

    .line 348
    .line 349
    const v2, -0x5be56415

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    move-object v2, v1

    .line 356
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 357
    .line 358
    iget-object v5, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 359
    .line 360
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    or-int/2addr v14, v15

    .line 369
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-nez v14, :cond_11

    .line 374
    .line 375
    if-ne v15, v12, :cond_12

    .line 376
    .line 377
    :cond_11
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 378
    .line 379
    const/16 v14, 0x10

    .line 380
    .line 381
    invoke-direct {v15, v6, v2, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    if-nez v11, :cond_13

    .line 390
    .line 391
    const v6, -0x20c4e984

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    :goto_7
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_13
    const v4, -0x20c4e983    # -1.34811E19f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    or-int/2addr v4, v6

    .line 416
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v4, :cond_14

    .line 421
    .line 422
    if-ne v6, v12, :cond_15

    .line 423
    .line 424
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$2$7$1;

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-direct {v6, v11, v2, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$2$7$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    move-object v4, v6

    .line 434
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :goto_8
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    or-int/2addr v1, v6

    .line 446
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-nez v1, :cond_16

    .line 451
    .line 452
    if-ne v6, v12, :cond_17

    .line 453
    .line 454
    :cond_16
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$2$7$1;

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-direct {v6, v10, v2, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$2$7$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_18

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_18
    move v8, v9

    .line 491
    :goto_9
    const/16 v17, 0x0

    .line 492
    .line 493
    move-object v12, v4

    .line 494
    move-object v10, v5

    .line 495
    move-object/from16 v16, v13

    .line 496
    .line 497
    move-object v11, v15

    .line 498
    move-object v13, v6

    .line 499
    move v15, v8

    .line 500
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TypeaheadSongRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v13, v16

    .line 504
    .line 505
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_19
    const v1, -0x5be5b10f

    .line 513
    .line 514
    .line 515
    invoke-static {v13, v1, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    throw v1

    .line 520
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v1

    .line 526
    :pswitch_0
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    move-object/from16 v3, p3

    .line 539
    .line 540
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 541
    .line 542
    move-object/from16 v4, p4

    .line 543
    .line 544
    check-cast v4, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    and-int/lit8 v5, v4, 0x6

    .line 551
    .line 552
    if-nez v5, :cond_1c

    .line 553
    .line 554
    move-object v5, v3

    .line 555
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 556
    .line 557
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_1b

    .line 562
    .line 563
    const/4 v1, 0x4

    .line 564
    goto :goto_c

    .line 565
    :cond_1b
    const/4 v1, 0x2

    .line 566
    :goto_c
    or-int/2addr v1, v4

    .line 567
    goto :goto_d

    .line 568
    :cond_1c
    move v1, v4

    .line 569
    :goto_d
    and-int/lit8 v4, v4, 0x30

    .line 570
    .line 571
    if-nez v4, :cond_1e

    .line 572
    .line 573
    move-object v4, v3

    .line 574
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_1d

    .line 581
    .line 582
    const/16 v4, 0x20

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1d
    const/16 v4, 0x10

    .line 586
    .line 587
    :goto_e
    or-int/2addr v1, v4

    .line 588
    :cond_1e
    and-int/lit16 v4, v1, 0x93

    .line 589
    .line 590
    const/16 v5, 0x92

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    const/4 v7, 0x0

    .line 594
    if-eq v4, v5, :cond_1f

    .line 595
    .line 596
    move v4, v6

    .line 597
    goto :goto_f

    .line 598
    :cond_1f
    move v4, v7

    .line 599
    :goto_f
    and-int/2addr v1, v6

    .line 600
    move-object v15, v3

    .line 601
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 602
    .line 603
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_2d

    .line 608
    .line 609
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object v8, v1

    .line 616
    check-cast v8, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 617
    .line 618
    const v1, 0x43ee91ef

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    const-string v1, "<this>"

    .line 625
    .line 626
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getEntityType()Lcom/openmusic/app/data/model/EntityType;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    if-ne v1, v2, :cond_20

    .line 637
    .line 638
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const-string/jumbo v4, "q:"

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_20

    .line 650
    .line 651
    new-instance v16, Lcom/openmusic/app/data/model/Song;

    .line 652
    .line 653
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v17

    .line 657
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getTitle()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v18

    .line 661
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getSubtitle()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v19

    .line 665
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getArtworkUrl()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v20

    .line 669
    const/16 v46, 0x0

    .line 670
    .line 671
    const v47, 0x3ffffff0    # 1.9999981f

    .line 672
    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v32, 0x0

    .line 697
    .line 698
    const/16 v33, 0x0

    .line 699
    .line 700
    const/16 v34, 0x0

    .line 701
    .line 702
    const/16 v35, 0x0

    .line 703
    .line 704
    const/16 v36, 0x0

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    const/16 v38, 0x0

    .line 709
    .line 710
    const/16 v39, 0x0

    .line 711
    .line 712
    const/16 v40, 0x0

    .line 713
    .line 714
    const/16 v41, 0x0

    .line 715
    .line 716
    const/16 v42, 0x0

    .line 717
    .line 718
    const/16 v43, 0x0

    .line 719
    .line 720
    const/16 v44, 0x0

    .line 721
    .line 722
    const/16 v45, 0x0

    .line 723
    .line 724
    invoke-direct/range {v16 .. v47}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v16

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_20
    move-object v1, v3

    .line 731
    :goto_10
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getEntityType()Lcom/openmusic/app/data/model/EntityType;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-ne v4, v2, :cond_22

    .line 736
    .line 737
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$currentSong$inlined:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 744
    .line 745
    if-eqz v4, :cond_21

    .line 746
    .line 747
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_21
    move-object v4, v3

    .line 751
    :goto_11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_22

    .line 756
    .line 757
    move v9, v6

    .line 758
    goto :goto_12

    .line 759
    :cond_22
    move v9, v7

    .line 760
    :goto_12
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 761
    .line 762
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    or-int/2addr v4, v5

    .line 771
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 776
    .line 777
    if-nez v4, :cond_23

    .line 778
    .line 779
    if-ne v5, v6, :cond_24

    .line 780
    .line 781
    :cond_23
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-direct {v5, v2, v8, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchHistoryEntity;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_24
    move-object v11, v5

    .line 791
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    if-nez v1, :cond_25

    .line 794
    .line 795
    const v2, 0x43f2ddf1

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 802
    .line 803
    .line 804
    move-object v12, v3

    .line 805
    goto :goto_13

    .line 806
    :cond_25
    const v2, 0x43f2ddf2

    .line 807
    .line 808
    .line 809
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 813
    .line 814
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    or-int/2addr v4, v5

    .line 823
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    if-nez v4, :cond_26

    .line 828
    .line 829
    if-ne v5, v6, :cond_27

    .line 830
    .line 831
    :cond_26
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 832
    .line 833
    const/16 v4, 0x9

    .line 834
    .line 835
    invoke-direct {v5, v2, v1, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 842
    .line 843
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 844
    .line 845
    .line 846
    move-object v12, v5

    .line 847
    :goto_13
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 848
    .line 849
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    or-int/2addr v4, v5

    .line 858
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    if-nez v4, :cond_28

    .line 863
    .line 864
    if-ne v5, v6, :cond_29

    .line 865
    .line 866
    :cond_28
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;

    .line 867
    .line 868
    const/4 v4, 0x1

    .line 869
    invoke-direct {v5, v2, v8, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchHistoryEntity;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_29
    move-object v13, v5

    .line 876
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    if-nez v1, :cond_2a

    .line 879
    .line 880
    const v1, 0x43f49ef5

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 884
    .line 885
    .line 886
    :goto_14
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 887
    .line 888
    .line 889
    move-object v14, v3

    .line 890
    goto :goto_15

    .line 891
    :cond_2a
    const v2, 0x43f49ef6

    .line 892
    .line 893
    .line 894
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 895
    .line 896
    .line 897
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 898
    .line 899
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    or-int/2addr v3, v4

    .line 908
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-nez v3, :cond_2b

    .line 913
    .line 914
    if-ne v4, v6, :cond_2c

    .line 915
    .line 916
    :cond_2b
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 917
    .line 918
    const/16 v3, 0xa

    .line 919
    .line 920
    invoke-direct {v4, v2, v1, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_2c
    move-object v3, v4

    .line 927
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :goto_15
    const/16 v16, 0x0

    .line 931
    .line 932
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 933
    .line 934
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->RecentSearchEntityRow(Lcom/openmusic/app/data/model/SearchHistoryEntity;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 942
    .line 943
    .line 944
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v1

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
