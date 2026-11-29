.class public final Lcom/openmusic/app/data/TopPicks$freshStation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $pick:Lcom/openmusic/app/data/model/TopPick;

.field public final synthetic $target:Lcom/openmusic/app/data/model/WatchTarget;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/util/List;

.field public L$3:Ljava/util/List;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/util/List;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/TopPick;Lcom/openmusic/app/data/model/WatchTarget;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$pick:Lcom/openmusic/app/data/model/TopPick;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$target:Lcom/openmusic/app/data/model/WatchTarget;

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

.method public static final invokeSuspend$keep(Ljava/util/Set;Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v0, "ROOT"

    .line 16
    .line 17
    const-string/jumbo v1, "toLowerCase(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, p0, p2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$pick:Lcom/openmusic/app/data/model/TopPick;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$target:Lcom/openmusic/app/data/model/WatchTarget;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/TopPicks$freshStation$2;-><init>(Lcom/openmusic/app/data/model/TopPick;Lcom/openmusic/app/data/model/WatchTarget;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$freshStation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/TopPicks$freshStation$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$freshStation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v10, :cond_2

    .line 21
    .line 22
    if-eq v3, v8, :cond_1

    .line 23
    .line 24
    if-ne v3, v9, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$5:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$3:Ljava/util/List;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$2:Ljava/util/List;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v14, v2

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$3:Ljava/util/List;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$2:Ljava/util/List;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v15, v3

    .line 72
    move-object v14, v4

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    check-cast v4, Lkotlin/Result;

    .line 87
    .line 88
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    move-object v12, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$target:Lcom/openmusic/app/data/model/WatchTarget;

    .line 100
    .line 101
    const/16 v4, 0x10

    .line 102
    .line 103
    invoke-direct {v5, v3, v11, v4}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput v10, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->label:I

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lcom/openmusic/app/data/YtMusicRepository;->recentHistory-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    move-object v4, v11

    .line 137
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 138
    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_6
    move-object v13, v4

    .line 146
    const/16 v3, 0x28

    .line 147
    .line 148
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    new-instance v15, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 186
    .line 187
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 188
    .line 189
    invoke-direct {v5, v3, v9, v11}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v13, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$2:Ljava/util/List;

    .line 217
    .line 218
    iput-object v14, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$3:Ljava/util/List;

    .line 219
    .line 220
    iput-object v15, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    iput v8, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->label:I

    .line 223
    .line 224
    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v1, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v6, v12

    .line 232
    move-object v5, v13

    .line 233
    :goto_2
    check-cast v3, Lkotlin/Result;

    .line 234
    .line 235
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    return-object v1

    .line 265
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$0:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$2:Ljava/util/List;

    .line 284
    .line 285
    iput-object v14, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$3:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$4:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v3, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->L$5:Ljava/util/List;

    .line 294
    .line 295
    iput v9, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->label:I

    .line 296
    .line 297
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v1, :cond_b

    .line 302
    .line 303
    :goto_4
    return-object v1

    .line 304
    :cond_b
    move-object v1, v3

    .line 305
    move-object v3, v5

    .line 306
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$freshStation$2;->$pick:Lcom/openmusic/app/data/model/TopPick;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 319
    .line 320
    if-ne v5, v6, :cond_c

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    const/4 v10, 0x0

    .line 324
    :goto_6
    if-eqz v10, :cond_e

    .line 325
    .line 326
    new-instance v5, Ljava/util/HashSet;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_d

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_d
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/TopPick;->getExclude()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v5, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_8

    .line 362
    :cond_e
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :goto_8
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    if-eqz v10, :cond_f

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    move-object v5, v11

    .line 376
    :goto_9
    if-eqz v5, :cond_10

    .line 377
    .line 378
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    const-string v7, "ROOT"

    .line 381
    .line 382
    const-string/jumbo v8, "toLowerCase(...)"

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v7, v5, v6, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_12

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    move-object v8, v7

    .line 409
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 410
    .line 411
    invoke-static {v3, v11, v8}, Lcom/openmusic/app/data/TopPicks$freshStation$2;->invokeSuspend$keep(Ljava/util/Set;Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_11

    .line 416
    .line 417
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_12
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const/16 v6, 0x1e

    .line 426
    .line 427
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    new-instance v6, Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_13

    .line 445
    .line 446
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 451
    .line 452
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_15

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    move-object v9, v8

    .line 478
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 479
    .line 480
    invoke-static {v3, v11, v9}, Lcom/openmusic/app/data/TopPicks$freshStation$2;->invokeSuspend$keep(Ljava/util/Set;Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_14

    .line 485
    .line 486
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-nez v9, :cond_14

    .line 493
    .line 494
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_15
    new-instance v2, Ljava/util/HashSet;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 501
    .line 502
    .line 503
    new-instance v3, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :cond_16
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_17

    .line 517
    .line 518
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    move-object v8, v7

    .line 523
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 524
    .line 525
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_16

    .line 532
    .line 533
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    rsub-int/lit8 v3, v3, 0x3c

    .line 546
    .line 547
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    new-instance v9, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string/jumbo v10, "station "

    .line 582
    .line 583
    .line 584
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v6, ": mix="

    .line 591
    .line 592
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v6, " core="

    .line 599
    .line 600
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v6, " radios="

    .line 604
    .line 605
    const-string v7, " extra="

    .line 606
    .line 607
    invoke-static {v9, v5, v6, v8, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string/jumbo v5, "tag"

    .line 618
    .line 619
    .line 620
    const-string v6, "BitChord"

    .line 621
    .line 622
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v5, "message"

    .line 626
    .line 627
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    const/16 v5, 0xc

    .line 635
    .line 636
    if-lt v2, v5, :cond_18

    .line 637
    .line 638
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    goto :goto_e

    .line 643
    :cond_18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_19

    .line 648
    .line 649
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 650
    .line 651
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_e

    .line 660
    :cond_19
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 661
    .line 662
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v2, " came back empty"

    .line 677
    .line 678
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_e
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    return-object v1
.end method
