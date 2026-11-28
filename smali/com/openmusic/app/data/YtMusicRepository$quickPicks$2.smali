.class public final Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $excludeSongIds:Ljava/util/Set;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/util/ArrayList;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->$excludeSongIds:Ljava/util/Set;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->$excludeSongIds:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->$excludeSongIds:Ljava/util/Set;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$8:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$7:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$6:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 45
    .line 46
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto/16 :goto_14

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_15

    .line 63
    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 88
    .line 89
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    .line 91
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 92
    .line 93
    const-string v7, "FEmusic_home"

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v6, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->label:I

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {v7, v5, v1, v0}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :cond_3
    :goto_0
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    goto :goto_2

    .line 119
    :goto_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    move-object v0, v5

    .line 136
    :cond_4
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    sget-object v7, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHome(Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move-object v10, v9

    .line 166
    check-cast v10, Lcom/openmusic/app/data/model/HomeShelf;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const-string v12, "quick"

    .line 173
    .line 174
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v12, "pick"

    .line 185
    .line 186
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    const-string v12, "mix"

    .line 197
    .line 198
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_8

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string v11, "recommend"

    .line 209
    .line 210
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v9, v5

    .line 218
    :cond_8
    :goto_4
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 219
    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    new-instance v10, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_d

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 248
    .line 249
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-eqz v12, :cond_b

    .line 254
    .line 255
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-nez v13, :cond_a

    .line 260
    .line 261
    move-object v15, v12

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    move-object v15, v5

    .line 264
    :goto_6
    if-eqz v15, :cond_b

    .line 265
    .line 266
    new-instance v14, Lcom/openmusic/app/data/model/Song;

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    sget-object v12, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 273
    .line 274
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v12}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    const/16 v44, 0x0

    .line 287
    .line 288
    const v45, 0x3ffffff0    # 1.9999981f

    .line 289
    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v29, 0x0

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    const/16 v31, 0x0

    .line 316
    .line 317
    const/16 v32, 0x0

    .line 318
    .line 319
    const/16 v33, 0x0

    .line 320
    .line 321
    const/16 v34, 0x0

    .line 322
    .line 323
    const/16 v35, 0x0

    .line 324
    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    const/16 v37, 0x0

    .line 328
    .line 329
    const/16 v38, 0x0

    .line 330
    .line 331
    const/16 v39, 0x0

    .line 332
    .line 333
    const/16 v40, 0x0

    .line 334
    .line 335
    const/16 v41, 0x0

    .line 336
    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    const/16 v43, 0x0

    .line 340
    .line 341
    invoke-direct/range {v14 .. v45}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move-object v14, v5

    .line 346
    :goto_7
    if-eqz v14, :cond_9

    .line 347
    .line 348
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_c
    move-object v10, v5

    .line 353
    :cond_d
    if-nez v10, :cond_e

    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :cond_e
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_f

    .line 364
    .line 365
    return-object v10

    .line 366
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-le v8, v6, :cond_12

    .line 371
    .line 372
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v8, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_13

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    move-object v12, v11

    .line 396
    check-cast v12, Lcom/openmusic/app/data/model/HomeShelf;

    .line 397
    .line 398
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const-string v14, "recent"

    .line 403
    .line 404
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_10

    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const-string v14, "history"

    .line 415
    .line 416
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-nez v13, :cond_10

    .line 421
    .line 422
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    const-string v13, "listen again"

    .line 427
    .line 428
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_11

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_11
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_12
    move-object v8, v7

    .line 440
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_18

    .line 454
    .line 455
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Lcom/openmusic/app/data/model/HomeShelf;

    .line 460
    .line 461
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    new-instance v13, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    :cond_14
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-eqz v14, :cond_17

    .line 479
    .line 480
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Lcom/openmusic/app/data/model/ShelfItem;

    .line 485
    .line 486
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    if-eqz v15, :cond_16

    .line 491
    .line 492
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    if-nez v16, :cond_15

    .line 497
    .line 498
    move-object/from16 v18, v15

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_15
    move-object/from16 v18, v5

    .line 502
    .line 503
    :goto_b
    if-eqz v18, :cond_16

    .line 504
    .line 505
    new-instance v17, Lcom/openmusic/app/data/model/Song;

    .line 506
    .line 507
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    sget-object v15, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 512
    .line 513
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-static {v15}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v20

    .line 521
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v21

    .line 525
    const/16 v47, 0x0

    .line 526
    .line 527
    const v48, 0x3ffffff0    # 1.9999981f

    .line 528
    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    const/16 v35, 0x0

    .line 557
    .line 558
    const/16 v36, 0x0

    .line 559
    .line 560
    const/16 v37, 0x0

    .line 561
    .line 562
    const/16 v38, 0x0

    .line 563
    .line 564
    const/16 v39, 0x0

    .line 565
    .line 566
    const/16 v40, 0x0

    .line 567
    .line 568
    const/16 v41, 0x0

    .line 569
    .line 570
    const/16 v42, 0x0

    .line 571
    .line 572
    const/16 v43, 0x0

    .line 573
    .line 574
    const/16 v44, 0x0

    .line 575
    .line 576
    const/16 v45, 0x0

    .line 577
    .line 578
    const/16 v46, 0x0

    .line 579
    .line 580
    invoke-direct/range {v17 .. v48}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v14, v17

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_16
    move-object v14, v5

    .line 587
    :goto_c
    if-eqz v14, :cond_14

    .line 588
    .line 589
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_17
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :cond_18
    new-instance v11, Ljava/util/HashSet;

    .line 599
    .line 600
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v12, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    :cond_19
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-eqz v13, :cond_1a

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    move-object v14, v13

    .line 623
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 624
    .line 625
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-eqz v14, :cond_19

    .line 632
    .line 633
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-nez v6, :cond_1b

    .line 642
    .line 643
    return-object v12

    .line 644
    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    if-eqz v13, :cond_1f

    .line 658
    .line 659
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    check-cast v13, Lcom/openmusic/app/data/model/HomeShelf;

    .line 664
    .line 665
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    new-instance v14, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    :cond_1c
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    if-eqz v15, :cond_1e

    .line 683
    .line 684
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    check-cast v15, Lcom/openmusic/app/data/model/ShelfItem;

    .line 689
    .line 690
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v17

    .line 694
    if-eqz v17, :cond_1d

    .line 695
    .line 696
    new-instance v16, Lcom/openmusic/app/data/model/Song;

    .line 697
    .line 698
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v18

    .line 702
    sget-object v19, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 703
    .line 704
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v19

    .line 708
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v19

    .line 712
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v20

    .line 716
    const/16 v46, 0x0

    .line 717
    .line 718
    const v47, 0x3ffffff0    # 1.9999981f

    .line 719
    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x0

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v29, 0x0

    .line 738
    .line 739
    const/16 v30, 0x0

    .line 740
    .line 741
    const/16 v31, 0x0

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/16 v33, 0x0

    .line 746
    .line 747
    const/16 v34, 0x0

    .line 748
    .line 749
    const/16 v35, 0x0

    .line 750
    .line 751
    const/16 v36, 0x0

    .line 752
    .line 753
    const/16 v37, 0x0

    .line 754
    .line 755
    const/16 v38, 0x0

    .line 756
    .line 757
    const/16 v39, 0x0

    .line 758
    .line 759
    const/16 v40, 0x0

    .line 760
    .line 761
    const/16 v41, 0x0

    .line 762
    .line 763
    const/16 v42, 0x0

    .line 764
    .line 765
    const/16 v43, 0x0

    .line 766
    .line 767
    const/16 v44, 0x0

    .line 768
    .line 769
    const/16 v45, 0x0

    .line 770
    .line 771
    invoke-direct/range {v16 .. v47}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v15, v16

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_1d
    move-object v15, v5

    .line 778
    :goto_10
    if-eqz v15, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1e
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_e

    .line 788
    .line 789
    :cond_1f
    new-instance v11, Ljava/util/HashSet;

    .line 790
    .line 791
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 792
    .line 793
    .line 794
    new-instance v13, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    :cond_20
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    if-eqz v14, :cond_21

    .line 808
    .line 809
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    move-object v15, v14

    .line 814
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 815
    .line 816
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v15

    .line 822
    if-eqz v15, :cond_20

    .line 823
    .line 824
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_11

    .line 828
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    :cond_22
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    if-eqz v14, :cond_23

    .line 842
    .line 843
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    move-object v15, v14

    .line 848
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 849
    .line 850
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 851
    .line 852
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v15

    .line 856
    if-nez v15, :cond_22

    .line 857
    .line 858
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-nez v11, :cond_24

    .line 867
    .line 868
    return-object v6

    .line 869
    :cond_24
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 870
    .line 871
    :try_start_3
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 872
    .line 873
    const-string v14, "FEmusic_new_releases"

    .line 874
    .line 875
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$0:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$1:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$2:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$3:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$4:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$5:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v13, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$6:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$7:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iput-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->L$8:Ljava/lang/Object;

    .line 924
    .line 925
    iput v3, v1, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;->label:I

    .line 926
    .line 927
    invoke-static {v14, v1}, Lcom/openmusic/app/data/YtMusicRepository;->access$shelvesOf(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 931
    if-ne v0, v2, :cond_25

    .line 932
    .line 933
    :goto_13
    return-object v2

    .line 934
    :cond_25
    move-object v2, v13

    .line 935
    :goto_14
    :try_start_4
    check-cast v0, Ljava/util/List;

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 941
    goto :goto_16

    .line 942
    :catchall_2
    move-exception v0

    .line 943
    move-object v2, v13

    .line 944
    :goto_15
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 945
    .line 946
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-eqz v6, :cond_26

    .line 963
    .line 964
    move-object v0, v3

    .line 965
    :cond_26
    check-cast v0, Ljava/util/List;

    .line 966
    .line 967
    new-instance v3, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-eqz v6, :cond_2b

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 987
    .line 988
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    new-instance v7, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    :cond_27
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_2a

    .line 1006
    .line 1007
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1012
    .line 1013
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    if-eqz v9, :cond_29

    .line 1018
    .line 1019
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    if-nez v10, :cond_28

    .line 1024
    .line 1025
    move-object v12, v9

    .line 1026
    goto :goto_19

    .line 1027
    :cond_28
    move-object v12, v5

    .line 1028
    :goto_19
    if-eqz v12, :cond_29

    .line 1029
    .line 1030
    new-instance v11, Lcom/openmusic/app/data/model/Song;

    .line 1031
    .line 1032
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    sget-object v9, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1037
    .line 1038
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-static {v9}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v14

    .line 1046
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v15

    .line 1050
    const/16 v41, 0x0

    .line 1051
    .line 1052
    const v42, 0x3ffffff0    # 1.9999981f

    .line 1053
    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const/16 v24, 0x0

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    const/16 v26, 0x0

    .line 1076
    .line 1077
    const/16 v27, 0x0

    .line 1078
    .line 1079
    const/16 v28, 0x0

    .line 1080
    .line 1081
    const/16 v29, 0x0

    .line 1082
    .line 1083
    const/16 v30, 0x0

    .line 1084
    .line 1085
    const/16 v31, 0x0

    .line 1086
    .line 1087
    const/16 v32, 0x0

    .line 1088
    .line 1089
    const/16 v33, 0x0

    .line 1090
    .line 1091
    const/16 v34, 0x0

    .line 1092
    .line 1093
    const/16 v35, 0x0

    .line 1094
    .line 1095
    const/16 v36, 0x0

    .line 1096
    .line 1097
    const/16 v37, 0x0

    .line 1098
    .line 1099
    const/16 v38, 0x0

    .line 1100
    .line 1101
    const/16 v39, 0x0

    .line 1102
    .line 1103
    const/16 v40, 0x0

    .line 1104
    .line 1105
    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_29
    move-object v11, v5

    .line 1110
    :goto_1a
    if-eqz v11, :cond_27

    .line 1111
    .line 1112
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_2a
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_17

    .line 1120
    .line 1121
    :cond_2b
    new-instance v0, Ljava/util/HashSet;

    .line 1122
    .line 1123
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    new-instance v4, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    :cond_2c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_2d

    .line 1140
    .line 1141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    move-object v6, v5

    .line 1146
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 1147
    .line 1148
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-eqz v6, :cond_2c

    .line 1155
    .line 1156
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-nez v0, :cond_2e

    .line 1165
    .line 1166
    return-object v4

    .line 1167
    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_2f

    .line 1172
    .line 1173
    move-object v2, v4

    .line 1174
    :cond_2f
    return-object v2
.end method
