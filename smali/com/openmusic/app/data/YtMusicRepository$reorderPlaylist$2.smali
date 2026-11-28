.class public final Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $current:Ljava/util/List;

.field public final synthetic $playlistId:Ljava/lang/String;

.field public final synthetic $target:Ljava/util/List;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/util/Iterator;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$current:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$target:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$target:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$current:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->I$0:I

    .line 15
    .line 16
    iget-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$2:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$1:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "current"

    .line 45
    .line 46
    iget-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$current:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "target"

    .line 52
    .line 53
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$target:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ne v2, v7, :cond_11

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_11

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v2, v7, :cond_3

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/16 v8, 0x10

    .line 125
    .line 126
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 150
    .line 151
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component1()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_5

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v7, -0x1

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    new-array v4, v4, [I

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    new-array v9, v8, [I

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    :goto_2
    if-ge v10, v8, :cond_7

    .line 251
    .line 252
    aput v7, v9, v10

    .line 253
    .line 254
    add-int/lit8 v10, v10, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    :goto_3
    if-ge v10, v8, :cond_c

    .line 264
    .line 265
    move v13, v11

    .line 266
    const/4 v12, 0x0

    .line 267
    :goto_4
    if-ge v12, v13, :cond_9

    .line 268
    .line 269
    add-int v14, v12, v13

    .line 270
    .line 271
    ushr-int/2addr v14, v3

    .line 272
    aget v15, v4, v14

    .line 273
    .line 274
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    check-cast v16, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-ge v15, v6, :cond_8

    .line 295
    .line 296
    add-int/lit8 v12, v14, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    move v13, v14

    .line 300
    goto :goto_4

    .line 301
    :cond_9
    if-lez v12, :cond_a

    .line 302
    .line 303
    add-int/lit8 v6, v12, -0x1

    .line 304
    .line 305
    aget v6, v4, v6

    .line 306
    .line 307
    aput v6, v9, v10

    .line 308
    .line 309
    :cond_a
    aput v10, v4, v12

    .line 310
    .line 311
    if-ne v12, v11, :cond_b

    .line 312
    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    sub-int/2addr v11, v3

    .line 324
    aget v4, v4, v11

    .line 325
    .line 326
    :goto_5
    if-ltz v4, :cond_d

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    aget v4, v9, v4

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_6
    new-instance v4, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    add-int/2addr v6, v7

    .line 387
    if-ltz v6, :cond_12

    .line 388
    .line 389
    :goto_8
    add-int/lit8 v7, v6, -0x1

    .line 390
    .line 391
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-nez v9, :cond_f

    .line 402
    .line 403
    new-instance v9, Lcom/openmusic/app/data/model/PlaylistMove;

    .line 404
    .line 405
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v9, v8, v6}, Lcom/openmusic/app/data/model/PlaylistMove;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_f
    if-gez v7, :cond_10

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_10
    move v6, v7

    .line 423
    goto :goto_8

    .line 424
    :cond_11
    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_12
    :goto_a
    const/16 v4, 0x32

    .line 429
    .line 430
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 439
    .line 440
    move-object v6, v2

    .line 441
    const/4 v2, 0x0

    .line 442
    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_16

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    move-object v8, v7

    .line 453
    check-cast v8, Ljava/util/List;

    .line 454
    .line 455
    sget-object v9, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 456
    .line 457
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    iput-object v10, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$1:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$2:Ljava/util/Iterator;

    .line 466
    .line 467
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iput-object v7, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$3:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    iput-object v7, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$4:Ljava/lang/Object;

    .line 478
    .line 479
    iput v2, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->I$0:I

    .line 480
    .line 481
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->label:I

    .line 482
    .line 483
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_14

    .line 488
    .line 489
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    new-instance v7, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-direct {v7, v8, v10}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v5, v7, v0}, Lcom/openmusic/app/data/innertube/Innertube;->editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    if-ne v7, v8, :cond_15

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_15
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    :goto_c
    if-ne v7, v1, :cond_13

    .line 512
    .line 513
    return-object v1

    .line 514
    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1
.end method
