.class public abstract Landroidx/media3/session/legacy/MediaSessionCompat$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final callbackFwk:Landroid/media/session/MediaSession$Callback;

.field public callbackHandler:Landroid/os/Handler;

.field public final lock:Ljava/lang/Object;

.field public mediaPlayPausePendingOnHandler:Z

.field public sessionImpl:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback$MediaSessionCallback;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p0, v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback$MediaSessionCallback;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackFwk:Landroid/media/session/MediaSession$Callback;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback$MediaSessionCallback;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback$MediaSessionCallback;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackFwk:Landroid/media/session/MediaSession$Callback;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private onPause$android$support$v4$media$session$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onPause$androidx$media3$session$legacy$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onPlay$android$support$v4$media$session$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onPlay$androidx$media3$session$legacy$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onSeekTo$android$support$v4$media$session$MediaSessionCompat$Callback(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private onSeekTo$androidx$media3$session$legacy$MediaSessionCompat$Callback(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private onSkipToNext$android$support$v4$media$session$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onSkipToNext$androidx$media3$session$legacy$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onSkipToPrevious$android$support$v4$media$session$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method private onSkipToPrevious$androidx$media3$session$legacy$MediaSessionCompat$Callback()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V
    .locals 8

    .line 9
    iget-boolean v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-nez p1, :cond_1

    move-wide v4, v2

    goto :goto_0

    .line 13
    :cond_1
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->mActions:J

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->mState:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onPause()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    .line 16
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onPlay()V

    :cond_6
    :goto_3
    return-void
.end method

.method public handleMediaPlayPauseIfPendingOnHandler(Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->playbackState:Landroidx/media3/session/legacy/PlaybackStateCompat;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_1

    move-wide v4, v2

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v4, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->actions:J

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    iget p1, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onPause()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    .line 8
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onPlay()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onAddQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAddQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCustomAction(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFastForward()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 27
    .line 28
    check-cast v3, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/view/KeyEvent;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->getCurrentControllerInfo()Landroidx/media/MediaSessionManager$RemoteUserInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0x4f

    .line 62
    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x55

    .line 66
    .line 67
    if-eq v4, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v4, 0x1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    iget-boolean p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    move-wide v2, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->mActions:J

    .line 100
    .line 101
    :goto_0
    const-wide/16 v5, 0x20

    .line 102
    .line 103
    and-long/2addr v2, v5

    .line 104
    cmp-long p1, v2, v0

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onSkipToNext()V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    move v2, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iput-boolean v4, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 114
    .line 115
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {p0, v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_2
    return v2

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1

    .line 136
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v1, 0x1b

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-lt v0, v1, :cond_9

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_9
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v0

    .line 148
    :try_start_2
    iget-object v1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 155
    .line 156
    iget-object v3, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 157
    .line 158
    check-cast v3, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 159
    .line 160
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    if-eqz v1, :cond_11

    .line 162
    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/view/KeyEvent;

    .line 173
    .line 174
    if-eqz p1, :cond_11

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v5, 0x4f

    .line 192
    .line 193
    if-eq v4, v5, :cond_c

    .line 194
    .line 195
    const/16 v5, 0x55

    .line 196
    .line 197
    if-eq v4, v5, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0, v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;Landroid/os/Handler;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const/4 v4, 0x1

    .line 208
    if-nez p1, :cond_10

    .line 209
    .line 210
    iget-boolean p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 211
    .line 212
    if-eqz p1, :cond_f

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 215
    .line 216
    .line 217
    iput-boolean v2, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 218
    .line 219
    iget-object p1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->playbackState:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 220
    .line 221
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    if-nez p1, :cond_d

    .line 224
    .line 225
    move-wide v2, v0

    .line 226
    goto :goto_3

    .line 227
    :cond_d
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->actions:J

    .line 228
    .line 229
    :goto_3
    const-wide/16 v5, 0x20

    .line 230
    .line 231
    and-long/2addr v2, v5

    .line 232
    cmp-long p1, v2, v0

    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->onSkipToNext()V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_4
    move v2, v4

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    iput-boolean v4, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->mediaPlayPausePendingOnHandler:Z

    .line 242
    .line 243
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-long v0, v0

    .line 252
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_10
    invoke-virtual {p0, v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;Landroid/os/Handler;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_11
    :goto_5
    return v2

    .line 261
    :catchall_1
    move-exception p1

    .line 262
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    throw p1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    return-void
.end method

.method public onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepare()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRemoveQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewind()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekTo(J)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    return-void
.end method

.method public onSetPlaybackSpeed(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetRating(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetRating$1(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetRepeatMode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetShuffleMode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSkipToNext()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    return-void
.end method

.method public onSkipToPrevious()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->$r8$classId:I

    .line 2
    .line 3
    return-void
.end method

.method public onSkipToQueueItem(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public setSessionImpl(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 12
    .line 13
    check-cast v1, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v2, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {v2, p0, p1, p2}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    iput-object v2, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method
