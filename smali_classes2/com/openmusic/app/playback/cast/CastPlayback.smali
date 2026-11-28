.class public final Lcom/openmusic/app/playback/cast/CastPlayback;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/playback/cast/RemoteSpeaker;


# instance fields
.field public active:Z

.field public final callback:Lcom/google/android/gms/cast/framework/zzq;

.field public client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public endMediaId:Ljava/lang/String;

.field public endPositionMs:J

.field public endWasPlaying:Z

.field public finished:Z

.field public lastItemId:I

.field public loadGeneration:I

.field public loadJob:Lkotlinx/coroutines/Job;

.field public loading:Z

.field public final localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public queueRestoreExpectedMediaId:Ljava/lang/String;

.field public queueRestoreLoadAccepted:Z

.field public reconcileAgain:Z

.field public reconcileJob:Lkotlinx/coroutines/Job;

.field public requestedAt:J

.field public requestedPositionMs:J

.field public final resolve:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

.field public resumeHereOnEnd:Z

.field public final say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

.field public wantsPlay:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "localPlayer"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "resolve"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "say"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->resolve:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 34
    .line 35
    new-instance v4, Lcom/openmusic/app/playback/cast/CastPlayback$1;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {v4, p0, p2, p3}, Lcom/openmusic/app/playback/cast/CastPlayback$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/cast/framework/zzq;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/cast/framework/zzq;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->callback:Lcom/google/android/gms/cast/framework/zzq;

    .line 57
    .line 58
    return-void
.end method

