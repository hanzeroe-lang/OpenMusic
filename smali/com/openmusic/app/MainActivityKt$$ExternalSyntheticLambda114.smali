.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    const-string/jumbo v3, "songs"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v6, v3

    .line 46
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 47
    .line 48
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 63
    .line 64
    if-ne v6, v7, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const v1, 0x7f1105dd

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {v9, v3, v5, v1, v4}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x3

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->likeAll(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_1
    move-object/from16 v2, p1

    .line 156
    .line 157
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 158
    .line 159
    new-instance v6, Lcom/openmusic/app/data/model/UiState$Error;

    .line 160
    .line 161
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 162
    .line 163
    const v1, 0x7f110508

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v6, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const v22, 0x3fffef

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    invoke-static/range {v2 .. v22}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :pswitch_2
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 213
    .line 214
    const-string v3, ""

    .line 215
    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move-object v6, v2

    .line 221
    :goto_3
    iget-object v7, v1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, v1, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    move-object v8, v3

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move-object v8, v2

    .line 234
    :goto_4
    iget-object v9, v1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v2, v1, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    if-eq v2, v4, :cond_9

    .line 245
    .line 246
    const/4 v3, 0x2

    .line 247
    if-eq v2, v3, :cond_8

    .line 248
    .line 249
    const/4 v3, 0x3

    .line 250
    if-ne v2, v3, :cond_7

    .line 251
    .line 252
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->OTHER:Lcom/openmusic/app/data/model/EntityType;

    .line 253
    .line 254
    :goto_5
    move-object v10, v2

    .line 255
    goto :goto_6

    .line 256
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 257
    .line 258
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_8
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->PLAYLIST:Lcom/openmusic/app/data/model/EntityType;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->ARTIST:Lcom/openmusic/app/data/model/EntityType;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    sget-object v2, Lcom/openmusic/app/data/model/EntityType;->ALBUM:Lcom/openmusic/app/data/model/EntityType;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    new-instance v5, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 272
    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    const/16 v13, 0x20

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-direct/range {v5 .. v14}, Lcom/openmusic/app/data/model/SearchHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/EntityType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lcom/openmusic/app/ui/MainViewModel;->recordEntity(Lcom/openmusic/app/data/model/SearchHistoryEntity;)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v8, v1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, v1, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v10, v1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v11, v1, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 296
    .line 297
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_3
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v9, 0x0

    .line 329
    const/16 v10, 0x30

    .line 330
    .line 331
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 335
    .line 336
    .line 337
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_4
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo v2, "term"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_5
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/util/List;

    .line 374
    .line 375
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 376
    .line 377
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 384
    .line 385
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    const-string v7, "accounts"

    .line 392
    .line 393
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_d

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 419
    .line 420
    iget-object v9, v8, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 421
    .line 422
    new-instance v10, Ljava/util/ArrayList;

    .line 423
    .line 424
    const/16 v11, 0xa

    .line 425
    .line 426
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_c

    .line 442
    .line 443
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 448
    .line 449
    iget-object v12, v8, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v11, v11, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_c
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_d
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v1, :cond_e

    .line 474
    .line 475
    move v1, v4

    .line 476
    goto :goto_9

    .line 477
    :cond_e
    const/4 v1, -0x1

    .line 478
    :goto_9
    add-int/2addr v2, v1

    .line 479
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lkotlin/Pair;

    .line 484
    .line 485
    if-nez v1, :cond_f

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    goto :goto_a

    .line 489
    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v5, v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->selectProfile$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    return-object v1

    .line 509
    :pswitch_6
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 512
    .line 513
    const-string/jumbo v2, "song"

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v2, :cond_10

    .line 522
    .line 523
    invoke-static {v1}, Lcom/openmusic/app/data/OfflinePlaylists;->toggleLike(Lcom/openmusic/app/data/model/Song;)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_10
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 528
    .line 529
    const-string/jumbo v3, "videoId"

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v4, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 540
    .line 541
    if-ne v3, v4, :cond_11

    .line 542
    .line 543
    sget-object v4, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 544
    .line 545
    :cond_11
    invoke-virtual {v5, v2, v4, v1}, Lcom/openmusic/app/ui/MainViewModel;->setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V

    .line 546
    .line 547
    .line 548
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
