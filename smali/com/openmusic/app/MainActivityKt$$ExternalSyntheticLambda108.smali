.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "songs"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 55
    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const p1, 0x7f1104c2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {v6, v1, v2, p1, v0}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    const-string v0, "songs"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel;->likeAll(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 151
    .line 152
    const-string v0, "item"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 158
    .line 159
    const-string v1, ""

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v3, v0

    .line 166
    :goto_3
    iget-object v4, p1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p1, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    move-object v5, v1

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v5, v0

    .line 179
    :goto_4
    iget-object v6, p1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p1, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    if-eq v0, v1, :cond_9

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    if-eq v0, v1, :cond_8

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    if-ne v0, v1, :cond_7

    .line 197
    .line 198
    sget-object v0, Lcom/openmusic/app/data/model/EntityType;->OTHER:Lcom/openmusic/app/data/model/EntityType;

    .line 199
    .line 200
    :goto_5
    move-object v7, v0

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_8
    sget-object v0, Lcom/openmusic/app/data/model/EntityType;->PLAYLIST:Lcom/openmusic/app/data/model/EntityType;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/model/EntityType;->ARTIST:Lcom/openmusic/app/data/model/EntityType;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    sget-object v0, Lcom/openmusic/app/data/model/EntityType;->ALBUM:Lcom/openmusic/app/data/model/EntityType;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_6
    new-instance v2, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 218
    .line 219
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    const/16 v10, 0x20

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/data/model/SearchHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/EntityType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->recordEntity(Lcom/openmusic/app/data/model/SearchHistoryEntity;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, p1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v5, p1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v6, p1, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v7, p1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, p1, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 242
    .line 243
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 250
    .line 251
    const-string v0, "item"

    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v8, 0x30

    .line 276
    .line 277
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 281
    .line 282
    .line 283
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v0, "term"

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 312
    .line 313
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 314
    .line 315
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/List;

    .line 320
    .line 321
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 322
    .line 323
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 330
    .line 331
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/String;

    .line 336
    .line 337
    const-string v4, "accounts"

    .line 338
    .line 339
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_d

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 365
    .line 366
    iget-object v6, v5, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 367
    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v8, 0xa

    .line 371
    .line 372
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_c

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 394
    .line 395
    iget-object v9, v5, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v8, v8, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_c
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/4 v2, 0x1

    .line 420
    if-eqz p1, :cond_e

    .line 421
    .line 422
    move p1, v2

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const/4 p1, -0x1

    .line 425
    :goto_9
    add-int/2addr v1, p1

    .line 426
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lkotlin/Pair;

    .line 431
    .line 432
    if-nez p1, :cond_f

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    goto :goto_a

    .line 436
    :cond_f
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0, v1, p1}, Lcom/openmusic/app/ui/MainViewModel;->selectProfile$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    return-object p1

    .line 456
    :pswitch_5
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 457
    .line 458
    const-string v0, "song"

    .line 459
    .line 460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v0, :cond_10

    .line 466
    .line 467
    invoke-static {p1}, Lcom/openmusic/app/data/OfflinePlaylists;->toggleLike(Lcom/openmusic/app/data/model/Song;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_10
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 472
    .line 473
    const-string/jumbo v1, "videoId"

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v3, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 486
    .line 487
    if-ne v2, v3, :cond_11

    .line 488
    .line 489
    sget-object v3, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 490
    .line 491
    :cond_11
    invoke-virtual {v1, v0, v3, p1}, Lcom/openmusic/app/ui/MainViewModel;->setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V

    .line 492
    .line 493
    .line 494
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
