.class public final Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $isrc:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/util/List;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$title:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$durationMs:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$album:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$isrc:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$album:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$isrc:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$durationMs:J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$artist:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v8, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$2:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsPlus;->lastGood:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsPlus;->MIRRORS:Ljava/util/List;

    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v10, v7

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    :goto_1
    move-object v10, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsPlus;->MIRRORS:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v14, v3

    .line 136
    check-cast v14, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v5, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    iget-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$title:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$artist:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v6, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$durationMs:J

    .line 151
    .line 152
    iget-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$album:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->$isrc:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    move-wide/from16 v17, v6

    .line 159
    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    move-object/from16 v19, v13

    .line 163
    .line 164
    move-object v13, v5

    .line 165
    invoke-direct/range {v13 .. v21}, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v4, v10

    .line 189
    :cond_6
    :goto_4
    :try_start_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_b

    .line 194
    .line 195
    new-instance v5, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 196
    .line 197
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-direct {v5, v6}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 231
    .line 232
    invoke-interface {v7}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-instance v10, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;

    .line 237
    .line 238
    const/4 v11, 0x1

    .line 239
    invoke-direct {v10, v11, v8, v9}, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5, v7, v10}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$2:Ljava/util/List;

    .line 259
    .line 260
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    iput v6, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;->label:I

    .line 268
    .line 269
    invoke-virtual {v5, v1}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-ne v5, v0, :cond_8

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_8
    :goto_6
    check-cast v5, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/util/List;

    .line 289
    .line 290
    new-instance v7, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    invoke-direct {v7, v6, v8}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_9

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsPlus;->lastGood:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-static {v2, v9, v6, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    return-object v5

    .line 341
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    invoke-static {v2, v9, v6, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_c
    return-object v9

    .line 369
    :goto_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_d

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lkotlin/Pair;

    .line 384
    .line 385
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-static {v3, v9, v6, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_d
    throw v0
.end method
