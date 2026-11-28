.class public final Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $controller:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic $mediaItems:Ljava/util/List;

.field public final synthetic $mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

.field public final synthetic $startIndex:I

.field public final synthetic $startPositionMs:J

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

.field public final synthetic this$1:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;JLandroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaItems:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startPositionMs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$controller:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$controller:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startIndex:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaItems:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startPositionMs:J

    .line 14
    .line 15
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;-><init>(ILjava/util/List;Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;JLandroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->label:I

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    iget-wide v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startPositionMs:J

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    iget v8, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startIndex:I

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v10, :cond_2

    .line 22
    .line 23
    if-eq v0, v9, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->I$0:I

    .line 47
    .line 48
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v7, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$ExpiredBrowseContextException;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaItems:Ljava/util/List;

    .line 81
    .line 82
    if-ltz v8, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-ge v8, v13, :cond_4

    .line 89
    .line 90
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Landroidx/media3/common/MediaItem;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v13, 0x0

    .line 98
    :goto_0
    const-string v14, "auto-browse:"

    .line 99
    .line 100
    const-string v15, "mediaId"

    .line 101
    .line 102
    if-nez v13, :cond_7

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Landroidx/media3/common/MediaItem;

    .line 109
    .line 110
    if-nez v13, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_6

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 v7, v16

    .line 127
    .line 128
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 129
    .line 130
    iget-object v7, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v7, 0x3

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/16 v16, 0x0

    .line 145
    .line 146
    :goto_2
    move-object/from16 v13, v16

    .line 147
    .line 148
    check-cast v13, Landroidx/media3/common/MediaItem;

    .line 149
    .line 150
    :cond_7
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 151
    .line 152
    if-eqz v13, :cond_12

    .line 153
    .line 154
    iget-object v12, v13, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v12, :cond_12

    .line 157
    .line 158
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-ne v14, v10, :cond_12

    .line 163
    .line 164
    :try_start_0
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v12}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->autoBrowseSelection(Ljava/lang/String;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catch Lcom/openmusic/app/playback/PlaybackService$ExpiredBrowseContextException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v15, v7

    .line 176
    check-cast v15, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 177
    .line 178
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v14, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 193
    .line 194
    iget-wide v7, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$startPositionMs:J

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    iget-object v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->this$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 199
    .line 200
    move-wide/from16 v18, v7

    .line 201
    .line 202
    move-object/from16 v16, v10

    .line 203
    .line 204
    invoke-direct/range {v14 .. v20}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;Lcom/openmusic/app/playback/PlaybackService;IJLkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    move/from16 v7, v17

    .line 208
    .line 209
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iput-object v8, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v15, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput v7, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->I$0:I

    .line 218
    .line 219
    iput v9, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->label:I

    .line 220
    .line 221
    invoke-static {v0, v14, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v2, :cond_8

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_8
    move-object v2, v15

    .line 230
    :goto_3
    check-cast v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 244
    .line 245
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->isUnresolvedSpotify(Lcom/openmusic/app/data/model/Song;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 250
    .line 251
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    instance-of v7, v2, Ljava/util/Collection;

    .line 256
    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    move-object v7, v2

    .line 260
    check-cast v7, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_c

    .line 278
    .line 279
    move-object v7, v2

    .line 280
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 281
    .line 282
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 291
    .line 292
    invoke-static {v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->isUnresolvedSpotify(Lcom/openmusic/app/data/model/Song;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_b

    .line 297
    .line 298
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    if-gez v11, :cond_b

    .line 301
    .line 302
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_e

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move-object v8, v7

    .line 326
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 327
    .line 328
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->isUnresolvedSpotify(Lcom/openmusic/app/data/model/Song;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_d

    .line 333
    .line 334
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    const/16 v7, 0xa

    .line 341
    .line 342
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_f

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 364
    .line 365
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    new-instance v2, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    invoke-direct {v2, v0, v11, v3, v4}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string v2, "Selected track is unavailable"

    .line 390
    .line 391
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :catch_0
    move-exception v0

    .line 396
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 401
    .line 402
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$controller:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 403
    .line 404
    const/16 v6, 0x12

    .line 405
    .line 406
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->$mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-direct {v4, v7, v5, v8, v6}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->label:I

    .line 421
    .line 422
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-ne v3, v2, :cond_11

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    :goto_8
    throw v0

    .line 430
    :cond_12
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iput-object v9, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v9, 0x3

    .line 437
    iput v9, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;->label:I

    .line 438
    .line 439
    invoke-static {v7, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->access$resolveMediaItems(Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v2, :cond_13

    .line 444
    .line 445
    :goto_9
    return-object v2

    .line 446
    :cond_13
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    sub-int/2addr v2, v10

    .line 453
    invoke-static {v2, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v8, v11, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    new-instance v7, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-direct {v7, v0, v2, v3, v4}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 472
    .line 473
    .line 474
    return-object v7
.end method
