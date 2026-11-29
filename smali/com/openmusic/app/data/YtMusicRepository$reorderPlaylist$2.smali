.class public final Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v2, "target"

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$target:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v2, v7, :cond_11

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_11

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eq v2, v7, :cond_3

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/16 v8, 0x10

    .line 126
    .line 127
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 151
    .line 152
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component1()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v8, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/4 v7, -0x1

    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    new-array v4, v4, [I

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    new-array v9, v8, [I

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    :goto_2
    if-ge v10, v8, :cond_7

    .line 252
    .line 253
    aput v7, v9, v10

    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_3
    if-ge v10, v8, :cond_c

    .line 265
    .line 266
    move v13, v11

    .line 267
    const/4 v12, 0x0

    .line 268
    :goto_4
    if-ge v12, v13, :cond_9

    .line 269
    .line 270
    add-int v14, v12, v13

    .line 271
    .line 272
    ushr-int/2addr v14, v3

    .line 273
    aget v15, v4, v14

    .line 274
    .line 275
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    check-cast v16, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-ge v15, v6, :cond_8

    .line 296
    .line 297
    add-int/lit8 v12, v14, 0x1

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    move v13, v14

    .line 301
    goto :goto_4

    .line 302
    :cond_9
    if-lez v12, :cond_a

    .line 303
    .line 304
    add-int/lit8 v6, v12, -0x1

    .line 305
    .line 306
    aget v6, v4, v6

    .line 307
    .line 308
    aput v6, v9, v10

    .line 309
    .line 310
    :cond_a
    aput v10, v4, v12

    .line 311
    .line 312
    if-ne v12, v11, :cond_b

    .line 313
    .line 314
    add-int/lit8 v11, v11, 0x1

    .line 315
    .line 316
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    sub-int/2addr v11, v3

    .line 325
    aget v4, v4, v11

    .line 326
    .line 327
    :goto_5
    if-ltz v4, :cond_d

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    aget v4, v9, v4

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_6
    new-instance v4, Ljava/util/HashSet;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_e

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    add-int/2addr v6, v7

    .line 388
    if-ltz v6, :cond_12

    .line 389
    .line 390
    :goto_8
    add-int/lit8 v7, v6, -0x1

    .line 391
    .line 392
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_f

    .line 403
    .line 404
    new-instance v9, Lcom/openmusic/app/data/model/PlaylistMove;

    .line 405
    .line 406
    add-int/lit8 v6, v6, 0x1

    .line 407
    .line 408
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v9, v8, v6}, Lcom/openmusic/app/data/model/PlaylistMove;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_f
    if-gez v7, :cond_10

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    move v6, v7

    .line 424
    goto :goto_8

    .line 425
    :cond_11
    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :cond_12
    :goto_a
    const/16 v4, 0x32

    .line 430
    .line 431
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    const/4 v2, 0x0

    .line 443
    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_16

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object v8, v7

    .line 454
    check-cast v8, Ljava/util/List;

    .line 455
    .line 456
    sget-object v9, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 457
    .line 458
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    iput-object v10, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$1:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$2:Ljava/util/Iterator;

    .line 467
    .line 468
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    iput-object v7, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$3:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iput-object v7, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->L$4:Ljava/lang/Object;

    .line 479
    .line 480
    iput v2, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->I$0:I

    .line 481
    .line 482
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;->label:I

    .line 483
    .line 484
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_14

    .line 489
    .line 490
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_14
    new-instance v7, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-direct {v7, v8, v10}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v5, v7, v0}, Lcom/openmusic/app/data/innertube/Innertube;->editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-ne v7, v8, :cond_15

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_15
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    :goto_c
    if-ne v7, v1, :cond_13

    .line 513
    .line 514
    return-object v1

    .line 515
    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1
.end method
