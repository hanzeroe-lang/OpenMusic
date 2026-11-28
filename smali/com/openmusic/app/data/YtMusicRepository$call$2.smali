.class public final Lcom/openmusic/app/data/YtMusicRepository$call$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $block:Ljava/lang/Object;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$label:Ljava/lang/String;

    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    iput p4, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    iput-object p5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$label:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 14
    .line 15
    iget v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$block:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$label:Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/YtMusicRepository$call$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance p2, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$block:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$label:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p2, v0, v1, v7}, Lcom/openmusic/app/data/YtMusicRepository$call$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p2, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$call$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$call$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$call$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$call$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$block:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->$label:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-ne v7, v5, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->searchResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->searchBrowseResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 83
    .line 84
    invoke-static {v0, v4, p0}, Lcom/openmusic/app/playback/PlaybackService;->access$searchAll(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_3

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v0, v4, v3, v5}, Lcom/openmusic/app/playback/PlaybackService;->access$storeSearchResults(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_5
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_6
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 153
    .line 154
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->songCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v5, 0xa

    .line 165
    .line 166
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 188
    .line 189
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/openmusic/app/data/model/BrowseItem;

    .line 221
    .line 222
    sget-object v6, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 223
    .line 224
    iget-object v6, v5, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 225
    .line 226
    const-string v7, "browse:"

    .line 227
    .line 228
    invoke-static {v7, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-object v7, v5, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v8, v5, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v5, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v5, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 239
    .line 240
    const-string v10, "MPREb_"

    .line 241
    .line 242
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    move v5, v2

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const/4 v5, 0x5

    .line 251
    :goto_6
    invoke-static {v5, v6, v7, v8, v9}, Lcom/openmusic/app/playback/PlaybackService;->createGridPlaylistItem(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget v2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 264
    .line 265
    iget v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 266
    .line 267
    invoke-static {v0, p1, v2, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$paginate(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;II)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast v1, Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 276
    .line 277
    invoke-static {p1, v1}, Landroidx/media3/session/LibraryResult;->ofItemList(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string p1, "ofItemList(...)"

    .line 282
    .line 283
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-object v6

    .line 287
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 292
    .line 293
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 298
    .line 299
    const/4 v8, 0x3

    .line 300
    const-string v9, "message"

    .line 301
    .line 302
    const-string v10, "tag"

    .line 303
    .line 304
    const-string v11, "BitChord"

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    if-eqz v7, :cond_e

    .line 308
    .line 309
    if-eq v7, v5, :cond_d

    .line 310
    .line 311
    if-eq v7, v2, :cond_c

    .line 312
    .line 313
    if-ne v7, v8, :cond_b

    .line 314
    .line 315
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Throwable;

    .line 318
    .line 319
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :catchall_0
    move-exception p1

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_c
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 334
    .line 335
    iget v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 336
    .line 337
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Throwable;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    .line 347
    .line 348
    move v5, v1

    .line 349
    move-object v1, v3

    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_d
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catchall_1
    move-exception p1

    .line 361
    goto :goto_9

    .line 362
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 378
    .line 379
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 380
    .line 381
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 382
    .line 383
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v6, :cond_f

    .line 388
    .line 389
    goto/16 :goto_11

    .line 390
    .line 391
    :cond_f
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 395
    goto :goto_a

    .line 396
    :goto_9
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 397
    .line 398
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v3, :cond_10

    .line 411
    .line 412
    goto/16 :goto_f

    .line 413
    .line 414
    :cond_10
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-eqz p1, :cond_11

    .line 419
    .line 420
    const-string v7, "401"

    .line 421
    .line 422
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-ne p1, v5, :cond_11

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    if-eqz p1, :cond_12

    .line 434
    .line 435
    const-string v7, "403"

    .line 436
    .line 437
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-ne p1, v5, :cond_12

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_13

    .line 449
    .line 450
    const-string v7, "rejected"

    .line 451
    .line 452
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-ne p1, v5, :cond_13

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_13
    move v5, v12

    .line 460
    :goto_b
    if-eqz v5, :cond_16

    .line 461
    .line 462
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 463
    .line 464
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v7, :cond_16

    .line 467
    .line 468
    new-instance v7, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v13, " rejected; refreshing active session context once"

    .line 477
    .line 478
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iput-object v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iput-object v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 504
    .line 505
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 506
    .line 507
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 508
    .line 509
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 510
    .line 511
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/innertube/Innertube;->refreshSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    if-ne p1, v6, :cond_14

    .line 516
    .line 517
    goto/16 :goto_11

    .line 518
    .line 519
    :cond_14
    move-object v2, v3

    .line 520
    :goto_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 531
    .line 532
    const/4 p1, 0x0

    .line 533
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 534
    .line 535
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 536
    .line 537
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 538
    .line 539
    iput v8, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 540
    .line 541
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-ne p1, v6, :cond_15

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_15
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    goto :goto_f

    .line 553
    :cond_16
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 554
    :goto_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 555
    .line 556
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    :goto_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_18

    .line 569
    .line 570
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 571
    .line 572
    if-nez v1, :cond_17

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_17
    throw v0

    .line 576
    :cond_18
    :goto_10
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v1, " ok"

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_19
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_1a

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, " failed: "

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_1a
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    :goto_11
    return-object v6

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
