.class public final Landroidx/media3/session/MediaSessionImpl$PlayerListener;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final player:Ljava/lang/ref/WeakReference;

.field public final session:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/PlayerWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->session:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getSession()Landroidx/media3/session/MediaLibrarySessionImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->session:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onAudioAttributesChanged(Landroidx/media3/common/AudioAttributes;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 43
    .line 44
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroidx/media3/common/DeviceInfo;->playbackType:I

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 64
    .line 65
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string v0, "Exception in using media1 API"

    .line 77
    .line 78
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v20

    .line 164
    .line 165
    move/from16 v20, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 171
    .line 172
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 179
    .line 180
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v1, "Exception in using media1 API"

    .line 188
    .line 189
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final onAvailableCommandsChanged(Landroidx/media3/common/Player$Commands;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->handleAvailablePlayerCommandsChanged(Landroidx/media3/common/Player$Commands;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCues(Landroidx/media3/common/text/CueGroup;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v21, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v21

    .line 164
    .line 165
    move-object/from16 v21, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onDeviceInfoChanged(Landroidx/media3/common/DeviceInfo;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v22, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v22

    .line 164
    .line 165
    move-object/from16 v22, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 171
    .line 172
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 179
    .line 180
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDeviceInfoChanged()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v1, "Exception in using media1 API"

    .line 188
    .line 189
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroidx/media3/session/PlayerInfo;->copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->volumeProviderCompat:Landroidx/media3/session/MediaSessionLegacyStub$4;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    iput p1, v0, Landroidx/media3/session/MediaSessionLegacyStub$4;->currentVolume:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionLegacyStub$4;->getVolumeProvider()Landroid/media/VolumeProvider;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string p2, "Exception in using media1 API"

    .line 63
    .line 64
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v2

    .line 61
    .line 62
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v2

    .line 89
    .line 90
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v2

    .line 93
    .line 94
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v29, v2

    .line 97
    .line 98
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v2

    .line 101
    .line 102
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v2

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v31, v2

    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v2

    .line 115
    .line 116
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v2

    .line 119
    .line 120
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v36, v2

    .line 123
    .line 124
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 133
    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v3, v3, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 154
    .line 155
    move/from16 v30, p1

    .line 156
    .line 157
    move-object/from16 v38, v2

    .line 158
    .line 159
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 163
    .line 164
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "Exception in using media1 API"

    .line 180
    .line 181
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->schedulePeriodicSessionPositionInfoChanges()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v2

    .line 61
    .line 62
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v2

    .line 89
    .line 90
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v2

    .line 93
    .line 94
    iget-boolean v2, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v2

    .line 97
    .line 98
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v2

    .line 101
    .line 102
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v2

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v31, v2

    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v2

    .line 115
    .line 116
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v2

    .line 119
    .line 120
    iget-wide v2, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v36, v2

    .line 123
    .line 124
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 133
    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v3, v3, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 154
    .line 155
    move/from16 v29, p1

    .line 156
    .line 157
    move-object/from16 v38, v2

    .line 158
    .line 159
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 163
    .line 164
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 177
    .line 178
    iget-object v2, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string v2, "Exception in using media1 API"

    .line 191
    .line 192
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->schedulePeriodicSessionPositionInfoChanges()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onMaxSeekToPreviousPositionChanged(J)V
    .locals 42

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v29, v1

    .line 97
    .line 98
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v30, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v3

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v32, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 121
    .line 122
    move-object/from16 v34, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v35

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v35, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v40, v3

    .line 158
    .line 159
    move-object/from16 v4, v16

    .line 160
    .line 161
    move-object/from16 v16, v31

    .line 162
    .line 163
    move-object/from16 v31, v34

    .line 164
    .line 165
    move-wide/from16 v34, v40

    .line 166
    .line 167
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 168
    .line 169
    move-wide/from16 v36, p1

    .line 170
    .line 171
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 175
    .line 176
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final onMediaItemTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 31
    .line 32
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 33
    .line 34
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 37
    .line 38
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 39
    .line 40
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 41
    .line 42
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 43
    .line 44
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 45
    .line 46
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 47
    .line 48
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v5

    .line 166
    .line 167
    move/from16 v5, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 173
    .line 174
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onMediaItemTransition(Landroidx/media3/common/MediaItem;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "Exception in using media1 API"

    .line 192
    .line 193
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final onMediaMetadataChanged(Landroidx/media3/common/MediaMetadata;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v29, v1

    .line 97
    .line 98
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v30, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 107
    .line 108
    move-object/from16 v28, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v28

    .line 164
    .line 165
    move/from16 v28, v31

    .line 166
    .line 167
    move-object/from16 v31, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 173
    .line 174
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->updateMetadataIfChanged()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "Exception in using media1 API"

    .line 190
    .line 191
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onPlayWhenReadyChanged(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, p2}, Landroidx/media3/session/PlayerInfo;->copyWithPlayWhenReady(IIZ)Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, p2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 45
    .line 46
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string p2, "Exception in using media1 API"

    .line 59
    .line 60
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onPlaybackParametersChanged(Landroidx/media3/common/PlaybackParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 43
    .line 44
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string v0, "Exception in using media1 API"

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, p1, v3}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackState(ILandroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 50
    .line 51
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string v0, "Exception in using media1 API"

    .line 64
    .line 65
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    iget-boolean v2, v1, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 25
    .line 26
    iget v3, v1, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 27
    .line 28
    invoke-virtual {v1, v3, p1, v2}, Landroidx/media3/session/PlayerInfo;->copyWithPlayWhenReady(IIZ)Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 47
    .line 48
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "Exception in using media1 API"

    .line 61
    .line 62
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 29
    .line 30
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 31
    .line 32
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 33
    .line 34
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 37
    .line 38
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 39
    .line 40
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 41
    .line 42
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 43
    .line 44
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 45
    .line 46
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 47
    .line 48
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v4, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    move/from16 v17, v4

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 167
    .line 168
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 175
    .line 176
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 181
    .line 182
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string v1, "Exception in using media1 API"

    .line 195
    .line 196
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onPlaylistMetadataChanged(Landroidx/media3/common/MediaMetadata;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/session/PlayerInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onPlaylistMetadataChanged(Landroidx/media3/common/MediaMetadata;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "Exception in using media1 API"

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3}, Landroidx/media3/session/PlayerInfo;->copyWithPositionInfos(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2, p2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 43
    .line 44
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string p2, "Exception in using media1 API"

    .line 57
    .line 58
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->verifyApplicationThread()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Landroidx/collection/ArrayMap;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 44
    .line 45
    new-instance v5, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v5, v6}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithRepeatMode(I)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onRepeatModeChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Exception in using media1 API"

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSeekBackIncrementChanged(J)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v29, v1

    .line 97
    .line 98
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v30, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v3

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v32, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v33

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v33, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v31

    .line 164
    .line 165
    move-object/from16 v31, v32

    .line 166
    .line 167
    move-wide/from16 v32, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 173
    .line 174
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "Exception in using media1 API"

    .line 190
    .line 191
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onSeekForwardIncrementChanged(J)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v29, v1

    .line 97
    .line 98
    iget-boolean v1, v2, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v30, v1

    .line 101
    .line 102
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget v1, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v3

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v32, v3

    .line 119
    .line 120
    iget-wide v3, v2, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-object/from16 v34, v1

    .line 123
    .line 124
    iget-object v1, v2, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v35

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v35, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 137
    .line 138
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v31

    .line 164
    .line 165
    move-object/from16 v31, v34

    .line 166
    .line 167
    move-wide/from16 v34, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 173
    .line 174
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "Exception in using media1 API"

    .line 190
    .line 191
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithShuffleModeEnabled(Z)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onShuffleModeEnabledChanged(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Exception in using media1 API"

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p1, p2, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;-><init>(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/media3/session/PlayerWrapper;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {v4}, Landroidx/media3/session/PlayerWrapper;->createSessionPositionInfo()Landroidx/media3/session/SessionPositionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-object v7, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 37
    .line 38
    iget-object v7, v7, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    iget-object v7, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 47
    .line 48
    iget-object v9, v7, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 49
    .line 50
    iget v10, v7, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 51
    .line 52
    iget-object v11, v7, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 53
    .line 54
    iget v14, v7, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 55
    .line 56
    iget-object v15, v7, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 57
    .line 58
    iget v8, v7, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 59
    .line 60
    iget-boolean v12, v7, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 61
    .line 62
    iget-object v13, v7, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 63
    .line 64
    iget v5, v7, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 65
    .line 66
    iget-object v6, v7, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 67
    .line 68
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 69
    .line 70
    move-object/from16 v21, v3

    .line 71
    .line 72
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 73
    .line 74
    move/from16 v22, v3

    .line 75
    .line 76
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 77
    .line 78
    move/from16 v23, v3

    .line 79
    .line 80
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 81
    .line 82
    move/from16 v25, v3

    .line 83
    .line 84
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 85
    .line 86
    move-object/from16 v24, v3

    .line 87
    .line 88
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 89
    .line 90
    move-object/from16 v26, v3

    .line 91
    .line 92
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 93
    .line 94
    move-object/from16 v27, v3

    .line 95
    .line 96
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 97
    .line 98
    move/from16 v28, v3

    .line 99
    .line 100
    iget-boolean v3, v7, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 101
    .line 102
    move/from16 v29, v3

    .line 103
    .line 104
    iget-boolean v3, v7, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 105
    .line 106
    move/from16 v30, v3

    .line 107
    .line 108
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 109
    .line 110
    move/from16 v31, v3

    .line 111
    .line 112
    iget-boolean v3, v7, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 113
    .line 114
    move/from16 v34, v3

    .line 115
    .line 116
    iget-boolean v3, v7, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 117
    .line 118
    move/from16 v35, v3

    .line 119
    .line 120
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 121
    .line 122
    move/from16 v32, v3

    .line 123
    .line 124
    iget v3, v7, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 125
    .line 126
    move/from16 v33, v3

    .line 127
    .line 128
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 129
    .line 130
    move/from16 v20, v5

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    iget-wide v5, v7, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 135
    .line 136
    move-wide/from16 v37, v5

    .line 137
    .line 138
    iget-wide v5, v7, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 139
    .line 140
    move-wide/from16 v39, v5

    .line 141
    .line 142
    iget-wide v5, v7, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 143
    .line 144
    move-object/from16 v36, v3

    .line 145
    .line 146
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 147
    .line 148
    move-object/from16 v43, v3

    .line 149
    .line 150
    iget-object v3, v7, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 151
    .line 152
    iget-object v7, v7, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 153
    .line 154
    move-object/from16 v19, v13

    .line 155
    .line 156
    iget-object v13, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 157
    .line 158
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    move-object/from16 v44, v3

    .line 163
    .line 164
    if-nez v16, :cond_3

    .line 165
    .line 166
    iget-object v3, v11, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 167
    .line 168
    iget v3, v3, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 169
    .line 170
    move-wide/from16 v41, v5

    .line 171
    .line 172
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ge v3, v5, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v3, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-wide/from16 v41, v5

    .line 182
    .line 183
    :goto_1
    const/4 v3, 0x1

    .line 184
    :goto_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 185
    .line 186
    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    new-instance v8, Landroidx/media3/session/PlayerInfo;

    .line 190
    .line 191
    move/from16 v17, v12

    .line 192
    .line 193
    move-object v12, v7

    .line 194
    invoke-direct/range {v8 .. v44}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 198
    .line 199
    :cond_4
    iget-object v3, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 200
    .line 201
    invoke-virtual {v3, v0, v4, v1}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndSessionPositionInfo(Landroidx/media3/common/Timeline;Landroidx/media3/session/SessionPositionInfo;I)Landroidx/media3/session/PlayerInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 206
    .line 207
    iget-object v1, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-virtual {v1, v4, v3}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v1, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 215
    .line 216
    iget-object v1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onTimelineChanged(Landroidx/media3/common/Timeline;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catch_0
    move-exception v0

    .line 223
    const-string v1, "Exception in using media1 API"

    .line 224
    .line 225
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {p1, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onTracksChanged(Landroidx/media3/common/Tracks;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->player:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/session/PlayerWrapper;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithCurrentTracks(Landroidx/media3/common/Tracks;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {p1, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 12
    .line 13
    iget-object v3, v1, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 14
    .line 15
    iget v4, v1, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 16
    .line 17
    iget-object v5, v1, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 18
    .line 19
    iget-object v6, v1, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 20
    .line 21
    iget-object v7, v1, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 22
    .line 23
    iget v8, v1, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 24
    .line 25
    iget-object v9, v1, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 26
    .line 27
    iget v10, v1, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 28
    .line 29
    iget-boolean v11, v1, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 30
    .line 31
    iget-object v13, v1, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    iget v14, v1, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 34
    .line 35
    iget-object v15, v1, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 36
    .line 37
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 38
    .line 39
    iget v12, v1, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 110
    .line 111
    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 112
    .line 113
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 122
    .line 123
    iget v3, v3, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 124
    .line 125
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Landroidx/media3/session/PlayerInfo;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v12

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 152
    .line 153
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 160
    .line 161
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "Exception in using media1 API"

    .line 169
    .line 170
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;->getSession()Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/media3/session/PlayerInfo;->copyWithVolume(F)Landroidx/media3/session/PlayerInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 18
    .line 19
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "Exception in using media1 API"

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