.method public static final access$loadNow(Lcom/openmusic/app/playback/cast/CastPlayback;Landroidx/media3/common/MediaItem;JZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v10, :cond_2

    .line 48
    .line 49
    if-ne v6, v8, :cond_1

    .line 50
    .line 51
    iget v0, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$0:I

    .line 52
    .line 53
    iget-object v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 56
    .line 57
    iget-object v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 60
    .line 61
    iget-object v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$2:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 62
    .line 63
    iget-object v2, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$1:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$0:Landroidx/media3/common/MediaItem;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const p7, 0x7f1100ef

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget v0, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$1:I

    .line 84
    .line 85
    iget v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$0:I

    .line 86
    .line 87
    iget-boolean v2, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->Z$0:Z

    .line 88
    .line 89
    iget-wide v12, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->J$0:J

    .line 90
    .line 91
    iget-object v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 94
    .line 95
    iget-object v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$2:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 96
    .line 97
    iget-object v14, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$1:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 98
    .line 99
    iget-object v15, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$0:Landroidx/media3/common/MediaItem;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v32, v3

    .line 105
    .line 106
    move v3, v0

    .line 107
    move-object v0, v6

    .line 108
    move-object/from16 v6, v32

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iput-object v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$0:Landroidx/media3/common/MediaItem;

    .line 117
    .line 118
    move-object/from16 v3, p6

    .line 119
    .line 120
    iput-object v3, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$1:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 121
    .line 122
    iput-object v0, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$2:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    move-wide/from16 v12, p2

    .line 131
    .line 132
    iput-wide v12, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->J$0:J

    .line 133
    .line 134
    iput-boolean v2, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->Z$0:Z

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    iput v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$0:I

    .line 139
    .line 140
    iput v11, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$1:I

    .line 141
    .line 142
    iput v10, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->label:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2, v4}, Lcom/openmusic/app/playback/cast/CastPlayback;->buildQueueItem(Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-ne v14, v5, :cond_4

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_4
    move-object v15, v1

    .line 153
    move v1, v6

    .line 154
    move-object v6, v14

    .line 155
    move-object v14, v3

    .line 156
    move v3, v11

    .line 157
    :goto_1
    check-cast v6, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 158
    .line 159
    :goto_2
    const p7, 0x7f1100ef

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-wide/from16 v12, p2

    .line 164
    .line 165
    move/from16 v6, p5

    .line 166
    .line 167
    move-object/from16 v3, p6

    .line 168
    .line 169
    move-object v15, v1

    .line 170
    move-object v14, v3

    .line 171
    move v1, v6

    .line 172
    move-object v6, v9

    .line 173
    move v3, v11

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    iget v7, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 176
    .line 177
    if-ne v1, v7, :cond_15

    .line 178
    .line 179
    iget-boolean v7, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 180
    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_6
    if-nez v6, :cond_8

    .line 186
    .line 187
    iput-boolean v11, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 188
    .line 189
    iput-boolean v11, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 190
    .line 191
    if-eqz v15, :cond_7

    .line 192
    .line 193
    iget-object v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 194
    .line 195
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v0, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 203
    .line 204
    if-eqz v0, :cond_15

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_8
    iget-object v7, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 214
    .line 215
    iget-object v7, v7, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 216
    .line 217
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-interface {v7}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v7, v11

    .line 227
    :goto_4
    if-ne v7, v10, :cond_a

    .line 228
    .line 229
    move v7, v8

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move v7, v11

    .line 232
    :goto_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-nez v10, :cond_b

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    :goto_6
    new-instance v10, Lcom/google/android/gms/cast/MediaQueueData;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v9, v10, Lcom/google/android/gms/cast/MediaQueueData;->zza:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v9, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzb:Ljava/lang/String;

    .line 253
    .line 254
    iput v11, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzc:I

    .line 255
    .line 256
    iput-object v9, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzd:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v9, v10, Lcom/google/android/gms/cast/MediaQueueData;->zze:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 259
    .line 260
    iput v7, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzf:I

    .line 261
    .line 262
    iput-object v8, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzg:Ljava/util/List;

    .line 263
    .line 264
    iput v11, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzh:I

    .line 265
    .line 266
    iput-wide v12, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzi:J

    .line 267
    .line 268
    iput-boolean v11, v10, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    new-instance v16, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const-wide/16 v30, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    move-object/from16 v18, v10

    .line 295
    .line 296
    move-wide/from16 v20, v12

    .line 297
    .line 298
    invoke-direct/range {v16 .. v31}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v7, v16

    .line 302
    .line 303
    const-string v8, "build(...)"

    .line 304
    .line 305
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto :goto_7

    .line 325
    :cond_c
    new-instance v8, Lcom/google/android/gms/cast/framework/media/zzy;

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-direct {v8, v14, v7, v10}, Lcom/google/android/gms/cast/framework/media/zzy;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    const-string v10, "load(...)"

    .line 335
    .line 336
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iput-object v15, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$0:Landroidx/media3/common/MediaItem;

    .line 340
    .line 341
    iput-object v14, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$1:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 342
    .line 343
    iput-object v0, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$2:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 344
    .line 345
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iput-object v7, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$3:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iput-object v6, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->L$4:Ljava/lang/Object;

    .line 356
    .line 357
    iput-wide v12, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->J$0:J

    .line 358
    .line 359
    iput-boolean v2, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->Z$0:Z

    .line 360
    .line 361
    iput v1, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$0:I

    .line 362
    .line 363
    iput v3, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->I$1:I

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    iput v2, v4, Lcom/openmusic/app/playback/cast/CastPlayback$loadNow$1;->label:I

    .line 367
    .line 368
    invoke-static {v8, v4}, Lcom/openmusic/app/playback/cast/CastPlayback;->awaitResult(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v5, :cond_d

    .line 373
    .line 374
    :goto_8
    return-object v5

    .line 375
    :cond_d
    move v2, v1

    .line 376
    move-object v1, v0

    .line 377
    move v0, v2

    .line 378
    move-object v2, v14

    .line 379
    move-object v4, v15

    .line 380
    :goto_9
    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzay;

    .line 381
    .line 382
    iget v5, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 383
    .line 384
    if-ne v0, v5, :cond_15

    .line 385
    .line 386
    iget-boolean v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 387
    .line 388
    if-nez v0, :cond_e

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_e
    invoke-interface {v3}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    invoke-interface {v3}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 406
    .line 407
    iput-boolean v11, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 408
    .line 409
    iput-boolean v11, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 410
    .line 411
    iget-object v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 412
    .line 413
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 421
    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_10

    .line 433
    .line 434
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_10
    iget v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 438
    .line 439
    :goto_a
    iput v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 440
    .line 441
    iget-object v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v4, :cond_11

    .line 444
    .line 445
    iget-object v9, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 446
    .line 447
    :cond_11
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    const/4 v0, 0x1

    .line 454
    iput-boolean v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreLoadAccepted:Z

    .line 455
    .line 456
    :cond_12
    iput-boolean v11, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 457
    .line 458
    iget-object v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 459
    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 463
    .line 464
    .line 465
    :cond_13
    iget-object v0, v1, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v0, :cond_14

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastPlayback;->onStatus()V

    .line 470
    .line 471
    .line 472
    :cond_14
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 473
    .line 474
    .line 475
    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0
.end method

.method public static final access$reconcileOnce(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 49
    .line 50
    iget v8, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 51
    .line 52
    iget v9, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 53
    .line 54
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 57
    .line 58
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/media3/common/MediaItem;

    .line 61
    .line 62
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$6:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v11, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/util/List;

    .line 67
    .line 68
    iget-object v12, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Ljava/util/List;

    .line 71
    .line 72
    iget-object v13, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Ljava/util/List;

    .line 75
    .line 76
    iget-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Lcom/google/android/gms/cast/MediaStatus;

    .line 79
    .line 80
    iget-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    iget-object v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v10

    .line 90
    move-object v10, v13

    .line 91
    const/4 v0, 0x3

    .line 92
    move-object v13, v6

    .line 93
    move v6, v9

    .line 94
    move v5, v8

    .line 95
    move-object v8, v11

    .line 96
    move-object v11, v14

    .line 97
    move-object v9, v12

    .line 98
    move-object v12, v15

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    iget v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 110
    .line 111
    iget v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 112
    .line 113
    iget v8, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 114
    .line 115
    iget-object v9, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$7:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Landroidx/media3/common/MediaItem;

    .line 118
    .line 119
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$6:Ljava/util/Iterator;

    .line 120
    .line 121
    iget-object v11, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Ljava/util/List;

    .line 124
    .line 125
    iget-object v12, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Ljava/util/List;

    .line 128
    .line 129
    iget-object v13, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Ljava/util/List;

    .line 132
    .line 133
    iget-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lcom/google/android/gms/cast/MediaStatus;

    .line 136
    .line 137
    iget-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v15, Landroidx/media3/exoplayer/ExoPlayer;

    .line 140
    .line 141
    iget-object v5, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    move v5, v8

    .line 150
    move/from16 v8, v17

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_3
    iget v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 155
    .line 156
    iget v5, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 157
    .line 158
    iget v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 159
    .line 160
    iget-object v8, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Ljava/util/List;

    .line 163
    .line 164
    iget-object v9, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, Ljava/util/List;

    .line 167
    .line 168
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Ljava/util/List;

    .line 171
    .line 172
    iget-object v11, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v11, Lcom/google/android/gms/cast/MediaStatus;

    .line 175
    .line 176
    iget-object v12, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 179
    .line 180
    iget-object v13, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v13, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 191
    .line 192
    if-nez v13, :cond_5

    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_5
    iget-object v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 202
    .line 203
    move-object v12, v1

    .line 204
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 205
    .line 206
    if-nez v12, :cond_6

    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    invoke-virtual {v13}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-nez v11, :cond_7

    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_7
    iget-object v10, v11, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 221
    .line 222
    const-string v1, "getQueueItems(...)"

    .line 223
    .line 224
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v4, 0x0

    .line 232
    move v5, v4

    .line 233
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    const/4 v8, -0x1

    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 245
    .line 246
    iget v6, v6, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 247
    .line 248
    iget v9, v11, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 249
    .line 250
    if-ne v6, v9, :cond_8

    .line 251
    .line 252
    move v6, v5

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_9
    move v6, v8

    .line 258
    :goto_2
    if-gez v6, :cond_a

    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_a
    add-int/lit8 v1, v6, 0x1

    .line 264
    .line 265
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v5, v8, :cond_b

    .line 274
    .line 275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_b
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 279
    .line 280
    add-int/lit8 v8, v5, 0x1

    .line 281
    .line 282
    add-int/lit8 v14, v5, 0x3

    .line 283
    .line 284
    invoke-interface {v12}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    sub-int/2addr v15, v7

    .line 289
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-direct {v1, v8, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v14, 0xa

    .line 299
    .line 300
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-eqz v15, :cond_c

    .line 316
    .line 317
    move-object v15, v1

    .line 318
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 319
    .line 320
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    invoke-interface {v12, v15}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ge v4, v1, :cond_d

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ge v4, v1, :cond_d

    .line 343
    .line 344
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v15, "get(...)"

    .line 349
    .line 350
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    check-cast v15, Landroidx/media3/common/MediaItem;

    .line 364
    .line 365
    iget-object v15, v15, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_d

    .line 372
    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ne v4, v1, :cond_e

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-ne v4, v1, :cond_e

    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-ge v4, v1, :cond_11

    .line 396
    .line 397
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v15, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_f

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    check-cast v14, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 425
    .line 426
    iget v14, v14, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 427
    .line 428
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    if-nez v14, :cond_10

    .line 448
    .line 449
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_6

    .line 454
    :cond_10
    new-instance v14, Lcom/google/android/gms/cast/framework/media/zzab;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    invoke-direct {v14, v13, v1, v15}, Lcom/google/android/gms/cast/framework/media/zzab;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[II)V

    .line 458
    .line 459
    .line 460
    invoke-static {v14}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 461
    .line 462
    .line 463
    move-object v1, v14

    .line 464
    :goto_6
    const-string/jumbo v14, "queueRemoveItems(...)"

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iput-object v13, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 471
    .line 472
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    iput-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    iput-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    iput-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    iput-object v14, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v8, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 497
    .line 498
    iput v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 499
    .line 500
    iput v5, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 501
    .line 502
    iput v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 503
    .line 504
    iput v7, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 505
    .line 506
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/cast/CastPlayback;->awaitResult(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-ne v1, v3, :cond_11

    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_11
    :goto_7
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_17

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    const-string v15, "next(...)"

    .line 533
    .line 534
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    check-cast v14, Landroidx/media3/common/MediaItem;

    .line 538
    .line 539
    iput-object v13, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 540
    .line 541
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v1, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$6:Ljava/util/Iterator;

    .line 572
    .line 573
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$7:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    iput-object v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$8:Ljava/lang/Object;

    .line 581
    .line 582
    iput v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 583
    .line 584
    iput v5, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 585
    .line 586
    iput v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 587
    .line 588
    const/4 v15, 0x2

    .line 589
    iput v15, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 590
    .line 591
    invoke-virtual {v0, v14, v7, v2}, Lcom/openmusic/app/playback/cast/CastPlayback;->buildQueueItem(Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    if-ne v15, v3, :cond_12

    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_12
    move-object/from16 v17, v10

    .line 600
    .line 601
    move-object v10, v1

    .line 602
    move-object v1, v15

    .line 603
    move-object v15, v12

    .line 604
    move-object v12, v9

    .line 605
    move-object v9, v14

    .line 606
    move-object v14, v11

    .line 607
    move-object v11, v8

    .line 608
    move v8, v5

    .line 609
    move v5, v6

    .line 610
    move-object v6, v13

    .line 611
    move-object/from16 v13, v17

    .line 612
    .line 613
    :goto_9
    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 614
    .line 615
    if-nez v1, :cond_13

    .line 616
    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :cond_13
    iget-boolean v7, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 620
    .line 621
    if-nez v7, :cond_14

    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :cond_14
    filled-new-array {v1}, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-nez v16, :cond_15

    .line 641
    .line 642
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    move-object/from16 v16, v1

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_15
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzy;

    .line 650
    .line 651
    move-object/from16 v16, v1

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    invoke-direct {v0, v6, v7, v1}, Lcom/google/android/gms/cast/framework/media/zzy;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 658
    .line 659
    .line 660
    move-object v7, v0

    .line 661
    :goto_a
    const-string/jumbo v0, "queueInsertItems(...)"

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iput-object v6, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 668
    .line 669
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$1:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$2:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$3:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$4:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$5:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v10, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$6:Ljava/util/Iterator;

    .line 700
    .line 701
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$7:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->L$8:Ljava/lang/Object;

    .line 712
    .line 713
    iput v5, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$0:I

    .line 714
    .line 715
    iput v8, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$1:I

    .line 716
    .line 717
    iput v4, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->I$2:I

    .line 718
    .line 719
    const/4 v0, 0x3

    .line 720
    iput v0, v2, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 721
    .line 722
    invoke-static {v7, v2}, Lcom/openmusic/app/playback/cast/CastPlayback;->awaitResult(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-ne v1, v3, :cond_16

    .line 727
    .line 728
    :goto_b
    return-object v3

    .line 729
    :cond_16
    move-object v1, v10

    .line 730
    move-object v10, v13

    .line 731
    move-object v13, v6

    .line 732
    move v6, v5

    .line 733
    move-object v9, v12

    .line 734
    move-object v12, v15

    .line 735
    move v5, v8

    .line 736
    move-object v8, v11

    .line 737
    move-object v11, v14

    .line 738
    :goto_c
    const/4 v7, 0x1

    .line 739
    move-object/from16 v0, p0

    .line 740
    .line 741
    goto/16 :goto_8

    .line 742
    .line 743
    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0
.end method

.method public static awaitResult(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzl;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/cast/framework/media/zzl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lcom/google/android/gms/cast/framework/media/zzl;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public static indexOfMediaId(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-interface {p0, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p1, v0

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-int/2addr p1, v1

    .line 94
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v3, v1

    .line 110
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-le p1, v3, :cond_6

    .line 115
    .line 116
    move-object v0, v2

    .line 117
    move p1, v3

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    return-object v0
.end method

.method public static mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->zzb:Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->zzs:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string v0, "mediaId"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final beginSession(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->release()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->callback:Lcom/google/android/gms/cast/framework/zzq;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/zzq;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 38
    .line 39
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 46
    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x4

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v1

    .line 65
    :goto_0
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v6, v7

    .line 86
    :goto_1
    invoke-interface {v2}, Landroidx/media3/common/Player;->pause()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    iget-object v8, v8, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move-object v10, v9

    .line 114
    check-cast v10, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    iget v10, v10, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 123
    .line 124
    iget v11, v11, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 125
    .line 126
    if-ne v10, v11, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v9, v7

    .line 130
    :goto_2
    check-cast v9, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-static {v9}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_6
    if-eqz p2, :cond_9

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iget p2, p2, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move p2, v1

    .line 158
    :goto_3
    iput p2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    iget p1, p1, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 167
    .line 168
    const/4 p2, 0x2

    .line 169
    if-ne p1, p2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move v0, v1

    .line 173
    :goto_4
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1, v4, v5, v3}, Lcom/openmusic/app/playback/cast/CastPlayback;->load(Landroidx/media3/common/MediaItem;JZ)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteRouteChanged()V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 194
    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 198
    .line 199
    .line 200
    :cond_c
    :goto_6
    return-void
.end method

.method public final buildQueueItem(Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-boolean v1, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->Z$0:Z

    .line 46
    .line 47
    iget-object v3, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->L$0:Landroidx/media3/common/MediaItem;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move v5, v1

    .line 53
    move-object v1, v3

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move v5, v1

    .line 56
    move-object v1, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v2, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->resolve:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 70
    .line 71
    iput-object v1, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->L$0:Landroidx/media3/common/MediaItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    :try_start_2
    iput-boolean v5, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->Z$0:Z

    .line 76
    .line 77
    iput v6, v3, Lcom/openmusic/app/playback/cast/CastPlayback$buildQueueItem$1;->label:I

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3}, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v4, :cond_3

    .line 84
    .line 85
    return-object v4

    .line 86
    :cond_3
    :goto_1
    check-cast v2, Lcom/openmusic/app/playback/cast/CastStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move/from16 v5, p2

    .line 90
    .line 91
    :catch_2
    :goto_2
    iget-object v2, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 92
    .line 93
    move-object v2, v7

    .line 94
    :goto_3
    if-nez v2, :cond_4

    .line 95
    .line 96
    return-object v7

    .line 97
    :cond_4
    iget-object v3, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 98
    .line 99
    const-string v4, "mediaMetadata"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/google/android/gms/cast/MediaMetadata;

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-direct {v4, v8}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v3, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iget-object v9, v4, Lcom/google/android/gms/cast/MediaMetadata;->zza:Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v10, "com.google.android.gms.cast.metadata.TITLE"

    .line 121
    .line 122
    invoke-static {v10}, Lcom/google/android/gms/cast/MediaMetadata;->throwIfWrongType(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v8, v3, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-string v10, "com.google.android.gms.cast.metadata.ARTIST"

    .line 137
    .line 138
    invoke-static {v10}, Lcom/google/android/gms/cast/MediaMetadata;->throwIfWrongType(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v8, v3, Landroidx/media3/common/MediaMetadata;->albumTitle:Ljava/lang/CharSequence;

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 153
    .line 154
    invoke-static {v10}, Lcom/google/android/gms/cast/MediaMetadata;->throwIfWrongType(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v8, v3, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 161
    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v10, "http"

    .line 169
    .line 170
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_9

    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v10, "https"

    .line 181
    .line 182
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v8, v7

    .line 190
    :cond_9
    :goto_4
    if-eqz v8, :cond_a

    .line 191
    .line 192
    new-instance v9, Lcom/google/android/gms/common/images/WebImage;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct {v9, v8, v10, v10}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;II)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v4, Lcom/google/android/gms/cast/MediaMetadata;->zzd:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_a
    new-instance v8, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 204
    .line 205
    iget-object v10, v2, Lcom/openmusic/app/playback/cast/CastStream;->url:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    const-wide/16 v11, -0x1

    .line 211
    .line 212
    iput-wide v11, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 213
    .line 214
    iput v6, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 215
    .line 216
    iget-object v2, v2, Lcom/openmusic/app/playback/cast/CastStream;->mimeType:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v2, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v2, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "mediaId"

    .line 228
    .line 229
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    move-object v1, v7

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_5
    iput-object v1, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v1, v3, Landroidx/media3/common/MediaMetadata;->durationMs:Ljava/lang/Long;

    .line 246
    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    const-wide/16 v13, 0x0

    .line 254
    .line 255
    cmp-long v2, v2, v13

    .line 256
    .line 257
    if-lez v2, :cond_c

    .line 258
    .line 259
    move-object v7, v1

    .line 260
    :cond_c
    if-eqz v7, :cond_f

    .line 261
    .line 262
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    cmp-long v3, v1, v13

    .line 270
    .line 271
    if-gez v3, :cond_e

    .line 272
    .line 273
    cmp-long v3, v1, v11

    .line 274
    .line 275
    if-nez v3, :cond_d

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string v2, "Invalid stream duration"

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_e
    :goto_6
    iput-wide v1, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 287
    .line 288
    :cond_f
    new-instance v9, Lcom/google/android/gms/cast/MediaInfo;

    .line 289
    .line 290
    iget v11, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 291
    .line 292
    iget-object v1, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v12, v1

    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v13, v1

    .line 300
    check-cast v13, Lcom/google/android/gms/cast/MediaMetadata;

    .line 301
    .line 302
    iget-wide v14, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 303
    .line 304
    iget-object v1, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 305
    .line 306
    move-object/from16 v18, v1

    .line 307
    .line 308
    check-cast v18, Ljava/lang/String;

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const-wide/16 v23, -0x1

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    invoke-direct/range {v9 .. v28}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "build(...)"

    .line 336
    .line 337
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lcoil3/memory/MemoryCacheService;

    .line 341
    .line 342
    invoke-direct {v1, v9}, Lcoil3/memory/MemoryCacheService;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaQueueItem;->zzj:Lcoil3/memory/MemoryCache$Builder;

    .line 350
    .line 351
    iget-object v2, v2, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 354
    .line 355
    iput-boolean v5, v2, Lcom/google/android/gms/cast/MediaQueueItem;->zzd:Z

    .line 356
    .line 357
    invoke-virtual {v1}, Lcoil3/memory/MemoryCacheService;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    return-object v1
.end method

.method public final getActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceVolume()I
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->volume:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    return v0
.end method

.method public final getDurationMs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlaybackState()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v1, :cond_6

    .line 47
    .line 48
    :goto_1
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x5

    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    :goto_2
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_6
    :goto_3
    const/4 v0, 0x2

    .line 62
    return v0
.end method

.method public final getPositionMs()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    iget-wide v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v6, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 35
    .line 36
    sub-long/2addr v4, v6

    .line 37
    const-wide/16 v6, 0x5dc

    .line 38
    .line 39
    cmp-long v0, v4, v6

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_3
    :goto_1
    return-wide v2
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final load(Landroidx/media3/common/MediaItem;JZ)V
    .locals 14

    .line 1
    iget-object v7, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadJob:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 16
    .line 17
    add-int/lit8 v6, v0, 0x1

    .line 18
    .line 19
    iput v6, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 20
    .line 21
    move/from16 v5, p4

    .line 22
    .line 23
    iput-boolean v5, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 29
    .line 30
    move-wide/from16 v3, p2

    .line 31
    .line 32
    iput-wide v3, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v11, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v0, v11

    .line 53
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Landroidx/media3/common/MediaItem;JZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x3

    .line 57
    const/4 v13, 0x0

    .line 58
    iget-object v8, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadJob:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    return-void
.end method

.method public final onLocalQueueChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLocalRepeatChanged(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzag;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/cast/framework/media/zzag;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public final onLocalStartedPlaying(Landroidx/media3/common/Player;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->play()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLocalTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v1, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v4, v3, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-static {v3}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    move-object v3, v0

    .line 43
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-ne p1, p2, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_6
    check-cast v0, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 98
    .line 99
    :cond_7
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 105
    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    iput-boolean p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-boolean p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 112
    .line 113
    iput-wide v3, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    iput-wide p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 120
    .line 121
    iget p1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    new-instance p2, Lcom/google/android/gms/cast/framework/media/zzag;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-direct {p2, v2, p1, v0}, Lcom/google/android/gms/cast/framework/media/zzag;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-virtual {p0, p2, v3, v4, p1}, Lcom/openmusic/app/playback/cast/CastPlayback;->load(Landroidx/media3/common/MediaItem;JZ)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_3
    return-void
.end method

.method public final onStatus()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    iget v4, v3, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 22
    .line 23
    iget-object v5, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x2

    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    if-nez v12, :cond_3

    .line 38
    .line 39
    if-eq v4, v11, :cond_2

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    iput-object v10, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 46
    .line 47
    if-eqz v1, :cond_17

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-boolean v12, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreLoadAccepted:Z

    .line 54
    .line 55
    if-eqz v12, :cond_17

    .line 56
    .line 57
    iget-object v12, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-nez v12, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget v13, v12, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 69
    .line 70
    invoke-virtual {v12, v13}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    invoke-static {v12}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_0
    move-object v12, v10

    .line 82
    :goto_1
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_6
    if-eq v4, v11, :cond_17

    .line 91
    .line 92
    if-ne v4, v6, :cond_7

    .line 93
    .line 94
    iget-boolean v5, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 95
    .line 96
    if-nez v5, :cond_17

    .line 97
    .line 98
    :cond_7
    if-ne v4, v7, :cond_8

    .line 99
    .line 100
    iget-boolean v5, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 101
    .line 102
    if-nez v5, :cond_8

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    iget-wide v14, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 111
    .line 112
    sub-long/2addr v12, v14

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    iget-wide v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 118
    .line 119
    sub-long/2addr v14, v6

    .line 120
    invoke-static {v14, v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const-wide/16 v14, -0x5dc

    .line 125
    .line 126
    cmp-long v14, v12, v14

    .line 127
    .line 128
    if-ltz v14, :cond_17

    .line 129
    .line 130
    const-wide/16 v14, 0x5dc

    .line 131
    .line 132
    add-long/2addr v6, v14

    .line 133
    cmp-long v6, v12, v6

    .line 134
    .line 135
    if-lez v6, :cond_9

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_9
    iput-object v10, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 142
    .line 143
    .line 144
    :cond_a
    iput-wide v8, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-eq v4, v11, :cond_d

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    if-eq v4, v5, :cond_c

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    if-eq v4, v2, :cond_b

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 157
    .line 158
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_c
    iput-boolean v11, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 162
    .line 163
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 164
    .line 165
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_d
    iget-boolean v2, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 169
    .line 170
    if-nez v2, :cond_11

    .line 171
    .line 172
    iget v2, v3, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 173
    .line 174
    if-ne v2, v11, :cond_11

    .line 175
    .line 176
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 177
    .line 178
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 179
    .line 180
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 181
    .line 182
    if-nez v2, :cond_e

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_e
    invoke-interface {v2}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_f

    .line 190
    .line 191
    invoke-interface {v2}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_f
    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v5, 0x2

    .line 200
    if-ne v4, v5, :cond_10

    .line 201
    .line 202
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lez v4, :cond_10

    .line 207
    .line 208
    invoke-interface {v2, v6, v8, v9}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_10
    iput-boolean v11, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_11
    iget v2, v3, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    if-ne v2, v4, :cond_12

    .line 219
    .line 220
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 221
    .line 222
    iput-boolean v6, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 223
    .line 224
    const v2, 0x7f1100ef

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 232
    .line 233
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_12
    :goto_2
    iget v2, v3, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 237
    .line 238
    if-eqz v2, :cond_16

    .line 239
    .line 240
    iget v4, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 241
    .line 242
    if-eq v2, v4, :cond_16

    .line 243
    .line 244
    iput v2, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_13

    .line 251
    .line 252
    invoke-static {v2}, Lcom/openmusic/app/playback/cast/CastPlayback;->mediaId(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_3

    .line 257
    :cond_13
    move-object v2, v10

    .line 258
    :goto_3
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 259
    .line 260
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 261
    .line 262
    if-eqz v2, :cond_15

    .line 263
    .line 264
    if-eqz v1, :cond_15

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_14

    .line 271
    .line 272
    iget-object v10, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 273
    .line 274
    :cond_14
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_15

    .line 279
    .line 280
    move-object v3, v1

    .line 281
    check-cast v3, Landroidx/media3/common/Player;

    .line 282
    .line 283
    invoke-static {v3, v2}, Lcom/openmusic/app/playback/cast/CastPlayback;->indexOfMediaId(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_15

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v1, v2, v8, v9}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 294
    .line 295
    .line 296
    :cond_15
    invoke-virtual {v0}, Lcom/openmusic/app/playback/cast/CastPlayback;->scheduleReconcile()V

    .line 297
    .line 298
    .line 299
    :cond_16
    iget-object v1, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 300
    .line 301
    if-eqz v1, :cond_17

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 304
    .line 305
    .line 306
    :cond_17
    :goto_4
    return-void
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public final play()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileJob:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->callback:Lcom/google/android/gms/cast/framework/zzq;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 45
    .line 46
    iput v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->lastItemId:I

    .line 47
    .line 48
    return-void
.end method

.method public final restoreQueueCurrent(Landroidx/media3/common/MediaItem;JZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :goto_0
    return v1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileJob:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iput-object v4, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileJob:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileAgain:Z

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move-object v2, v4

    .line 31
    :goto_1
    if-nez v2, :cond_4

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    :cond_4
    iput-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreLoadAccepted:Z

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-static {p2, p3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/cast/CastPlayback;->load(Landroidx/media3/common/MediaItem;JZ)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadJob:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_6
    iget p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 59
    .line 60
    add-int/2addr p1, v3

    .line 61
    iput p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loadGeneration:I

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->finished:Z

    .line 68
    .line 69
    iput-wide v5, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    new-instance p1, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 104
    .line 105
    .line 106
    :cond_8
    return v3
.end method

.method public final scheduleReconcile()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileJob:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileAgain:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v5, Lcom/openmusic/app/playback/cast/CastPlayback$1;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v5, p0, v0, v1}, Lcom/openmusic/app/playback/cast/CastPlayback$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->reconcileJob:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method public final seekTo(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedAt:J

    .line 24
    .line 25
    iget-wide p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->requestedPositionMs:J

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/cast/MediaSeekOptions;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/openmusic/app/playback/cast/CastController;->setVolume(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
