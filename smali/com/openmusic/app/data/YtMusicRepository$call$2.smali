.class public final Lcom/openmusic/app/data/YtMusicRepository$call$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v10, "tag"

    .line 303
    .line 304
    .line 305
    const-string v11, "BitChord"

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    if-eqz v7, :cond_e

    .line 309
    .line 310
    if-eq v7, v5, :cond_d

    .line 311
    .line 312
    if-eq v7, v2, :cond_c

    .line 313
    .line 314
    if-ne v7, v8, :cond_b

    .line 315
    .line 316
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Throwable;

    .line 319
    .line 320
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :catchall_0
    move-exception p1

    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_c
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 335
    .line 336
    iget v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 337
    .line 338
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Throwable;

    .line 341
    .line 342
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    move v5, v1

    .line 350
    move-object v1, v3

    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_d
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 356
    .line 357
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catchall_1
    move-exception p1

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 381
    .line 382
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 383
    .line 384
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v6, :cond_f

    .line 389
    .line 390
    goto/16 :goto_11

    .line 391
    .line 392
    :cond_f
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 396
    goto :goto_a

    .line 397
    :goto_9
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 398
    .line 399
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v3, :cond_10

    .line 412
    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_10
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-eqz p1, :cond_11

    .line 420
    .line 421
    const-string v7, "401"

    .line 422
    .line 423
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-ne p1, v5, :cond_11

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-eqz p1, :cond_12

    .line 435
    .line 436
    const-string v7, "403"

    .line 437
    .line 438
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-ne p1, v5, :cond_12

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    if-eqz p1, :cond_13

    .line 450
    .line 451
    const-string v7, "rejected"

    .line 452
    .line 453
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-ne p1, v5, :cond_13

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    move v5, v12

    .line 461
    :goto_b
    if-eqz v5, :cond_16

    .line 462
    .line 463
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 464
    .line 465
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v7, :cond_16

    .line 468
    .line 469
    new-instance v7, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v13, " rejected; refreshing active session context once"

    .line 478
    .line 479
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    iput-object v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iput-object v7, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 505
    .line 506
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 507
    .line 508
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 509
    .line 510
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 511
    .line 512
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/innertube/Innertube;->refreshSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v6, :cond_14

    .line 517
    .line 518
    goto/16 :goto_11

    .line 519
    .line 520
    :cond_14
    move-object v2, v3

    .line 521
    :goto_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$0:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$1:Ljava/lang/Object;

    .line 532
    .line 533
    const/4 p1, 0x0

    .line 534
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->L$2:Ljava/lang/Object;

    .line 535
    .line 536
    iput v12, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$0:I

    .line 537
    .line 538
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->I$1:I

    .line 539
    .line 540
    iput v8, p0, Lcom/openmusic/app/data/YtMusicRepository$call$2;->label:I

    .line 541
    .line 542
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-ne p1, v6, :cond_15

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_15
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    goto :goto_f

    .line 554
    :cond_16
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 555
    :goto_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 556
    .line 557
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    :goto_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_18

    .line 570
    .line 571
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 572
    .line 573
    if-nez v1, :cond_17

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_17
    throw v0

    .line 577
    :cond_18
    :goto_10
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_19

    .line 582
    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v1, " ok"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_19
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_1a

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, " failed: "

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_1a
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    :goto_11
    return-object v6

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
