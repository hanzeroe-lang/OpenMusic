.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $boundedContext:Z

.field public final synthetic $continuationToken:Ljava/lang/String;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $index:I

.field public final synthetic $player:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $songs:Ljava/util/ArrayList;

.field public final synthetic $source:Lcom/openmusic/app/playback/QueueSource;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/ArrayList;ILcom/openmusic/app/playback/QueueSource;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$controller:Landroidx/media3/session/MediaController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$songs:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$index:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$boundedContext:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$continuationToken:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;

    .line 2
    .line 3
    iget-boolean v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$boundedContext:Z

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$continuationToken:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$controller:Landroidx/media3/session/MediaController;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$songs:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$index:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/ArrayList;ILcom/openmusic/app/playback/QueueSource;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->label:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/playback/ContextQueueResult;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$6:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 48
    .line 49
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iget-object v0, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$controller:Landroidx/media3/session/MediaController;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    iget-object v4, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v9, 0x0

    .line 106
    if-ne v5, v8, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move-object v4, v9

    .line 110
    :goto_1
    const/16 v5, 0xa

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-nez v4, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_7

    .line 141
    .line 142
    move-object v11, v4

    .line 143
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 144
    .line 145
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v0, v11}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v12, "getMediaItemAt(...)"

    .line 154
    .line 155
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v4, v10

    .line 167
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 172
    .line 173
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    iget-object v13, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 184
    .line 185
    iget v14, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$index:I

    .line 186
    .line 187
    move v15, v1

    .line 188
    iget-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$songs:Ljava/util/ArrayList;

    .line 189
    .line 190
    if-eqz v12, :cond_11

    .line 191
    .line 192
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 208
    .line 209
    iget-object v10, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v11, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 216
    .line 217
    iget-object v12, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 218
    .line 219
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-eqz v14, :cond_a

    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_a
    invoke-static {v11, v12, v9}, Lorg/slf4j/MDC;->partyQueueIndexOf(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-ltz v9, :cond_b

    .line 234
    .line 235
    add-int/2addr v9, v3

    .line 236
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    :goto_3
    const-string v11, "tappedSong"

    .line 246
    .line 247
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v12, "source"

    .line 251
    .line 252
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v14, "upcomingPartyTracks"

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v14, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_c

    .line 279
    .line 280
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    check-cast v16, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 285
    .line 286
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v8, "upcomingPartySongs"

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v13}, Lcom/openmusic/app/data/smb/SmbAuth;->from(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/QueueSource;)Lcom/openmusic/app/data/model/Song;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 312
    .line 313
    invoke-static {v8, v11}, Lcom/openmusic/app/data/smb/SmbAuth;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    new-instance v11, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_e

    .line 335
    .line 336
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move-object v14, v13

    .line 341
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 342
    .line 343
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-nez v14, :cond_d

    .line 348
    .line 349
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_10

    .line 371
    .line 372
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    move-object v13, v11

    .line 377
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 378
    .line 379
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 380
    .line 381
    const-string v14, "<this>"

    .line 382
    .line 383
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v14, "tier"

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v14, v13, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v14, :cond_f

    .line 395
    .line 396
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const-string/jumbo v15, "toString(...)"

    .line 405
    .line 406
    .line 407
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    move-object/from16 v26, v14

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const v32, 0x3fffcfff

    .line 415
    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    move-object/from16 v25, v11

    .line 446
    .line 447
    invoke-static/range {v13 .. v32}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_10
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iput-object v8, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iput-object v4, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$2:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$3:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$4:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$5:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$6:Ljava/lang/Object;

    .line 500
    .line 501
    iput v3, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->label:I

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-static {v0, v5, v1, v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v7, :cond_19

    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_11
    iget-boolean v8, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$boundedContext:Z

    .line 513
    .line 514
    if-nez v8, :cond_13

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    const/16 v9, 0x33

    .line 521
    .line 522
    if-le v8, v9, :cond_12

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_12
    move-object v2, v0

    .line 526
    move-object v0, v13

    .line 527
    goto :goto_8

    .line 528
    :cond_13
    :goto_7
    sget-object v8, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 529
    .line 530
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 535
    .line 536
    invoke-virtual {v8}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_12

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iput-object v3, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$1:Ljava/lang/Object;

    .line 553
    .line 554
    iput v2, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->label:I

    .line 555
    .line 556
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 557
    .line 558
    sget-object v2, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 559
    .line 560
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    iget v2, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$index:I

    .line 571
    .line 572
    iget-object v4, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->$continuationToken:Ljava/lang/String;

    .line 573
    .line 574
    move-object v3, v13

    .line 575
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playBoundedContext(Landroidx/media3/session/MediaController;Ljava/util/ArrayList;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v7, :cond_19

    .line 580
    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :goto_8
    const-string v8, "currentTimeline"

    .line 584
    .line 585
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v9, "newContextSongs"

    .line 589
    .line 590
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string v11, "contextSource"

    .line 594
    .line 595
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_14

    .line 612
    .line 613
    new-instance v0, Lcom/openmusic/app/playback/ContextQueueResult;

    .line 614
    .line 615
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/playback/ContextQueueResult;-><init>(Ljava/util/List;I)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_b

    .line 624
    .line 625
    :cond_14
    if-ltz v10, :cond_16

    .line 626
    .line 627
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-ge v10, v8, :cond_16

    .line 632
    .line 633
    add-int/2addr v10, v3

    .line 634
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    invoke-interface {v4, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    new-instance v9, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    :cond_15
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_17

    .line 656
    .line 657
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    move-object v11, v10

    .line 662
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 663
    .line 664
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 665
    .line 666
    sget-object v12, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 667
    .line 668
    if-ne v11, v12, :cond_15

    .line 669
    .line 670
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_18

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 702
    .line 703
    invoke-static {v5, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->from(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/QueueSource;)Lcom/openmusic/app/data/model/Song;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v10, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 708
    .line 709
    invoke-static {v5, v10}, Lcom/openmusic/app/data/smb/SmbAuth;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_18
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    const/4 v1, 0x0

    .line 726
    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 735
    .line 736
    add-int/2addr v0, v3

    .line 737
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v8, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v3, Lcom/openmusic/app/playback/ContextQueueResult;

    .line 746
    .line 747
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/playback/ContextQueueResult;-><init>(Ljava/util/List;I)V

    .line 768
    .line 769
    .line 770
    move-object v0, v3

    .line 771
    :goto_b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$0:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$1:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->L$2:Ljava/lang/Object;

    .line 788
    .line 789
    iput v15, v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$3;->label:I

    .line 790
    .line 791
    iget-object v1, v0, Lcom/openmusic/app/playback/ContextQueueResult;->timeline:Ljava/util/List;

    .line 792
    .line 793
    iget v0, v0, Lcom/openmusic/app/playback/ContextQueueResult;->startIndex:I

    .line 794
    .line 795
    invoke-static {v2, v1, v0, v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v7, :cond_19

    .line 800
    .line 801
    :goto_c
    return-object v7

    .line 802
    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v0
.end method
