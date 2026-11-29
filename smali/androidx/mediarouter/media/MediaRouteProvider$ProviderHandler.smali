.class public final Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;
.super Landroid/os/Handler;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/openmusic/app/ui/replay/Fonts;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    iput-object p2, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    .line 3
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProvider;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    .line 5
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final handleMessage$androidx$media3$exoplayer$mediacodec$AsynchronousMediaCodecBufferEnqueuer$1(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;

    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_a

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->pendingRuntimeException:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    iget p1, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/os/Bundle;

    .line 53
    .line 54
    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->codec:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->pendingRuntimeException:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_5
    iget-object p1, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->conditionVariable:Landroidx/media3/common/util/ConditionVariable;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;

    .line 91
    .line 92
    iget v5, v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->index:I

    .line 93
    .line 94
    iget-object v7, v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->cryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 95
    .line 96
    iget-wide v8, v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->presentationTimeUs:J

    .line 97
    .line 98
    iget v10, v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->flags:I

    .line 99
    .line 100
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v0, 0x1f

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-lt p1, v0, :cond_7

    .line 106
    .line 107
    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->codec:Landroid/media/MediaCodec;

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    sget-object p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->QUEUE_SECURE_LOCK:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :try_start_2
    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->codec:Landroid/media/MediaCodec;

    .line 120
    .line 121
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 122
    .line 123
    .line 124
    monitor-exit p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    :goto_0
    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->pendingRuntimeException:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    :cond_8
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    :goto_1
    move-object v3, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;

    .line 149
    .line 150
    iget v5, p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->index:I

    .line 151
    .line 152
    iget v7, p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->size:I

    .line 153
    .line 154
    iget-wide v8, p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->presentationTimeUs:J

    .line 155
    .line 156
    iget v10, p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer$MessageParams;->flags:I

    .line 157
    .line 158
    :try_start_4
    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->codec:Landroid/media/MediaCodec;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v0

    .line 166
    iget-object v1, v1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->pendingRuntimeException:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    :cond_b
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    :goto_2
    move-object v3, p1

    .line 182
    :goto_3
    if-eqz v3, :cond_d

    .line 183
    .line 184
    sget-object p1, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;->MESSAGE_PARAMS_INSTANCE_POOL:Ljava/util/ArrayDeque;

    .line 185
    .line 186
    monitor-enter p1

    .line 187
    :try_start_5
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    monitor-exit p1

    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 194
    throw v0

    .line 195
    :cond_d
    :goto_4
    return-void
.end method

.method private final handleMessage$androidx$media3$session$legacy$MediaSessionCompat$Callback$CallbackHandler(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 30
    .line 31
    check-cast v3, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->lock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_1
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->callback:Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->setCurrentControllerInfo(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v1, p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->setCurrentControllerInfo(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;

    .line 24
    .line 25
    iget-object v5, v3, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;->mPendingCallbacks:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v3, v3, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;->mPendingCallbacks:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    if-eq v0, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "error"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    check-cast v2, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;->onResult(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->handleMessage$androidx$media3$session$legacy$MediaSessionCompat$Callback$CallbackHandler(Landroid/os/Message;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const-string v1, "data_callback_token"

    .line 78
    .line 79
    const-string v2, "data_media_item_id"

    .line 80
    .line 81
    const-string v3, "data_result_receiver"

    .line 82
    .line 83
    iget-object v7, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->serviceBinderImpl:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 84
    .line 85
    const-string v0, "\n  Service version: 2\n  Client version: "

    .line 86
    .line 87
    const-string v4, "Unhandled message: "

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :try_start_0
    iget v8, p1, Landroid/os/Message;->what:I

    .line 94
    .line 95
    packed-switch v8, :pswitch_data_1

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :pswitch_2
    const-string v0, "data_custom_action_extras"

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v0, "data_custom_action"

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v11, v0

    .line 148
    check-cast v11, Landroid/support/v4/os/ResultReceiver;

    .line 149
    .line 150
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 151
    .line 152
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 153
    .line 154
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 173
    .line 174
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 175
    .line 176
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    invoke-direct/range {v6 .. v12}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;-><init>(Landroidx/media3/session/legacy/MediaBrowserCompat;Landroidx/media3/session/legacy/MediaBrowserCompat;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_3
    const-string v0, "data_search_extras"

    .line 188
    .line 189
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v0, "data_search_query"

    .line 198
    .line 199
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v11, v0

    .line 208
    check-cast v11, Landroid/support/v4/os/ResultReceiver;

    .line 209
    .line 210
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 211
    .line 212
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 213
    .line 214
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    if-nez v11, :cond_5

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_5
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 233
    .line 234
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 235
    .line 236
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct/range {v6 .. v12}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;-><init>(Landroidx/media3/session/legacy/MediaBrowserCompat;Landroidx/media3/session/legacy/MediaBrowserCompat;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_4
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 248
    .line 249
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 250
    .line 251
    invoke-direct {v0, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 257
    .line 258
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 259
    .line 260
    new-instance v1, Lcom/google/android/gms/cast/zzbh;

    .line 261
    .line 262
    const/16 v2, 0x9

    .line 263
    .line 264
    invoke-direct {v1, v7, v0, v5, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :pswitch_5
    const-string v0, "data_root_hints"

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 283
    .line 284
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 285
    .line 286
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string p1, "data_package_name"

    .line 290
    .line 291
    invoke-virtual {v6, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const-string p1, "data_calling_pid"

    .line 296
    .line 297
    invoke-virtual {v6, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    const-string p1, "data_calling_uid"

    .line 302
    .line 303
    invoke-virtual {v6, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 310
    .line 311
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 312
    .line 313
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$4;

    .line 314
    .line 315
    invoke-direct/range {v6 .. v12}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$4;-><init>(Landroidx/media3/session/legacy/MediaBrowserCompat;Landroidx/media3/session/legacy/MediaBrowserCompat;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_6
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v10, v0

    .line 332
    check-cast v10, Landroid/support/v4/os/ResultReceiver;

    .line 333
    .line 334
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 335
    .line 336
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 337
    .line 338
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_8

    .line 349
    .line 350
    if-nez v10, :cond_6

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_6
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 356
    .line 357
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 358
    .line 359
    new-instance v6, Lcom/google/android/gms/wearable/internal/zzkd;

    .line 360
    .line 361
    const/4 v11, 0x5

    .line 362
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_7
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 378
    .line 379
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 380
    .line 381
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 387
    .line 388
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 389
    .line 390
    new-instance v6, Lcom/google/android/gms/wearable/internal/zzkd;

    .line 391
    .line 392
    const/4 v11, 0x4

    .line 393
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :pswitch_8
    const-string v0, "data_options"

    .line 401
    .line 402
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 419
    .line 420
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 421
    .line 422
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 428
    .line 429
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 430
    .line 431
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;

    .line 432
    .line 433
    invoke-direct/range {v6 .. v11}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;-><init>(Landroidx/media3/session/legacy/MediaBrowserCompat;Landroidx/media3/session/legacy/MediaBrowserCompat;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_2
    const-string v0, "Failed to handle message due to malformed Bundle"

    .line 441
    .line 442
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    :goto_3
    return-void

    .line 450
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 453
    .line 454
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 457
    .line 458
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/replay/Fonts;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_9

    .line 463
    .line 464
    iget-object v1, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/media3/session/MediaSession$ControllerCb;->onDisconnected()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/replay/Fonts;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 473
    .line 474
    .line 475
    :cond_9
    return-void

    .line 476
    :pswitch_a
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->handleMessage$androidx$media3$exoplayer$mediacodec$AsynchronousMediaCodecBufferEnqueuer$1(Landroid/os/Message;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, [B

    .line 483
    .line 484
    if-nez v0, :cond_a

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_a
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 490
    .line 491
    iget-object v1, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_d

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 508
    .line 509
    invoke-virtual {v3}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->verifyPlaybackThread()V

    .line 510
    .line 511
    .line 512
    iget-object v6, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 513
    .line 514
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_b

    .line 519
    .line 520
    iget p1, p1, Landroid/os/Message;->what:I

    .line 521
    .line 522
    if-eq p1, v2, :cond_c

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_c
    iget p1, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 526
    .line 527
    if-ne p1, v4, :cond_d

    .line 528
    .line 529
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->doLicense(Z)V

    .line 532
    .line 533
    .line 534
    :cond_d
    :goto_4
    return-void

    .line 535
    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Landroid/util/Pair;

    .line 538
    .line 539
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 542
    .line 543
    iget p1, p1, Landroid/os/Message;->what:I

    .line 544
    .line 545
    if-eq p1, v1, :cond_13

    .line 546
    .line 547
    if-eq p1, v2, :cond_e

    .line 548
    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :cond_e
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 554
    .line 555
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 556
    .line 557
    if-ne v6, v2, :cond_17

    .line 558
    .line 559
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->isOpen()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_f

    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_f
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 568
    .line 569
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->keyRequestInfoLock:Ljava/lang/Object;

    .line 570
    .line 571
    monitor-enter v2

    .line 572
    :try_start_1
    iget-object v6, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil/request/Parameters$Builder;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v7, Landroidx/media3/effect/TextureOverlay$1;

    .line 578
    .line 579
    const/16 v8, 0xd

    .line 580
    .line 581
    invoke-direct {v7, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 582
    .line 583
    .line 584
    iget-object v6, v6, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 587
    .line 588
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 589
    .line 590
    .line 591
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil/request/Parameters$Builder;

    .line 592
    .line 593
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 594
    instance-of v2, v0, Ljava/lang/Exception;

    .line 595
    .line 596
    if-nez v2, :cond_12

    .line 597
    .line 598
    instance-of v2, v0, Ljava/lang/NoSuchMethodError;

    .line 599
    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_10
    :try_start_2
    check-cast v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 604
    .line 605
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;->data:[B

    .line 606
    .line 607
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 608
    .line 609
    iget-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 610
    .line 611
    invoke-interface {v2, v3, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->provideKeyResponse([B[B)[B

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 616
    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    if-eqz v0, :cond_11

    .line 620
    .line 621
    array-length v2, v0

    .line 622
    if-eqz v2, :cond_11

    .line 623
    .line 624
    iput-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :catch_1
    move-exception v0

    .line 628
    goto :goto_7

    .line 629
    :catch_2
    move-exception v0

    .line 630
    goto :goto_7

    .line 631
    :cond_11
    :goto_5
    iput v4, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 632
    .line 633
    iget-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Landroidx/media3/common/util/CopyOnWriteMultiset;

    .line 634
    .line 635
    iget-object v2, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->lock:Ljava/lang/Object;

    .line 636
    .line 637
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1

    .line 638
    :try_start_3
    iget-object v0, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->elementSet:Ljava/util/Set;

    .line 639
    .line 640
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 641
    :try_start_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_17

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 656
    .line 657
    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->drmKeysLoaded(Landroidx/media3/effect/TextureOverlay$1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_1

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 663
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_1

    .line 664
    :goto_7
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->onKeysError(Ljava/lang/Throwable;Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_12
    :goto_8
    check-cast v0, Ljava/lang/Throwable;

    .line 669
    .line 670
    invoke-virtual {p1, v0, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->onKeysError(Ljava/lang/Throwable;Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :catchall_1
    move-exception v0

    .line 675
    move-object p1, v0

    .line 676
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 677
    throw p1

    .line 678
    :cond_13
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 681
    .line 682
    iget-object v4, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcoil/request/RequestService;

    .line 683
    .line 684
    iget-object v7, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 685
    .line 686
    if-ne v6, v7, :cond_17

    .line 687
    .line 688
    iget v6, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 689
    .line 690
    if-eq v6, v2, :cond_14

    .line 691
    .line 692
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->isOpen()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_14

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_14
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 700
    .line 701
    instance-of v2, v0, Ljava/lang/Exception;

    .line 702
    .line 703
    if-eqz v2, :cond_15

    .line 704
    .line 705
    check-cast v0, Ljava/lang/Exception;

    .line 706
    .line 707
    invoke-virtual {v4, v0, v5}, Lcoil/request/RequestService;->onProvisionError(Ljava/lang/Exception;Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_15
    :try_start_8
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 712
    .line 713
    check-cast v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 714
    .line 715
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;->data:[B

    .line 716
    .line 717
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->provideProvisionResponse([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 718
    .line 719
    .line 720
    iput-object v3, v4, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 721
    .line 722
    iget-object p1, v4, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p1, Ljava/util/HashSet;

    .line 725
    .line 726
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    :cond_16
    :goto_9
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_17

    .line 742
    .line 743
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->openInternal()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_16

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->doLicense(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :catch_3
    move-exception v0

    .line 760
    move-object p1, v0

    .line 761
    invoke-virtual {v4, p1, v1}, Lcoil/request/RequestService;->onProvisionError(Ljava/lang/Exception;Z)V

    .line 762
    .line 763
    .line 764
    :cond_17
    :goto_a
    return-void

    .line 765
    :pswitch_d
    iget v0, p1, Landroid/os/Message;->what:I

    .line 766
    .line 767
    if-ne v0, v1, :cond_19

    .line 768
    .line 769
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 772
    .line 773
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 774
    .line 775
    monitor-enter v1

    .line 776
    :try_start_9
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 779
    .line 780
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 787
    .line 788
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 791
    .line 792
    iget-object v4, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 793
    .line 794
    check-cast v4, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 795
    .line 796
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 797
    if-eqz v0, :cond_19

    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->getCallback()Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-ne v2, v1, :cond_19

    .line 804
    .line 805
    if-nez v4, :cond_18

    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p1, Landroidx/media/MediaSessionManager$RemoteUserInfo;

    .line 811
    .line 812
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->setCurrentControllerInfo(Landroidx/media/MediaSessionManager$RemoteUserInfo;)V

    .line 813
    .line 814
    .line 815
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 818
    .line 819
    invoke-virtual {p1, v0, v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->setCurrentControllerInfo(Landroidx/media/MediaSessionManager$RemoteUserInfo;)V

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :catchall_2
    move-exception v0

    .line 827
    move-object p1, v0

    .line 828
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 829
    throw p1

    .line 830
    :cond_19
    :goto_b
    return-void

    .line 831
    :pswitch_e
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProvider;

    .line 834
    .line 835
    iget p1, p1, Landroid/os/Message;->what:I

    .line 836
    .line 837
    if-eq p1, v1, :cond_1b

    .line 838
    .line 839
    if-eq p1, v2, :cond_1a

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_1a
    iput-boolean v5, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDiscoveryRequestChange:Z

    .line 843
    .line 844
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mDiscoveryRequest:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 845
    .line 846
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProvider;->onDiscoveryRequestChanged(Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;)V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_1b
    iput-boolean v5, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDescriptorChange:Z

    .line 851
    .line 852
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mCallback:Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 853
    .line 854
    if-eqz p1, :cond_1c

    .line 855
    .line 856
    iget-object v1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mDescriptor:Landroidx/mediarouter/media/MediaRouteProviderDescriptor;

    .line 857
    .line 858
    iget-object p1, p1, Landroidx/mediarouter/media/GlobalMediaRouter$1;->this$0:Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 859
    .line 860
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/GlobalMediaRouter;->findProviderInfo(Landroidx/mediarouter/media/MediaRouteProvider;)Landroidx/mediarouter/media/MediaRouter$ProviderInfo;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_1c

    .line 865
    .line 866
    invoke-virtual {p1, v0, v1}, Landroidx/mediarouter/media/GlobalMediaRouter;->updateProviderContents(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 867
    .line 868
    .line 869
    :cond_1c
    :goto_c
    return-void

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public postOrRun(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "data_calling_uid"

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data_calling_pid"

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
