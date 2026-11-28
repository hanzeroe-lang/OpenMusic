.class public final Lcom/openmusic/app/dj/KilexDj$collect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chip:Lcom/openmusic/app/dj/KilexDj$Chip;

.field public final synthetic $playingNow:Lcom/openmusic/app/data/model/Song;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/util/List;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/util/List;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/KilexDj$collect$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/dj/KilexDj$collect$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/KilexDj$collect$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/dj/KilexDj$collect$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/KilexDj$collect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->label:I

    .line 13
    .line 14
    const/4 v9, 0x4

    .line 15
    iget-object v10, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    const/16 v14, 0xa

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    if-eq v3, v13, :cond_4

    .line 25
    .line 26
    if-eq v3, v12, :cond_2

    .line 27
    .line 28
    if-eq v3, v11, :cond_1

    .line 29
    .line 30
    if-ne v3, v9, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$9:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$8:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$7:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$6:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$5:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/Set;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    iget v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->I$0:I

    .line 79
    .line 80
    iget-object v4, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$8:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$7:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/List;

    .line 87
    .line 88
    iget-object v6, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$6:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/util/List;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$5:Ljava/util/List;

    .line 93
    .line 94
    iget-object v11, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Ljava/util/Set;

    .line 97
    .line 98
    iget-object v15, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v15, Ljava/util/Set;

    .line 101
    .line 102
    iget-object v9, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/util/List;

    .line 105
    .line 106
    iget-object v8, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v13, v5

    .line 112
    move-object v12, v6

    .line 113
    move-object/from16 v18, v15

    .line 114
    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    move-object v15, v7

    .line 118
    :goto_0
    move-object v6, v4

    .line 119
    move v4, v3

    .line 120
    move-object v3, v8

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_2
    iget-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    :cond_3
    move-object v8, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 142
    .line 143
    sget-object v4, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 144
    .line 145
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput v13, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->label:I

    .line 148
    .line 149
    invoke-virtual {v3, v4, v0}, Lcom/openmusic/app/dj/KilexDj;->familiar(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v1, :cond_6

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_6
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 158
    .line 159
    sget-object v4, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 160
    .line 161
    sget-object v5, Lcom/openmusic/app/data/stats/ReplayPeriod;->ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 166
    .line 167
    iput v12, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->label:I

    .line 168
    .line 169
    invoke-virtual {v4, v5, v0}, Lcom/openmusic/app/dj/KilexDj;->familiar(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :goto_2
    move-object v9, v4

    .line 178
    check-cast v9, Ljava/util/List;

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 204
    .line 205
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 239
    .line 240
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v5, v3

    .line 251
    check-cast v5, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v4, v5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_a

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object v7, v6

    .line 277
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 278
    .line 279
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_9

    .line 286
    .line 287
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    const/16 v5, 0x28

    .line 292
    .line 293
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    iget-object v4, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v5, 0xc

    .line 304
    .line 305
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/4 v5, 0x6

    .line 322
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v5, Ljava/util/HashSet;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v6, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object v12, v7

    .line 363
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 364
    .line 365
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_b

    .line 372
    .line 373
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_b
    const/4 v12, 0x2

    .line 377
    goto :goto_6

    .line 378
    :cond_c
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 383
    .line 384
    sget-object v5, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v22

    .line 394
    xor-int/lit8 v4, v22, 0x1

    .line 395
    .line 396
    iget-object v5, v10, Lcom/openmusic/app/dj/KilexDj$Chip;->search:Ljava/util/List;

    .line 397
    .line 398
    new-instance v6, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v23

    .line 411
    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    if-eqz v5, :cond_d

    .line 418
    .line 419
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/String;

    .line 424
    .line 425
    new-instance v16, Lcoil3/RealImageLoader$execute$2;

    .line 426
    .line 427
    const/16 v21, 0x7

    .line 428
    .line 429
    move-object/from16 v19, v3

    .line 430
    .line 431
    move-object/from16 v18, v17

    .line 432
    .line 433
    move-object/from16 v17, v5

    .line 434
    .line 435
    invoke-direct/range {v16 .. v21}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 436
    .line 437
    .line 438
    move-object v3, v6

    .line 439
    move-object/from16 v17, v18

    .line 440
    .line 441
    move-object/from16 v18, v19

    .line 442
    .line 443
    const/4 v6, 0x3

    .line 444
    const/4 v7, 0x0

    .line 445
    move-object v5, v3

    .line 446
    const/4 v3, 0x0

    .line 447
    move/from16 v19, v4

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    move-object v13, v5

    .line 451
    move-object/from16 v5, v16

    .line 452
    .line 453
    move-object/from16 v11, v17

    .line 454
    .line 455
    move-object/from16 v14, v18

    .line 456
    .line 457
    move/from16 v24, v19

    .line 458
    .line 459
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-object v6, v13

    .line 467
    move-object v3, v14

    .line 468
    move/from16 v4, v24

    .line 469
    .line 470
    const/4 v11, 0x3

    .line 471
    const/4 v13, 0x1

    .line 472
    const/16 v14, 0xa

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_d
    move-object v14, v3

    .line 476
    move/from16 v24, v4

    .line 477
    .line 478
    move-object v13, v6

    .line 479
    move-object/from16 v11, v17

    .line 480
    .line 481
    move-object/from16 v3, v20

    .line 482
    .line 483
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_e

    .line 496
    .line 497
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 502
    .line 503
    new-instance v6, Lcom/openmusic/app/download/Downloads$run$2;

    .line 504
    .line 505
    invoke-direct {v6, v5, v11, v14, v3}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    move-object v5, v6

    .line 509
    const/4 v6, 0x3

    .line 510
    const/4 v7, 0x0

    .line 511
    move-object/from16 v20, v3

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    move-object/from16 v17, v4

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    move-object/from16 p1, v9

    .line 518
    .line 519
    move-object/from16 v9, v17

    .line 520
    .line 521
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-object v4, v9

    .line 529
    move-object/from16 v3, v20

    .line 530
    .line 531
    move-object/from16 v9, p1

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_e
    move-object/from16 v20, v3

    .line 535
    .line 536
    move-object/from16 p1, v9

    .line 537
    .line 538
    move-object v9, v4

    .line 539
    if-nez v22, :cond_f

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v22

    .line 550
    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_f

    .line 555
    .line 556
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object/from16 v19, v3

    .line 561
    .line 562
    check-cast v19, Lcom/openmusic/app/data/model/Song;

    .line 563
    .line 564
    new-instance v16, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 565
    .line 566
    const/16 v21, 0xa

    .line 567
    .line 568
    move-object/from16 v17, v11

    .line 569
    .line 570
    move-object/from16 v18, v14

    .line 571
    .line 572
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 573
    .line 574
    .line 575
    const/4 v6, 0x3

    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v4, 0x0

    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_f
    move-object/from16 v17, v11

    .line 590
    .line 591
    move-object/from16 v18, v14

    .line 592
    .line 593
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v8, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 604
    .line 605
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$2:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$3:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$4:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v15, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$5:Ljava/util/List;

    .line 624
    .line 625
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$6:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v13, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$7:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$8:Ljava/lang/Object;

    .line 638
    .line 639
    move/from16 v3, v24

    .line 640
    .line 641
    iput v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->I$0:I

    .line 642
    .line 643
    const/4 v5, 0x3

    .line 644
    iput v5, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->label:I

    .line 645
    .line 646
    invoke-static {v4, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    if-ne v5, v1, :cond_10

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_10
    move-object/from16 v9, p1

    .line 654
    .line 655
    move-object/from16 v11, v17

    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :goto_a
    check-cast v5, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$0:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v3, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$1:Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$2:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$3:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$4:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v15, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$5:Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$6:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$7:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$8:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v5, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->L$9:Ljava/util/List;

    .line 712
    .line 713
    iput v4, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->I$0:I

    .line 714
    .line 715
    const/4 v2, 0x4

    .line 716
    iput v2, v0, Lcom/openmusic/app/dj/KilexDj$collect$2;->label:I

    .line 717
    .line 718
    invoke-static {v13, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    if-ne v2, v1, :cond_11

    .line 723
    .line 724
    :goto_b
    return-object v1

    .line 725
    :cond_11
    move-object v1, v5

    .line 726
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 727
    .line 728
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    const/16 v5, 0x14

    .line 737
    .line 738
    if-nez v4, :cond_13

    .line 739
    .line 740
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/16 v2, 0xa

    .line 749
    .line 750
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    new-instance v4, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_12

    .line 772
    .line 773
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 778
    .line 779
    new-instance v5, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 780
    .line 781
    sget-object v6, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 782
    .line 783
    invoke-direct {v5, v3, v6}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_12
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    return-object v1

    .line 795
    :cond_13
    iget-object v2, v10, Lcom/openmusic/app/dj/KilexDj$Chip;->kind:Lcom/openmusic/app/dj/KilexDj$Kind;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_18

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    if-eq v2, v4, :cond_15

    .line 805
    .line 806
    const/4 v4, 0x2

    .line 807
    if-ne v2, v4, :cond_14

    .line 808
    .line 809
    const/16 v2, 0xa

    .line 810
    .line 811
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    new-instance v4, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_1b

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 839
    .line 840
    new-instance v5, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 841
    .line 842
    sget-object v6, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 843
    .line 844
    invoke-direct {v5, v3, v6}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 852
    .line 853
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 854
    .line 855
    .line 856
    throw v1

    .line 857
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 858
    .line 859
    const/16 v4, 0xa

    .line 860
    .line 861
    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_16

    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 883
    .line 884
    new-instance v6, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 885
    .line 886
    sget-object v7, Lcom/openmusic/app/data/dj/DjKind;->FORGOTTEN:Lcom/openmusic/app/data/dj/DjKind;

    .line 887
    .line 888
    invoke-direct {v6, v5, v7}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_16
    const/16 v5, 0xa

    .line 896
    .line 897
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    new-instance v4, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_17

    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 925
    .line 926
    new-instance v6, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 927
    .line 928
    sget-object v7, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 929
    .line 930
    invoke-direct {v6, v5, v7}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_17
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    goto :goto_13

    .line 942
    :cond_18
    const/16 v2, 0x1e

    .line 943
    .line 944
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    new-instance v3, Ljava/util/ArrayList;

    .line 949
    .line 950
    const/16 v4, 0xa

    .line 951
    .line 952
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_19

    .line 968
    .line 969
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 974
    .line 975
    new-instance v6, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 976
    .line 977
    sget-object v7, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 978
    .line 979
    invoke-direct {v6, v4, v7}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_19
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    new-instance v4, Ljava/util/ArrayList;

    .line 991
    .line 992
    const/16 v5, 0xa

    .line 993
    .line 994
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_1a

    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 1016
    .line 1017
    new-instance v6, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 1018
    .line 1019
    sget-object v7, Lcom/openmusic/app/data/dj/DjKind;->FORGOTTEN:Lcom/openmusic/app/data/dj/DjKind;

    .line 1020
    .line 1021
    invoke-direct {v6, v5, v7}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_1a
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    :cond_1b
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    :cond_1c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_1d

    .line 1046
    .line 1047
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    move-object v6, v5

    .line 1052
    check-cast v6, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 1053
    .line 1054
    iget-object v6, v6, Lcom/openmusic/app/data/dj/DjCandidate;->kind:Lcom/openmusic/app/data/dj/DjKind;

    .line 1055
    .line 1056
    sget-object v7, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 1057
    .line 1058
    if-ne v6, v7, :cond_1c

    .line 1059
    .line 1060
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_1d
    iget-object v3, v10, Lcom/openmusic/app/dj/KilexDj$Chip;->kind:Lcom/openmusic/app/dj/KilexDj$Kind;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_20

    .line 1071
    .line 1072
    const/4 v5, 0x1

    .line 1073
    if-eq v3, v5, :cond_1f

    .line 1074
    .line 1075
    const/4 v1, 0x2

    .line 1076
    if-ne v3, v1, :cond_1e

    .line 1077
    .line 1078
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    return-object v1

    .line 1083
    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1084
    .line 1085
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    throw v1

    .line 1089
    :cond_1f
    const/4 v5, 0x6

    .line 1090
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    return-object v1

    .line 1099
    :cond_20
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    return-object v1
.end method
