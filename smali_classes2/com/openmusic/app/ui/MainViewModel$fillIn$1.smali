.class public final Lcom/openmusic/app/ui/MainViewModel$fillIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artworkFallback:Ljava/lang/String;

.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $token:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$token:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$browseId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$artworkFallback:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$browseId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$artworkFallback:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$token:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->label:I

    .line 52
    .line 53
    const-wide/16 v7, 0x96

    .line 54
    .line 55
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$token:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    if-eqz v3, :cond_17

    .line 65
    .line 66
    new-instance v7, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 67
    .line 68
    const/16 v8, 0xe

    .line 69
    .line 70
    invoke-direct {v7, v8, v3, v4}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->label:I

    .line 86
    .line 87
    sget-object v3, Lcom/openmusic/app/ui/AppUi;->FILL_IN_RETRIES_MS:[J

    .line 88
    .line 89
    invoke-static {v3, v7, v0}, Lcom/openmusic/app/ui/AppUi;->retryingOrNull([JLcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v3, v2, :cond_4

    .line 94
    .line 95
    :goto_2
    return-object v2

    .line 96
    :cond_4
    :goto_3
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_16

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$browseId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_15

    .line 151
    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v9, 0xa

    .line 155
    .line 156
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_13

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object v12, v11

    .line 179
    check-cast v12, Lcom/openmusic/app/data/model/DetailPage;

    .line 180
    .line 181
    iget-object v11, v12, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, v12, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    iget-object v11, v12, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 193
    .line 194
    instance-of v14, v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 195
    .line 196
    if-eqz v14, :cond_8

    .line 197
    .line 198
    check-cast v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    move-object v11, v4

    .line 202
    :goto_6
    if-eqz v11, :cond_9

    .line 203
    .line 204
    iget-object v11, v11, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Ljava/util/List;

    .line 207
    .line 208
    if-nez v11, :cond_a

    .line 209
    .line 210
    :cond_9
    :goto_7
    move-object/from16 v33, v2

    .line 211
    .line 212
    move-object/from16 v34, v7

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_a
    new-instance v14, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_b

    .line 230
    .line 231
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    check-cast v16, Lcom/openmusic/app/data/model/Song;

    .line 236
    .line 237
    invoke-static/range {v16 .. v16}, Lorg/slf4j/MDC;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    iget-object v4, v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 247
    .line 248
    new-instance v15, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_d

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move-object/from16 v16, v5

    .line 268
    .line 269
    check-cast v16, Lcom/openmusic/app/data/model/Song;

    .line 270
    .line 271
    invoke-static/range {v16 .. v16}, Lorg/slf4j/MDC;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_c

    .line 280
    .line 281
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_c
    const/4 v5, 0x2

    .line 285
    const/4 v6, 0x1

    .line 286
    goto :goto_9

    .line 287
    :cond_d
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;->$artworkFallback:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v4, v15}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    new-instance v14, Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_e

    .line 311
    .line 312
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 317
    .line 318
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_e
    new-instance v6, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-eqz v16, :cond_f

    .line 338
    .line 339
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object/from16 v0, v16

    .line 344
    .line 345
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_f
    iget-object v0, v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 356
    .line 357
    new-instance v15, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_11

    .line 371
    .line 372
    move-object/from16 p1, v0

    .line 373
    .line 374
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v33, v2

    .line 379
    .line 380
    move-object v2, v0

    .line 381
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 382
    .line 383
    move-object/from16 v34, v7

    .line 384
    .line 385
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-nez v7, :cond_10

    .line 392
    .line 393
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_10

    .line 400
    .line 401
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_10
    move-object/from16 v0, p1

    .line 405
    .line 406
    move-object/from16 v2, v33

    .line 407
    .line 408
    move-object/from16 v7, v34

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    move-object/from16 v33, v2

    .line 412
    .line 413
    move-object/from16 v34, v7

    .line 414
    .line 415
    invoke-static {v4, v15}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_12

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_12

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_12
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 433
    .line 434
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v19

    .line 445
    iget-object v0, v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const v32, 0x3ffeaf    # 5.877E-39f

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    move-object/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v16, v2

    .line 482
    .line 483
    invoke-static/range {v12 .. v32}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    const/4 v9, 0x1

    .line 488
    :goto_d
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v5, 0x2

    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object/from16 v2, v33

    .line 496
    .line 497
    move-object/from16 v7, v34

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_13
    move-object/from16 v33, v2

    .line 503
    .line 504
    if-nez v9, :cond_14

    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_14
    invoke-interface {v1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    const/4 v5, 0x2

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    move-object/from16 v2, v33

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :cond_15
    move-object/from16 v0, p0

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0
.end method
