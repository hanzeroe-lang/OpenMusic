.class public final Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/scrobbling/ScrobbleManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->label:I

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/scrobbling/ScrobbleManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p2, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 36
    .line 37
    invoke-direct {p2, v0, v6}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p2, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$1:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    iget v0, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->I$0:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lkotlin/Result;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 48
    .line 49
    iget-object v1, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 54
    .line 55
    iget-wide v3, v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStartedAt:J

    .line 56
    .line 57
    iget-object v5, v8, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget v10, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->label:I

    .line 64
    .line 65
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iput v2, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->I$0:I

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object v1, v6

    .line 73
    move-object v6, v10

    .line 74
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/data/scrobbling/LastFM;->scrobble-bMdYcbs(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v9, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v2, "message"

    .line 86
    .line 87
    const-string/jumbo v3, "tag"

    .line 88
    .line 89
    .line 90
    const-string v4, "ScrobbleManager"

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v8, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 100
    .line 101
    const-string v6, "Scrobbled: "

    .line 102
    .line 103
    const-string v9, " by "

    .line 104
    .line 105
    invoke-static {v6, v1, v9, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget-object v1, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "Failed to scrobble: "

    .line 128
    .line 129
    invoke-static {v5, v1, v4, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "error"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    throw v0

    .line 139
    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_2
    return-object v9

    .line 142
    :pswitch_0
    iget-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget v4, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->label:I

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    if-ne v4, v2, :cond_6

    .line 156
    .line 157
    iget v1, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->I$0:I

    .line 158
    .line 159
    iget-object v4, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move v1, v5

    .line 177
    :cond_8
    :goto_3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_16

    .line 182
    .line 183
    iget-object v4, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_f

    .line 197
    .line 198
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    const/16 v10, 0x3e8

    .line 207
    .line 208
    int-to-long v10, v10

    .line 209
    div-long/2addr v8, v10

    .line 210
    iput-wide v8, v6, Lcom/openmusic/app/playback/PlaybackService;->lastPositionSeconds:J

    .line 211
    .line 212
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    iget-object v11, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v11, :cond_d

    .line 221
    .line 222
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 225
    .line 226
    sget-object v8, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 227
    .line 228
    iget-wide v14, v6, Lcom/openmusic/app/playback/PlaybackService;->lastPositionSeconds:J

    .line 229
    .line 230
    const-string/jumbo v6, "videoId"

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v10, Lcom/openmusic/app/data/innertube/PlaybackTracker;->session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 237
    .line 238
    if-nez v10, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    iget-object v6, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    iget-boolean v6, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->atrSent:Z

    .line 251
    .line 252
    if-nez v6, :cond_b

    .line 253
    .line 254
    iget-object v6, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->tracking:Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 255
    .line 256
    iget-wide v8, v6, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;->atrAfterSeconds:J

    .line 257
    .line 258
    cmp-long v8, v14, v8

    .line 259
    .line 260
    if-ltz v8, :cond_b

    .line 261
    .line 262
    iput-boolean v2, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->atrSent:Z

    .line 263
    .line 264
    iget-object v9, v6, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;->atrUrl:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    sget-object v16, Lcom/openmusic/app/data/innertube/PlaybackTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 269
    .line 270
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 271
    .line 272
    invoke-virtual {v6, v11}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    new-instance v19, Lcoil3/RealImageLoader$execute$result$1;

    .line 277
    .line 278
    const/16 v13, 0xa

    .line 279
    .line 280
    move-object/from16 v8, v19

    .line 281
    .line 282
    invoke-direct/range {v8 .. v13}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    const/16 v20, 0x2

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    .line 294
    :cond_b
    iget-wide v8, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->reportedSeconds:J

    .line 295
    .line 296
    iget-wide v12, v10, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->flushingTo:J

    .line 297
    .line 298
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    sub-long v8, v14, v8

    .line 303
    .line 304
    const-wide/16 v12, 0x1e

    .line 305
    .line 306
    cmp-long v6, v8, v12

    .line 307
    .line 308
    if-gez v6, :cond_c

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_c
    sget-object v6, Lcom/openmusic/app/data/innertube/PlaybackTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 314
    .line 315
    invoke-virtual {v8, v11}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v19, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object/from16 v17, v11

    .line 324
    .line 325
    move-wide v15, v14

    .line 326
    move-object/from16 v13, v19

    .line 327
    .line 328
    move-object v14, v10

    .line 329
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 330
    .line 331
    .line 332
    const/16 v20, 0x2

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v6

    .line 337
    .line 338
    move-object/from16 v17, v8

    .line 339
    .line 340
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_4
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    sget-object v8, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 354
    .line 355
    invoke-interface {v4}, Landroidx/media3/common/Player;->getDuration()J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    invoke-virtual {v8, v6, v9, v10}, Lcom/openmusic/app/data/stats/ListeningRecorder;->onSample(Lcom/openmusic/app/data/model/Song;J)V

    .line 360
    .line 361
    .line 362
    :cond_e
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 365
    .line 366
    invoke-virtual {v6, v4}, Lcom/openmusic/app/playback/PlaybackService;->savePlaybackState(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 372
    .line 373
    invoke-static {v6}, Lcom/openmusic/app/playback/PlaybackService;->access$publishNerdStats(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 379
    .line 380
    invoke-virtual {v6, v4}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_f
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6}, Lcom/openmusic/app/playback/cast/Speakers;->getActive()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_14

    .line 398
    .line 399
    iget-object v6, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Lcom/openmusic/app/playback/cast/Speakers;->isPlaying()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_12

    .line 412
    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_13

    .line 420
    .line 421
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v8, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->this$0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v8, Lcom/openmusic/app/playback/PlaybackService;

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v8}, Lcom/openmusic/app/playback/cast/Speakers;->getDurationMs()J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    cmp-long v11, v9, v13

    .line 451
    .line 452
    if-eqz v11, :cond_10

    .line 453
    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    cmp-long v9, v9, v13

    .line 457
    .line 458
    if-lez v9, :cond_10

    .line 459
    .line 460
    move-object v12, v8

    .line 461
    :cond_10
    if-eqz v12, :cond_11

    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    goto :goto_5

    .line 468
    :cond_11
    invoke-interface {v4}, Landroidx/media3/common/Player;->getDuration()J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    :goto_5
    sget-object v10, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 473
    .line 474
    invoke-virtual {v10, v1, v8, v9}, Lcom/openmusic/app/data/stats/ListeningRecorder;->onSample(Lcom/openmusic/app/data/model/Song;J)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_12
    if-eqz v1, :cond_13

    .line 479
    .line 480
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ListeningRecorder;->onStopped()V

    .line 483
    .line 484
    .line 485
    :cond_13
    :goto_6
    move v1, v6

    .line 486
    goto :goto_7

    .line 487
    :cond_14
    if-eqz v1, :cond_15

    .line 488
    .line 489
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ListeningRecorder;->onStopped()V

    .line 492
    .line 493
    .line 494
    move v1, v5

    .line 495
    :cond_15
    :goto_7
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iput-object v4, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->L$1:Ljava/lang/Object;

    .line 502
    .line 503
    iput v1, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->I$0:I

    .line 504
    .line 505
    iput v2, v7, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;->label:I

    .line 506
    .line 507
    const-wide/16 v8, 0x1388

    .line 508
    .line 509
    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v4, v3, :cond_8

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    :goto_8
    return-object v3

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
