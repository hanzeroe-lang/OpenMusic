.class public final Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artists:Ljava/util/List;

.field public final synthetic $forBrainz:Ljava/util/ArrayList;

.field public final synthetic $forWikidata:Ljava/util/ArrayList;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$artists:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forWikidata:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forBrainz:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forWikidata:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forBrainz:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$artists:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->label:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v9, :cond_1

    .line 19
    .line 20
    if-ne v2, v8, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v9, v3

    .line 63
    :goto_0
    move-object p1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1$brainz$1;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forWikidata:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4, p1, v10, v9}, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1$brainz$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v4, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1$brainz$1;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$forBrainz:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4, v2, v10, v7}, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1$brainz$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-array v3, v8, [Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    aput-object p1, v3, v7

    .line 98
    .line 99
    aput-object v2, v3, v9

    .line 100
    .line 101
    iput-object v1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput v9, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->label:I

    .line 116
    .line 117
    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->joinAll([Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v0, :cond_3

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    move-object v9, p1

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->$artists:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v5, Lcom/openmusic/app/data/stats/PlaylistGenres;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    sget-object v6, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    .line 154
    .line 155
    invoke-static {v4}, Lcom/openmusic/app/data/stats/PlaylistGenres;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;->getChips()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v4, v10

    .line 173
    :goto_3
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 186
    .line 187
    invoke-direct {v12, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_4
    if-ge v7, v8, :cond_8

    .line 196
    .line 197
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 198
    .line 199
    const/16 v2, 0xd

    .line 200
    .line 201
    invoke-direct {v4, v11, v12, v10, v2}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    iput v8, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$want$1;->label:I

    .line 249
    .line 250
    invoke-static {v13, p0}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_9

    .line 255
    .line 256
    :goto_5
    return-object v0

    .line 257
    :cond_9
    :goto_6
    invoke-static {}, Lcom/openmusic/app/data/stats/PlaylistGenres;->access$save()V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
