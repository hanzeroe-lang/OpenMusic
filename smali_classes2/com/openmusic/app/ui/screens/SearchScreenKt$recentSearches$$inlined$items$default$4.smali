.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
.method public constructor <init>(Ljava/util/ArrayList;Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$r8$classId:I

    .line 1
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

.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$r8$classId:I

    .line 2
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
    check-cast v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult;

    .line 108
    .line 109
    const v2, -0x20d070ce

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 113
    .line 114
    .line 115
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 116
    .line 117
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    const v2, -0x5be5acf5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 138
    .line 139
    iget-object v5, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 140
    .line 141
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    or-int/2addr v14, v15

    .line 150
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-nez v14, :cond_5

    .line 155
    .line 156
    if-ne v15, v12, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 159
    .line 160
    const/16 v14, 0xe

    .line 161
    .line 162
    invoke-direct {v15, v6, v2, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    if-nez v11, :cond_7

    .line 171
    .line 172
    const v6, -0x20cdbca4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    const v4, -0x20cdbca3

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    or-int/2addr v4, v6

    .line 197
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    if-ne v6, v12, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$11$3$2$1;

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    invoke-direct {v6, v11, v2, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$11$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    move-object v4, v6

    .line 215
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_5
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    or-int/2addr v1, v6

    .line 227
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    if-ne v6, v12, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$11$3$2$1;

    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    invoke-direct {v6, v10, v2, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$11$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    move v8, v9

    .line 272
    :goto_6
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object v12, v4

    .line 275
    move-object v10, v5

    .line 276
    move-object/from16 v16, v13

    .line 277
    .line 278
    move-object v11, v15

    .line 279
    move-object v13, v6

    .line 280
    move v15, v8

    .line 281
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TypeaheadSongRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v13, v16

    .line 285
    .line 286
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_d
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    const v2, -0x5be57900

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    move-object v2, v1

    .line 302
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 303
    .line 304
    iget-object v10, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 305
    .line 306
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    or-int/2addr v1, v3

    .line 315
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v1, :cond_e

    .line 320
    .line 321
    if-ne v3, v12, :cond_f

    .line 322
    .line 323
    :cond_e
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 324
    .line 325
    const/16 v1, 0xf

    .line 326
    .line 327
    invoke-direct {v3, v5, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    move-object v11, v3

    .line 334
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x4

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BrowseRow(Lcom/openmusic/app/data/model/BrowseItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_10
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 348
    .line 349
    if-eqz v2, :cond_19

    .line 350
    .line 351
    const v2, -0x5be56415

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 359
    .line 360
    iget-object v5, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 361
    .line 362
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    or-int/2addr v14, v15

    .line 371
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    if-nez v14, :cond_11

    .line 376
    .line 377
    if-ne v15, v12, :cond_12

    .line 378
    .line 379
    :cond_11
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 380
    .line 381
    const/16 v14, 0x10

    .line 382
    .line 383
    invoke-direct {v15, v6, v2, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    if-nez v11, :cond_13

    .line 392
    .line 393
    const v6, -0x20c4e984

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_13
    const v4, -0x20c4e983    # -1.34811E19f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    or-int/2addr v4, v6

    .line 418
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v4, :cond_14

    .line 423
    .line 424
    if-ne v6, v12, :cond_15

    .line 425
    .line 426
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$1$7$1;

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    invoke-direct {v6, v11, v2, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$1$7$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    move-object v4, v6

    .line 436
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :goto_8
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    or-int/2addr v1, v6

    .line 448
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v1, :cond_16

    .line 453
    .line 454
    if-ne v6, v12, :cond_17

    .line 455
    .line 456
    :cond_16
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$1$7$1;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-direct {v6, v10, v2, v1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchTypeaheadDropdown$1$7$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    if-eqz v3, :cond_18

    .line 478
    .line 479
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_18
    move v8, v9

    .line 493
    :goto_9
    const/16 v17, 0x0

    .line 494
    .line 495
    move-object v12, v4

    .line 496
    move-object v10, v5

    .line 497
    move-object/from16 v16, v13

    .line 498
    .line 499
    move-object v11, v15

    .line 500
    move-object v13, v6

    .line 501
    move v15, v8

    .line 502
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TypeaheadSongRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v13, v16

    .line 506
    .line 507
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 508
    .line 509
    .line 510
    :goto_a
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_19
    const v1, -0x5be5b10f

    .line 515
    .line 516
    .line 517
    invoke-static {v13, v1, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    throw v1

    .line 522
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 523
    .line 524
    .line 525
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_0
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 543
    .line 544
    move-object/from16 v4, p4

    .line 545
    .line 546
    check-cast v4, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    and-int/lit8 v5, v4, 0x6

    .line 553
    .line 554
    if-nez v5, :cond_1c

    .line 555
    .line 556
    move-object v5, v3

    .line 557
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 558
    .line 559
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    const/4 v1, 0x4

    .line 566
    goto :goto_c

    .line 567
    :cond_1b
    const/4 v1, 0x2

    .line 568
    :goto_c
    or-int/2addr v1, v4

    .line 569
    goto :goto_d

    .line 570
    :cond_1c
    move v1, v4

    .line 571
    :goto_d
    and-int/lit8 v4, v4, 0x30

    .line 572
    .line 573
    if-nez v4, :cond_1e

    .line 574
    .line 575
    move-object v4, v3

    .line 576
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 577
    .line 578
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_1d

    .line 583
    .line 584
    const/16 v4, 0x20

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_1d
    const/16 v4, 0x10

    .line 588
    .line 589
    :goto_e
    or-int/2addr v1, v4

    .line 590
    :cond_1e
    and-int/lit16 v4, v1, 0x93

    .line 591
    .line 592
    const/16 v5, 0x92

    .line 593
    .line 594
    const/4 v6, 0x1

    .line 595
    const/4 v7, 0x0

    .line 596
    if-eq v4, v5, :cond_1f

    .line 597
    .line 598
    move v4, v6

    .line 599
    goto :goto_f

    .line 600
    :cond_1f
    move v4, v7

    .line 601
    :goto_f
    and-int/2addr v1, v6

    .line 602
    move-object v15, v3

    .line 603
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 604
    .line 605
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_2d

    .line 610
    .line 611
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object v8, v1

    .line 618
    check-cast v8, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 619
    .line 620
    const v1, 0x43ee91ef

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 624
    .line 625
    .line 626
    const-string v1, "<this>"

    .line 627
    .line 628
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getEntityType()Lcom/openmusic/app/data/model/EntityType;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    if-ne v1, v2, :cond_20

    .line 639
    .line 640
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string/jumbo v4, "q:"

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_20

    .line 652
    .line 653
    new-instance v16, Lcom/openmusic/app/data/model/Song;

    .line 654
    .line 655
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getTitle()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v18

    .line 663
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getSubtitle()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v19

    .line 667
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getArtworkUrl()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v20

    .line 671
    const/16 v46, 0x0

    .line 672
    .line 673
    const v47, 0x3ffffff0    # 1.9999981f

    .line 674
    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const/16 v29, 0x0

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    const/16 v33, 0x0

    .line 701
    .line 702
    const/16 v34, 0x0

    .line 703
    .line 704
    const/16 v35, 0x0

    .line 705
    .line 706
    const/16 v36, 0x0

    .line 707
    .line 708
    const/16 v37, 0x0

    .line 709
    .line 710
    const/16 v38, 0x0

    .line 711
    .line 712
    const/16 v39, 0x0

    .line 713
    .line 714
    const/16 v40, 0x0

    .line 715
    .line 716
    const/16 v41, 0x0

    .line 717
    .line 718
    const/16 v42, 0x0

    .line 719
    .line 720
    const/16 v43, 0x0

    .line 721
    .line 722
    const/16 v44, 0x0

    .line 723
    .line 724
    const/16 v45, 0x0

    .line 725
    .line 726
    invoke-direct/range {v16 .. v47}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v1, v16

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_20
    move-object v1, v3

    .line 733
    :goto_10
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getEntityType()Lcom/openmusic/app/data/model/EntityType;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-ne v4, v2, :cond_22

    .line 738
    .line 739
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$currentSong$inlined:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 746
    .line 747
    if-eqz v4, :cond_21

    .line 748
    .line 749
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_21
    move-object v4, v3

    .line 753
    :goto_11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_22

    .line 758
    .line 759
    move v9, v6

    .line 760
    goto :goto_12

    .line 761
    :cond_22
    move v9, v7

    .line 762
    :goto_12
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    or-int/2addr v4, v5

    .line 773
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 778
    .line 779
    if-nez v4, :cond_23

    .line 780
    .line 781
    if-ne v5, v6, :cond_24

    .line 782
    .line 783
    :cond_23
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-direct {v5, v2, v8, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchHistoryEntity;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_24
    move-object v11, v5

    .line 793
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 794
    .line 795
    if-nez v1, :cond_25

    .line 796
    .line 797
    const v2, 0x43f2ddf1

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 804
    .line 805
    .line 806
    move-object v12, v3

    .line 807
    goto :goto_13

    .line 808
    :cond_25
    const v2, 0x43f2ddf2

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    or-int/2addr v4, v5

    .line 825
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    if-nez v4, :cond_26

    .line 830
    .line 831
    if-ne v5, v6, :cond_27

    .line 832
    .line 833
    :cond_26
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 834
    .line 835
    const/16 v4, 0x9

    .line 836
    .line 837
    invoke-direct {v5, v2, v1, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 846
    .line 847
    .line 848
    move-object v12, v5

    .line 849
    :goto_13
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onRemove$inlined:Lkotlin/jvm/functions/Function1;

    .line 850
    .line 851
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    or-int/2addr v4, v5

    .line 860
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-nez v4, :cond_28

    .line 865
    .line 866
    if-ne v5, v6, :cond_29

    .line 867
    .line 868
    :cond_28
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;

    .line 869
    .line 870
    const/4 v4, 0x1

    .line 871
    invoke-direct {v5, v2, v8, v4}, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchHistoryEntity;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_29
    move-object v13, v5

    .line 878
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 879
    .line 880
    if-nez v1, :cond_2a

    .line 881
    .line 882
    const v1, 0x43f49ef5

    .line 883
    .line 884
    .line 885
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    :goto_14
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 889
    .line 890
    .line 891
    move-object v14, v3

    .line 892
    goto :goto_15

    .line 893
    :cond_2a
    const v2, 0x43f49ef6

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 900
    .line 901
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    or-int/2addr v3, v4

    .line 910
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    if-nez v3, :cond_2b

    .line 915
    .line 916
    if-ne v4, v6, :cond_2c

    .line 917
    .line 918
    :cond_2b
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 919
    .line 920
    const/16 v3, 0xa

    .line 921
    .line 922
    invoke-direct {v4, v2, v1, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_2c
    move-object v3, v4

    .line 929
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    goto :goto_14

    .line 932
    :goto_15
    const/16 v16, 0x0

    .line 933
    .line 934
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$recentSearches$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 935
    .line 936
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->RecentSearchEntityRow(Lcom/openmusic/app/data/model/SearchHistoryEntity;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_16

    .line 943
    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 944
    .line 945
    .line 946
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
