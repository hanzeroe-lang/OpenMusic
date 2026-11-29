.class public final Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "events"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-ne p1, v1, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/media3/common/Player;->getAudioSessionId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    :cond_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    iget v3, v0, Lcom/openmusic/app/playback/PlaybackService;->advertisedAudioEffectSessionId:I

    .line 50
    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->closeAudioEffectSession()V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lcom/openmusic/app/playback/PlaybackService;->advertisedAudioEffectSessionId:I

    .line 58
    .line 59
    new-instance v3, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v4, "android.media.action.OPEN_AUDIO_EFFECT_CONTROL_SESSION"

    .line 62
    .line 63
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "android.media.extra.AUDIO_SESSION"

    .line 67
    .line 68
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v2, "android.media.extra.PACKAGE_NAME"

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v2, "android.media.extra.CONTENT_TYPE"

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->closeAudioEffectSession()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    const/4 v5, 0x7

    .line 101
    filled-new-array {v4, v5, v2, v3}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object p2, p2, Landroidx/media3/common/Player$Events;->flags:Landroidx/media3/common/FlagSet;

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    sget-object p2, Lcom/openmusic/app/extension/ListenMirror;->INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Landroidx/media3/common/Player;

    .line 117
    .line 118
    invoke-virtual {p2, v0, v2}, Lcom/openmusic/app/extension/ListenMirror;->onPlayer(Landroid/content/Context;Landroidx/media3/common/Player;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoMutationSettled:Lkotlinx/coroutines/CompletableDeferred;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRestoreBatch:Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;->matches(Landroidx/media3/exoplayer/ExoPlayer;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const/4 p1, 0x0

    .line 144
    :goto_1
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;->settled:Lkotlinx/coroutines/CompletableDeferred;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->checkQueueUndoValidity()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->trackSelectedAt:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    sub-long/2addr v7, v4

    .line 27
    const-string v4, "TIMING first audio: "

    .line 28
    .line 29
    const-string v5, "ms since track selected"

    .line 30
    .line 31
    invoke-static {v7, v8, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v3

    .line 45
    :goto_0
    const-string v7, "BitChord"

    .line 46
    .line 47
    invoke-virtual {v6, v7, v4, v5}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->trackSelectedAt:Ljava/lang/Long;

    .line 51
    .line 52
    :cond_2
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v4, v3

    .line 62
    :goto_1
    iput-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->audibleMediaId:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, v0, Lcom/openmusic/app/playback/PlaybackService;->consecutiveErrorSkips:I

    .line 65
    .line 66
    :cond_4
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->registerCurrentPlay()V

    .line 69
    .line 70
    .line 71
    :cond_5
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->prefetchAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->cancelPrefetch()V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->savePlaybackState(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->publishWidgetState(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-static {v4}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_3

    .line 102
    :cond_8
    move-object v4, v3

    .line 103
    :goto_3
    invoke-interface {v1}, Landroidx/media3/common/Player;->getDuration()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    cmp-long v5, v5, v8

    .line 114
    .line 115
    if-lez v5, :cond_9

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    move-object v7, v3

    .line 119
    :goto_4
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->scrobbleManager:Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    invoke-virtual {v5, p1, v4, v7}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->onPlayerStateChanged(ZLcom/openmusic/app/data/model/Song;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    if-nez p1, :cond_b

    .line 127
    .line 128
    sget-object v5, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/ListeningRecorder;->onStopped()V

    .line 131
    .line 132
    .line 133
    :cond_b
    if-eqz p1, :cond_10

    .line 134
    .line 135
    if-eqz v4, :cond_10

    .line 136
    .line 137
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzSong:Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    if-eqz v5, :cond_c

    .line 140
    .line 141
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_c
    move-object v5, v3

    .line 145
    :goto_5
    iget-object v6, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_e

    .line 152
    .line 153
    iget-wide v5, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzStartMs:J

    .line 154
    .line 155
    cmp-long v5, v5, v8

    .line 156
    .line 157
    if-nez v5, :cond_d

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_d
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzDurationMs:Ljava/lang/Long;

    .line 161
    .line 162
    if-nez v5, :cond_f

    .line 163
    .line 164
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzDurationMs:Ljava/lang/Long;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_e
    :goto_6
    iput-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzSong:Lcom/openmusic/app/data/model/Song;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    iput-wide v5, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzStartMs:J

    .line 174
    .line 175
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzDurationMs:Ljava/lang/Long;

    .line 176
    .line 177
    :cond_f
    :goto_7
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/openmusic/app/playback/PlaybackService;->submitListenBrainzPlayingNow(Lcom/openmusic/app/data/model/Song;JLjava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    :cond_10
    if-eqz p1, :cond_11

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->startLyricsTicker()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_11
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->discordPresence:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getClearOnPause()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/4 v4, 0x1

    .line 206
    if-nez p1, :cond_13

    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_12

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_12
    iget-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    .line 216
    .line 217
    if-eqz p1, :cond_17

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_13
    :goto_8
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 224
    .line 225
    if-nez p1, :cond_14

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_14
    iget-boolean v1, v0, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    .line 229
    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_15
    iput-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    .line 234
    .line 235
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->discordUpdateJob:Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    if-eqz v1, :cond_16

    .line 238
    .line 239
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_16
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v8, Lcoil/RealImageLoader$execute$2;

    .line 249
    .line 250
    const/16 v1, 0xa

    .line 251
    .line 252
    invoke-direct {v8, p1, v3, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x2

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->discordUpdateJob:Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    :cond_17
    :goto_9
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->lyricsTickerJob:Lkotlinx/coroutines/Job;

    .line 265
    .line 266
    if-eqz p1, :cond_18

    .line 267
    .line 268
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_18
    iput-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->lyricsTickerJob:Lkotlinx/coroutines/Job;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->updateLyricSubtitle()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final onMediaItemTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/theme/NowPlayingArt;->url:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v2, p2, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 24
    .line 25
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->sponsorBlock$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/openmusic/app/playback/SponsorBlock;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/openmusic/app/playback/SponsorBlock;->job:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v1, v0, Lcom/openmusic/app/playback/SponsorBlock;->job:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p2, :cond_7

    .line 52
    .line 53
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->sponsorBlock:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v4, p2, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const-string v5, "bitchord.isVideo"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v3, :cond_3

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v2

    .line 85
    :goto_1
    iget-object v5, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v6, Lcom/openmusic/app/playback/SponsorBlock;->VIDEO_ID:Lkotlin/text/Regex;

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v5, v1

    .line 100
    :goto_2
    if-nez v5, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-nez v4, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object v6, v0, Lcom/openmusic/app/playback/SponsorBlock;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    new-instance v9, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 109
    .line 110
    const/16 v4, 0x11

    .line 111
    .line 112
    invoke-direct {v9, v5, v0, v1, v4}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v0, Lcom/openmusic/app/playback/SponsorBlock;->job:Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    :cond_7
    :goto_3
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object v0, p2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object v0, v1

    .line 137
    :goto_4
    if-eqz p2, :cond_9

    .line 138
    .line 139
    iget-object v4, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    move-object v4, v1

    .line 143
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    if-eqz v4, :cond_f

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    sget-object v6, Lcom/openmusic/app/playback/AiSing;->item:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/openmusic/app/playback/AiSing$Item;

    .line 163
    .line 164
    if-eqz v7, :cond_b

    .line 165
    .line 166
    iget-object v7, v7, Lcom/openmusic/app/playback/AiSing$Item;->id:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    move-object v7, v1

    .line 170
    :goto_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_c

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_d

    .line 182
    .line 183
    invoke-static {v5}, Lcom/openmusic/app/playback/SingMode;->setVocals(F)V

    .line 184
    .line 185
    .line 186
    :cond_d
    sput-object v1, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 187
    .line 188
    new-instance v5, Lcom/openmusic/app/playback/AiSing$Item;

    .line 189
    .line 190
    iget-object v7, p2, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 191
    .line 192
    iget-object v7, v7, Landroidx/media3/common/MediaMetadata;->durationMs:Ljava/lang/Long;

    .line 193
    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    :goto_7
    invoke-direct {v5, v4, v0, v7, v8}, Lcom/openmusic/app/playback/AiSing$Item;-><init>(Ljava/lang/String;Landroid/net/Uri;J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    :goto_8
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->item:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_10

    .line 217
    .line 218
    invoke-static {v5}, Lcom/openmusic/app/playback/SingMode;->setVocals(F)V

    .line 219
    .line 220
    .line 221
    :cond_10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sput-object v1, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 225
    .line 226
    :goto_9
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 229
    .line 230
    if-nez v4, :cond_11

    .line 231
    .line 232
    return-void

    .line 233
    :cond_11
    const/4 v5, 0x3

    .line 234
    if-ne p1, v5, :cond_13

    .line 235
    .line 236
    if-eqz p2, :cond_12

    .line 237
    .line 238
    iget-object v5, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_12
    move-object v5, v1

    .line 242
    :goto_a
    if-eqz v5, :cond_13

    .line 243
    .line 244
    iget-object v5, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 255
    .line 256
    iput-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lcom/openmusic/app/playback/PlaybackService;->isQueueUndoRestoring(Landroidx/media3/exoplayer/ExoPlayer;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_14

    .line 266
    .line 267
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/cast/Speakers;->onLocalTransition(ILandroidx/media3/common/MediaItem;)V

    .line 274
    .line 275
    .line 276
    :cond_14
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 277
    .line 278
    if-eq p1, v3, :cond_16

    .line 279
    .line 280
    if-nez p1, :cond_15

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_15
    move v5, v2

    .line 284
    goto :goto_c

    .line 285
    :cond_16
    :goto_b
    move v5, v3

    .line 286
    :goto_c
    invoke-virtual {v0, p2, v5, p1, v2}, Lcom/openmusic/app/playback/PlaybackService;->onTrackBecameCurrent(Landroidx/media3/common/MediaItem;ZIZ)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 290
    .line 291
    invoke-virtual {p2, v4}, Lcom/openmusic/app/playback/PlaybackService;->isQueueUndoRestoring(Landroidx/media3/exoplayer/ExoPlayer;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_1d

    .line 296
    .line 297
    move-object p2, v4

    .line 298
    check-cast p2, Landroidx/media3/common/Player;

    .line 299
    .line 300
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 301
    .line 302
    const/4 v5, 0x7

    .line 303
    invoke-direct {v0, p2, v5}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v5, "player"

    .line 307
    .line 308
    .line 309
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, "tierAt"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-gtz v5, :cond_17

    .line 323
    .line 324
    goto/16 :goto_10

    .line 325
    .line 326
    :cond_17
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v6, :cond_18

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget-object v7, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 343
    .line 344
    if-eq v6, v7, :cond_19

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_d
    if-ge v2, v5, :cond_1b

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    sget-object v8, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 363
    .line 364
    if-ne v7, v8, :cond_1a

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    :goto_e
    if-lez v0, :cond_1d

    .line 381
    .line 382
    add-int/lit8 v0, v0, -0x1

    .line 383
    .line 384
    move v2, v0

    .line 385
    :goto_f
    if-lez v2, :cond_1c

    .line 386
    .line 387
    add-int/lit8 v5, v2, -0x1

    .line 388
    .line 389
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    sub-int/2addr v7, v3

    .line 410
    if-ne v5, v7, :cond_1c

    .line 411
    .line 412
    add-int/lit8 v2, v2, -0x1

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1c
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    add-int/2addr v0, v3

    .line 436
    invoke-interface {p2, v5, v0}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    .line 437
    .line 438
    .line 439
    move v0, v2

    .line 440
    goto :goto_e

    .line 441
    :cond_1d
    :goto_10
    if-ne p1, v3, :cond_1e

    .line 442
    .line 443
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 444
    .line 445
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 446
    .line 447
    if-eqz p1, :cond_1e

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PartySync;->onLocalIntent()V

    .line 450
    .line 451
    .line 452
    :cond_1e
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 453
    .line 454
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 455
    .line 456
    if-eqz p1, :cond_1f

    .line 457
    .line 458
    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1f
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 462
    .line 463
    iput-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 464
    .line 465
    iput-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->showBestPart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 471
    .line 472
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_23

    .line 483
    .line 484
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-eqz p1, :cond_20

    .line 489
    .line 490
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    goto :goto_11

    .line 495
    :cond_20
    move-object p1, v1

    .line 496
    :goto_11
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    add-int/2addr p2, v3

    .line 501
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v4}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-ge p2, v2, :cond_21

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_21
    move-object v0, v1

    .line 513
    :goto_12
    if-eqz v0, :cond_22

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result p2

    .line 519
    invoke-interface {v4, p2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    const-string v0, "getMediaItemAt(...)"

    .line 524
    .line 525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {p2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    goto :goto_13

    .line 533
    :cond_22
    move-object p2, v1

    .line 534
    :goto_13
    filled-new-array {p1, p2}, [Lcom/openmusic/app/data/model/Song;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 543
    .line 544
    iget-object v5, p2, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 545
    .line 546
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    new-instance v8, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 551
    .line 552
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 553
    .line 554
    invoke-direct {v8, p1, p2, v1}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;-><init>(Ljava/util/List;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 555
    .line 556
    .line 557
    const/4 v9, 0x2

    .line 558
    const/4 v10, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 561
    .line 562
    .line 563
    :cond_23
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    if-eqz p1, :cond_25

    .line 568
    .line 569
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 574
    .line 575
    iget-object v0, p2, Lcom/openmusic/app/playback/PlaybackService;->vibeChipsJob:Lkotlinx/coroutines/Job;

    .line 576
    .line 577
    if-eqz v0, :cond_24

    .line 578
    .line 579
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_24
    iget-object v5, p2, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 583
    .line 584
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$lookUpMusicOnly$1$audio$1;

    .line 585
    .line 586
    invoke-direct {v8, p1, v3, v1}, Lcom/openmusic/app/playback/PlaybackService$lookUpMusicOnly$1$audio$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x3

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    iput-object p1, p2, Lcom/openmusic/app/playback/PlaybackService;->vibeChipsJob:Lkotlinx/coroutines/Job;

    .line 598
    .line 599
    :cond_25
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 600
    .line 601
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->loadLyricsForCurrentTrack()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-eqz p1, :cond_26

    .line 609
    .line 610
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 611
    .line 612
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->startLyricsTicker()V

    .line 613
    .line 614
    .line 615
    :cond_26
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final onPlayWhenReadyChanged(IZ)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v1, Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/cast/Speakers;->onLocalStartedPlaying(Landroidx/media3/common/Player;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService;->publishWidgetState(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 p2, 0x2

    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "tag"

    .line 73
    .line 74
    .line 75
    const-string p2, "PartySync"

    .line 76
    .line 77
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "message"

    .line 81
    .line 82
    const-string p2, "another app took the audio; dropping out of the party until asked back"

    .line 83
    .line 84
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, v0, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 89
    .line 90
    invoke-static {v1}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p2, v0, p1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v2, 0x4

    .line 19
    if-ne p1, v2, :cond_6

    .line 20
    .line 21
    invoke-static {}, Lcom/openmusic/app/playback/SleepTimer;->cancel()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/openmusic/app/playback/PlaybackService;->lastPositionSeconds:J

    .line 27
    .line 28
    sget-object v3, Lcom/openmusic/app/data/innertube/PlaybackTracker;->session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sput-object v6, Lcom/openmusic/app/data/innertube/PlaybackTracker;->session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 35
    .line 36
    sget-object p1, Lcom/openmusic/app/data/innertube/PlaybackTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 39
    .line 40
    iget-object v7, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v7}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v2, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v7, p1

    .line 56
    move-object v10, v2

    .line 57
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    :goto_0
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, v0, Lcom/openmusic/app/playback/PlaybackService;->lastPositionSeconds:J

    .line 63
    .line 64
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzSong:Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-wide v4, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzStartMs:J

    .line 69
    .line 70
    cmp-long v7, v4, v2

    .line 71
    .line 72
    if-lez v7, :cond_5

    .line 73
    .line 74
    iget-object v7, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzDurationMs:Ljava/lang/Long;

    .line 75
    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/media3/common/Player;->getDuration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    cmp-long v7, v7, v2

    .line 87
    .line 88
    if-lez v7, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v1, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v1, v7

    .line 94
    :goto_1
    invoke-virtual {v0, p1, v4, v5, v1}, Lcom/openmusic/app/playback/PlaybackService;->submitListenBrainzFinished(Lcom/openmusic/app/data/model/Song;JLjava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzSong:Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    iput-wide v2, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzStartMs:J

    .line 100
    .line 101
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->listenBrainzDurationMs:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshAutoplayIfQueueEmpty(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 44

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p0

    .line 9
    .line 10
    iget-object v2, v13, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_19

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "videoId"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->answers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService;->recoveries:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    goto/16 :goto_19

    .line 57
    .line 58
    :cond_3
    iget-object v4, v7, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 59
    .line 60
    iget-object v14, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 61
    .line 62
    const-string v6, "mediaId"

    .line 63
    .line 64
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v8, v4, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v8, 0x0

    .line 73
    :goto_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v1, v14, v12}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/4 v15, 0x1

    .line 99
    add-int/2addr v12, v15

    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v15, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget v13, v5, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 114
    .line 115
    move-object/from16 v19, v2

    .line 116
    .line 117
    const-string/jumbo v2, "playback failed for "

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v4

    .line 121
    .line 122
    const-string v4, " at "

    .line 123
    .line 124
    invoke-static {v2, v14, v9, v10, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "ms ("

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, "), attempt "

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v4, "BitChord"

    .line 149
    .line 150
    invoke-virtual {v15, v4, v2, v5, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x7d5

    .line 154
    .line 155
    if-ne v13, v2, :cond_a

    .line 156
    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/4 v2, 0x0

    .line 165
    :goto_1
    const-string v11, "file"

    .line 166
    .line 167
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_6

    .line 172
    .line 173
    const-string v11, "content"

    .line 174
    .line 175
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_6
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 187
    .line 188
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v11, " could not be opened; forgetting the download"

    .line 215
    .line 216
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v11, "tag"

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v11, "message"

    .line 230
    .line 231
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    const v40, 0x3ffd7fff

    .line 244
    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/16 v32, 0x0

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    const/16 v37, 0x0

    .line 277
    .line 278
    const/16 v38, 0x0

    .line 279
    .line 280
    invoke-static/range {v21 .. v40}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v11, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 289
    .line 290
    if-eqz v11, :cond_8

    .line 291
    .line 292
    iget-object v11, v11, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    const/4 v11, 0x0

    .line 296
    :goto_3
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_9

    .line 301
    .line 302
    const-string v0, " is a local file that is gone and has no stream behind it"

    .line 303
    .line 304
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v15, v4, v0, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v5, " was downloaded but "

    .line 321
    .line 322
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v5, " is gone; streaming it instead"

    .line 329
    .line 330
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v15, v4, v3, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-interface {v0, v1, v9, v10}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_a
    :goto_4
    const/16 v0, 0xbbb

    .line 362
    .line 363
    const-string/jumbo v11, "uri"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "toString(...)"

    .line 367
    .line 368
    .line 369
    if-ne v13, v0, :cond_16

    .line 370
    .line 371
    move-object v0, v3

    .line 372
    iget-object v3, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    if-eqz v20, :cond_b

    .line 378
    .line 379
    move-object/from16 v5, v20

    .line 380
    .line 381
    iget-object v5, v5, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_b
    const/4 v5, 0x0

    .line 385
    :goto_5
    if-eqz v5, :cond_c

    .line 386
    .line 387
    :goto_6
    move-object/from16 v20, v7

    .line 388
    .line 389
    move-object/from16 v23, v8

    .line 390
    .line 391
    move-wide/from16 v24, v9

    .line 392
    .line 393
    move/from16 v18, v12

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_c
    sget-object v5, Lcom/openmusic/app/playback/StreamContainer;->declared:Ljava/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lcom/openmusic/app/playback/StreamContainer;->serving:Ljava/util/concurrent/ConcurrentHashMap;

    .line 404
    .line 405
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v5, :cond_d

    .line 412
    .line 413
    invoke-static {v5}, Lcom/openmusic/app/playback/StreamContainer;->manifestMimeOf(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    goto :goto_7

    .line 418
    :cond_d
    const/4 v5, 0x0

    .line 419
    :goto_7
    if-nez v5, :cond_e

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_e
    if-nez v8, :cond_f

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v20, v7

    .line 436
    .line 437
    const-string v7, "mime"

    .line 438
    .line 439
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v7, "application/dash+xml"

    .line 443
    .line 444
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_10

    .line 449
    .line 450
    const-string v7, "dash"

    .line 451
    .line 452
    :goto_8
    move-object/from16 v23, v8

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_10
    const-string v7, "application/x-mpegURL"

    .line 456
    .line 457
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_14

    .line 462
    .line 463
    const-string v7, "hls"

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :goto_9
    const/4 v8, 0x6

    .line 467
    move-wide/from16 v24, v9

    .line 468
    .line 469
    const/16 v9, 0x23

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static {v6, v9, v10, v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    const-string/jumbo v9, "substring(...)"

    .line 477
    .line 478
    .line 479
    move/from16 v18, v12

    .line 480
    .line 481
    if-ltz v8, :cond_11

    .line 482
    .line 483
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_11
    move-object v12, v6

    .line 492
    :goto_a
    if-ltz v8, :cond_12

    .line 493
    .line 494
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_b
    const/16 v8, 0x3f

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_12
    const-string v6, ""

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :goto_c
    invoke-static {v12, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_13

    .line 512
    .line 513
    const/16 v8, 0x26

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_13
    const/16 v8, 0x3f

    .line 517
    .line 518
    :goto_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v8, "manifest_reopen="

    .line 530
    .line 531
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    goto :goto_e

    .line 545
    :cond_14
    move-object/from16 v23, v8

    .line 546
    .line 547
    move-wide/from16 v24, v9

    .line 548
    .line 549
    move/from16 v18, v12

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    :goto_e
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_15

    .line 561
    .line 562
    :goto_f
    move-object/from16 v1, v23

    .line 563
    .line 564
    move-wide/from16 v5, v24

    .line 565
    .line 566
    :goto_10
    move-object/from16 v3, v19

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_15
    const-string v0, " was served a manifest through a progressive source; reopening it as "

    .line 570
    .line 571
    invoke-static {v3, v0, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v15, v4, v0, v3}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v6}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iput-object v5, v0, Landroidx/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const-string v0, "build(...)"

    .line 595
    .line 596
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v19

    .line 600
    .line 601
    iget-object v8, v2, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 602
    .line 603
    invoke-virtual {v15, v3}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    move-object/from16 v1, v23

    .line 611
    .line 612
    move-wide/from16 v5, v24

    .line 613
    .line 614
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$2;-><init>(Landroid/net/Uri;Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V

    .line 615
    .line 616
    .line 617
    move-object v6, v9

    .line 618
    const/4 v9, 0x2

    .line 619
    const/4 v10, 0x0

    .line 620
    move-object v5, v8

    .line 621
    move-object v8, v0

    .line 622
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_16
    move-object v0, v3

    .line 627
    move-object/from16 v20, v7

    .line 628
    .line 629
    move-object v1, v8

    .line 630
    move-wide v5, v9

    .line 631
    move/from16 v18, v12

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    goto :goto_10

    .line 635
    :goto_11
    const/16 v8, 0x7d1

    .line 636
    .line 637
    const-string v9, "hifi-"

    .line 638
    .line 639
    const-string v12, "hifi"

    .line 640
    .line 641
    const-string/jumbo v15, "v"

    .line 642
    .line 643
    .line 644
    if-nez v1, :cond_17

    .line 645
    .line 646
    move v11, v10

    .line 647
    move-object v2, v12

    .line 648
    move/from16 v41, v8

    .line 649
    .line 650
    move-object v8, v1

    .line 651
    move/from16 v1, v18

    .line 652
    .line 653
    move/from16 v18, v11

    .line 654
    .line 655
    move-wide/from16 v42, v5

    .line 656
    .line 657
    move-object v6, v3

    .line 658
    move/from16 v3, v41

    .line 659
    .line 660
    move-object v5, v9

    .line 661
    move-wide/from16 v9, v42

    .line 662
    .line 663
    goto/16 :goto_18

    .line 664
    .line 665
    :cond_17
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    const-string/jumbo v7, "source"

    .line 670
    .line 671
    .line 672
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_19

    .line 677
    .line 678
    :cond_18
    :goto_12
    move-wide/from16 v41, v5

    .line 679
    .line 680
    move-object v5, v9

    .line 681
    move-wide/from16 v9, v41

    .line 682
    .line 683
    move-object v6, v3

    .line 684
    move v3, v8

    .line 685
    move-object v2, v12

    .line 686
    const/4 v11, 0x0

    .line 687
    move-object v8, v1

    .line 688
    move/from16 v1, v18

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    goto/16 :goto_18

    .line 693
    .line 694
    :cond_19
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-eqz v7, :cond_1a

    .line 699
    .line 700
    invoke-static {v7}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    const/4 v10, 0x1

    .line 705
    if-ne v7, v10, :cond_1a

    .line 706
    .line 707
    const/4 v7, 0x1

    .line 708
    goto :goto_13

    .line 709
    :cond_1a
    const/4 v7, 0x0

    .line 710
    :goto_13
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v2, "direct_youtube"

    .line 721
    .line 722
    invoke-static {v10, v2}, Lorg/bouncycastle/util/io/Streams;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-string v11, "1"

    .line 727
    .line 728
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1b

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_1b
    const/16 v2, 0x3f

    .line 736
    .line 737
    invoke-static {v10, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v11, 0x23

    .line 742
    .line 743
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-string v11, "bitchord://source"

    .line 748
    .line 749
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_1c

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1c
    const-string/jumbo v2, "xt"

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v2}, Lorg/bouncycastle/util/io/Streams;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-eqz v2, :cond_1d

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_1d
    const-string/jumbo v2, "q"

    .line 767
    .line 768
    .line 769
    invoke-static {v10, v2}, Lorg/bouncycastle/util/io/Streams;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-nez v7, :cond_1e

    .line 774
    .line 775
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_1e

    .line 780
    .line 781
    if-eqz v2, :cond_18

    .line 782
    .line 783
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    const/4 v10, 0x1

    .line 788
    if-ne v2, v10, :cond_18

    .line 789
    .line 790
    :cond_1e
    :goto_14
    const/16 v2, 0x7d2

    .line 791
    .line 792
    if-eq v13, v8, :cond_20

    .line 793
    .line 794
    if-eq v13, v2, :cond_20

    .line 795
    .line 796
    const/16 v7, 0x7d4

    .line 797
    .line 798
    if-eq v13, v7, :cond_20

    .line 799
    .line 800
    invoke-static {}, Lcom/openmusic/app/playback/AudioCache;->isOffline()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eqz v7, :cond_1f

    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_1f
    const/4 v11, 0x0

    .line 808
    :goto_15
    move-object v7, v12

    .line 809
    goto :goto_17

    .line 810
    :cond_20
    :goto_16
    const/4 v11, 0x1

    .line 811
    goto :goto_15

    .line 812
    :goto_17
    const-string v12, "failed on a higher-quality source"

    .line 813
    .line 814
    move-wide/from16 v41, v5

    .line 815
    .line 816
    move-object v5, v9

    .line 817
    move-wide/from16 v9, v41

    .line 818
    .line 819
    move-object v6, v3

    .line 820
    move-object v2, v7

    .line 821
    move v3, v8

    .line 822
    move-object/from16 v7, v20

    .line 823
    .line 824
    move-object v8, v1

    .line 825
    move/from16 v1, v18

    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    invoke-virtual/range {v6 .. v12}, Lcom/openmusic/app/playback/PlaybackService;->replaceWithYouTube(Landroidx/media3/common/MediaItem;Landroid/net/Uri;JZLjava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    :goto_18
    if-eqz v11, :cond_21

    .line 834
    .line 835
    :goto_19
    return-void

    .line 836
    :cond_21
    move-object/from16 v7, p1

    .line 837
    .line 838
    move/from16 v11, v18

    .line 839
    .line 840
    :goto_1a
    if-eqz v7, :cond_24

    .line 841
    .line 842
    add-int/lit8 v12, v11, 0x1

    .line 843
    .line 844
    const/16 v3, 0x8

    .line 845
    .line 846
    if-ge v11, v3, :cond_24

    .line 847
    .line 848
    instance-of v3, v7, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 849
    .line 850
    if-eqz v3, :cond_22

    .line 851
    .line 852
    check-cast v7, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 853
    .line 854
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-nez v3, :cond_25

    .line 859
    .line 860
    const-string v3, "This track cannot be played"

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_22
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_23

    .line 868
    .line 869
    if-eq v3, v7, :cond_23

    .line 870
    .line 871
    move-object v7, v3

    .line 872
    goto :goto_1b

    .line 873
    :cond_23
    const/4 v7, 0x0

    .line 874
    :goto_1b
    move v11, v12

    .line 875
    const/16 v3, 0x7d1

    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_24
    const/4 v3, 0x0

    .line 879
    :cond_25
    :goto_1c
    if-nez v3, :cond_27

    .line 880
    .line 881
    const/4 v7, 0x2

    .line 882
    if-le v1, v7, :cond_26

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_26
    move/from16 v11, v18

    .line 886
    .line 887
    goto :goto_1e

    .line 888
    :cond_27
    :goto_1d
    const/4 v11, 0x1

    .line 889
    :goto_1e
    iget-object v7, v6, Lcom/openmusic/app/playback/PlaybackService;->audibleMediaId:Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    const/16 v17, 0x1

    .line 896
    .line 897
    xor-int/lit8 v7, v7, 0x1

    .line 898
    .line 899
    if-eqz v3, :cond_29

    .line 900
    .line 901
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 902
    .line 903
    move/from16 v21, v7

    .line 904
    .line 905
    const-string v7, " cannot be played: "

    .line 906
    .line 907
    invoke-static {v14, v7, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v12, v4, v7, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :cond_28
    move-object/from16 v22, v3

    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_29
    move/from16 v21, v7

    .line 918
    .line 919
    if-eqz v11, :cond_28

    .line 920
    .line 921
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 922
    .line 923
    new-instance v12, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    move-object/from16 v22, v3

    .line 932
    .line 933
    const-string v3, " has failed "

    .line 934
    .line 935
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v3, " times; leaving it alone"

    .line 942
    .line 943
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v7, v4, v3, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    :goto_1f
    sget-object v3, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 954
    .line 955
    invoke-static {v14}, Lcom/openmusic/app/playback/QualityUpgrade;->forget(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    if-eqz v8, :cond_2d

    .line 959
    .line 960
    invoke-static {v8}, Lcom/openmusic/app/playback/QualityUpgrade;->cacheTag(Landroid/net/Uri;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    if-eqz v3, :cond_2d

    .line 965
    .line 966
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_2b

    .line 971
    .line 972
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_2a

    .line 977
    .line 978
    goto :goto_21

    .line 979
    :cond_2a
    move/from16 v2, v18

    .line 980
    .line 981
    :goto_20
    const/4 v3, 0x1

    .line 982
    goto :goto_22

    .line 983
    :cond_2b
    :goto_21
    const/4 v2, 0x1

    .line 984
    goto :goto_20

    .line 985
    :goto_22
    if-ne v2, v3, :cond_2c

    .line 986
    .line 987
    move v2, v3

    .line 988
    goto :goto_24

    .line 989
    :cond_2c
    :goto_23
    move/from16 v2, v18

    .line 990
    .line 991
    goto :goto_24

    .line 992
    :cond_2d
    const/4 v3, 0x1

    .line 993
    goto :goto_23

    .line 994
    :goto_24
    if-eqz v2, :cond_2e

    .line 995
    .line 996
    invoke-static {v14}, Lcom/openmusic/app/playback/QualityUpgrade;->refuseUpgrades(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    :cond_2e
    invoke-static {v14}, Lcom/openmusic/app/data/NerdStats;->clearDeclared(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v8, :cond_33

    .line 1003
    .line 1004
    invoke-virtual {v8, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-eqz v5, :cond_33

    .line 1009
    .line 1010
    if-nez v2, :cond_30

    .line 1011
    .line 1012
    invoke-static {v5}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_2f

    .line 1017
    .line 1018
    goto :goto_25

    .line 1019
    :cond_2f
    move/from16 v2, v18

    .line 1020
    .line 1021
    goto :goto_26

    .line 1022
    :cond_30
    :goto_25
    move v2, v3

    .line 1023
    :goto_26
    if-eqz v2, :cond_31

    .line 1024
    .line 1025
    goto :goto_27

    .line 1026
    :cond_31
    const/4 v5, 0x0

    .line 1027
    :goto_27
    if-eqz v5, :cond_33

    .line 1028
    .line 1029
    sget-object v2, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1030
    .line 1031
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v2, Lcom/openmusic/app/playback/StreamChoice;->refusedSubstitutes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    const/16 v12, 0x20

    .line 1041
    .line 1042
    if-lt v7, v12, :cond_32

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1045
    .line 1046
    .line 1047
    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v16

    .line 1051
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1059
    .line 1060
    const-string v7, " broke on a substituted stream; YouTube serves it for now"

    .line 1061
    .line 1062
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    invoke-virtual {v2, v4, v7, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v5}, Lcom/openmusic/app/playback/QualityUpgrade;->refuseUpgrades(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_33
    if-eqz v8, :cond_34

    .line 1073
    .line 1074
    invoke-virtual {v8, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_34

    .line 1079
    .line 1080
    sget-object v4, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1081
    .line 1082
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    :cond_34
    const/16 v0, 0x7d1

    .line 1091
    .line 1092
    if-eq v13, v0, :cond_35

    .line 1093
    .line 1094
    const/16 v2, 0x7d2

    .line 1095
    .line 1096
    if-eq v13, v2, :cond_35

    .line 1097
    .line 1098
    const/16 v7, 0x7d4

    .line 1099
    .line 1100
    if-eq v13, v7, :cond_35

    .line 1101
    .line 1102
    invoke-static {}, Lcom/openmusic/app/playback/AudioCache;->isOffline()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_36

    .line 1107
    .line 1108
    :cond_35
    move/from16 v18, v3

    .line 1109
    .line 1110
    :cond_36
    iget-object v13, v6, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1111
    .line 1112
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1113
    .line 1114
    invoke-virtual {v0, v14}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v24

    .line 1118
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;

    .line 1119
    .line 1120
    const/4 v12, 0x0

    .line 1121
    move-object/from16 v5, p1

    .line 1122
    .line 1123
    move v7, v1

    .line 1124
    move-object v3, v6

    .line 1125
    move-object v1, v8

    .line 1126
    move v2, v11

    .line 1127
    move/from16 v8, v18

    .line 1128
    .line 1129
    move/from16 v6, v21

    .line 1130
    .line 1131
    move-object/from16 v4, v22

    .line 1132
    .line 1133
    move-wide v10, v9

    .line 1134
    move-object v9, v14

    .line 1135
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;-><init>(Landroid/net/Uri;ZLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/PlaybackException;ZIZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 1136
    .line 1137
    .line 1138
    const/16 v27, 0x2

    .line 1139
    .line 1140
    const/16 v28, 0x0

    .line 1141
    .line 1142
    const/16 v25, 0x0

    .line 1143
    .line 1144
    move-object/from16 v26, v0

    .line 1145
    .line 1146
    move-object/from16 v23, v13

    .line 1147
    .line 1148
    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1149
    .line 1150
    .line 1151
    return-void
.end method

.method public final onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "oldPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p2, "newPosition"

    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 13
    .line 14
    iget-object p3, p2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p2, Lcom/openmusic/app/playback/PlaybackService;->lastSeekAt:J

    .line 30
    .line 31
    invoke-interface {p3}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService;->updateLyricSubtitle()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 44
    .line 45
    check-cast p3, Landroidx/media3/common/Player;

    .line 46
    .line 47
    const-string p1, "context"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "player"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p2, p1, p3, v0}, Lcom/openmusic/app/wear/WearBridge;->publish$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroidx/media3/common/Player;Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService;->lastRepeatMode:I

    .line 11
    .line 12
    iput p1, v0, Lcom/openmusic/app/playback/PlaybackService;->lastRepeatMode:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/cast/Speakers;->onLocalRepeatChanged(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v4, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 29
    .line 30
    check-cast v2, Landroidx/media3/common/Player;

    .line 31
    .line 32
    const-string v4, "context"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "player"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v4, v4, Lcom/openmusic/app/wear/WearBridge$Playing;->snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 49
    .line 50
    invoke-static {v0, v4, v2, v3}, Lcom/openmusic/app/wear/WearBridge;->publish$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroidx/media3/common/Player;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 62
    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 69
    .line 70
    :goto_1
    invoke-static {v2}, Lcom/openmusic/app/playback/PlaybackService;->nextMediaIdOf(Landroidx/media3/exoplayer/ExoPlayer;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lcom/openmusic/app/playback/LoudnessProcessor;->nextMediaId:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x2

    .line 77
    if-ne p1, v0, :cond_8

    .line 78
    .line 79
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStash:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->dropAutoplayTracksFromQueue()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iput-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStash:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 115
    .line 116
    :cond_7
    iput-object v3, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStashSeed:Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 119
    .line 120
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->boundedContextWindow:Lcom/openmusic/app/playback/QueueWindow;

    .line 121
    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->scheduleBoundedContextTopUp()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_8
    if-ne v1, v0, :cond_12

    .line 130
    .line 131
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_9
    iget-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStash:Ljava/util/List;

    .line 140
    .line 141
    iget-object v2, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStashSeed:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStash:Ljava/util/List;

    .line 148
    .line 149
    iput-object v3, p1, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStashSeed:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-static {v4, v3, v5, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    iput-object v3, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    iput-object v3, p1, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_12

    .line 168
    .line 169
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/openmusic/app/playback/PlaybackService;->autoplayEnabled(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    iget-object v3, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 191
    .line 192
    :cond_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_d
    const/4 p1, 0x0

    .line 200
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    move-object v3, p1

    .line 224
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 225
    .line 226
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object v4, v3

    .line 260
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 261
    .line 262
    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_f

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_11

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_11
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->addMediaItems(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    :goto_5
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "timeline"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->checkQueueUndoValidity()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/PlaybackService;->convertVideosAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/PlaybackService;->prefetchAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 46
    .line 47
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->nextMediaIdOf(Landroidx/media3/exoplayer/ExoPlayer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p1, Lcom/openmusic/app/playback/LoudnessProcessor;->nextMediaId:Ljava/lang/String;

    .line 52
    .line 53
    if-nez p2, :cond_c

    .line 54
    .line 55
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 58
    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    const-string/jumbo p2, "player"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    iget-object p2, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 84
    .line 85
    sub-int/2addr v2, v1

    .line 86
    iget-object v3, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr v3, v2

    .line 93
    if-ltz v1, :cond_a

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v1, v4, :cond_a

    .line 100
    .line 101
    if-ltz v2, :cond_a

    .line 102
    .line 103
    iget-boolean v4, p1, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    :cond_4
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-gt v3, v4, :cond_a

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    instance-of v5, v3, Ljava/util/Collection;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move-object v5, v3

    .line 125
    check-cast v5, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    move-object v5, v3

    .line 145
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 146
    .line 147
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iget-object v6, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 152
    .line 153
    add-int v7, v5, v2

    .line 154
    .line 155
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 160
    .line 161
    invoke-interface {v0, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v6, v5}, Lcom/openmusic/app/playback/CrossfadeController;->sameVisualQueueItem(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    :goto_1
    iget-boolean v2, p1, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object p2, p2, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 181
    .line 182
    iget p2, p2, Lcom/openmusic/app/playback/AutoMixVisualTrack;->armedIndex:I

    .line 183
    .line 184
    if-eq v2, p2, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {v4, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v3, 0xa

    .line 198
    .line 199
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    move-object v3, p2

    .line 217
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 218
    .line 219
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    iput-object v2, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 232
    .line 233
    iput v1, p1, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->getSpeakers()Lcom/openmusic/app/playback/cast/Speakers;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/openmusic/app/playback/cast/Speakers;->onLocalQueueChanged()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/PlaybackService;->saveQueueSnapshot(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshAutoplayIfQueueEmpty(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_5
    return-void
.end method
