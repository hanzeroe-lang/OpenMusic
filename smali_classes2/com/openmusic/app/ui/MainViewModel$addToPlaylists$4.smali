.class public final Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onResult:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $youtube:Ljava/util/List;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/ui/MainViewModel;

.field public L$2:Lcom/openmusic/app/data/model/Song;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/Collection;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/util/Collection;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$youtube:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$onResult:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$song:Lcom/openmusic/app/data/model/Song;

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$youtube:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$onResult:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;-><init>(Ljava/util/List;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->I$1:I

    .line 14
    .line 15
    iget v4, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->I$0:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$8:Ljava/util/Collection;

    .line 18
    .line 19
    check-cast v5, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$5:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$4:Ljava/util/Collection;

    .line 28
    .line 29
    check-cast v7, Ljava/util/Collection;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 36
    .line 37
    iget-object v10, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 38
    .line 39
    iget-object v11, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$youtube:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$song:Lcom/openmusic/app/data/model/Song;

    .line 78
    .line 79
    move-object v8, v4

    .line 80
    move-object v11, v8

    .line 81
    move-object v10, v5

    .line 82
    move-object v9, v6

    .line 83
    move-object v5, p1

    .line 84
    move-object v6, v1

    .line 85
    move v1, v3

    .line 86
    move v4, v1

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 99
    .line 100
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iput-object v12, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v10, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 107
    .line 108
    iput-object v9, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 109
    .line 110
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iput-object v12, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v12, v5

    .line 117
    check-cast v12, Ljava/util/Collection;

    .line 118
    .line 119
    iput-object v12, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$4:Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$5:Ljava/util/Iterator;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$6:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v12, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->L$8:Ljava/util/Collection;

    .line 136
    .line 137
    iput v4, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->I$0:I

    .line 138
    .line 139
    iput v1, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->I$1:I

    .line 140
    .line 141
    iput v2, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->label:I

    .line 142
    .line 143
    invoke-static {v10, v7, v9, p0}, Lcom/openmusic/app/ui/MainViewModel;->access$addOne(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/UserPlaylist;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_2

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_2
    move-object v7, v5

    .line 151
    :goto_1
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 152
    .line 153
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object v5, v7

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    move v0, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move v0, v3

    .line 175
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 186
    .line 187
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->ADDED:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 188
    .line 189
    if-ne v1, v2, :cond_5

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    if-gez v0, :cond_5

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    move v1, v3

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move v1, v3

    .line 218
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 229
    .line 230
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->ALREADY_THERE:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 231
    .line 232
    if-ne v2, v4, :cond_8

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    if-gez v1, :cond_8

    .line 237
    .line 238
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    :goto_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 270
    .line 271
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->FAILED:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 272
    .line 273
    if-ne v2, v4, :cond_b

    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    if-gez v3, :cond_b

    .line 278
    .line 279
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    :goto_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$addToPlaylists$4;->$onResult:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;

    .line 288
    .line 289
    invoke-virtual {v2, p1, v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda196;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1
.end method
