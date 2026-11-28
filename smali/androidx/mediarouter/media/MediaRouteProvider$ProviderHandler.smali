.class public final Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;
.super Landroid/os/Handler;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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

.method public constructor <init>(Landroid/os/Looper;Lcom/caverock/androidsvg/SVG;)V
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
    move-result-object v11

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
    new-instance v9, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 335
    .line 336
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 337
    .line 338
    invoke-direct {v9, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    move-object v8, v7

    .line 362
    const/4 v7, 0x5

    .line 363
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_7
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    new-instance v9, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 379
    .line 380
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 381
    .line 382
    invoke-direct {v9, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 388
    .line 389
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 390
    .line 391
    new-instance v6, Lcom/google/android/gms/wearable/internal/zzkd;

    .line 392
    .line 393
    move-object v8, v7

    .line 394
    const/4 v7, 0x4

    .line 395
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_8
    const-string v0, "data_options"

    .line 403
    .line 404
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    new-instance v8, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 421
    .line 422
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 423
    .line 424
    invoke-direct {v8, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 430
    .line 431
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 432
    .line 433
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;

    .line 434
    .line 435
    invoke-direct/range {v6 .. v11}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ServiceBinderImpl$6;-><init>(Landroidx/media3/session/legacy/MediaBrowserCompat;Landroidx/media3/session/legacy/MediaBrowserCompat;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->postOrRun(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :goto_2
    const-string v0, "Failed to handle message due to malformed Bundle"

    .line 443
    .line 444
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_7
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_8
    :goto_3
    return-void

    .line 452
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 455
    .line 456
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lcom/caverock/androidsvg/SVG;

    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_9

    .line 465
    .line 466
    iget-object v1, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Landroidx/media3/session/MediaSession$ControllerCb;->onDisconnected()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    return-void

    .line 478
    :pswitch_a
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->handleMessage$androidx$media3$exoplayer$mediacodec$AsynchronousMediaCodecBufferEnqueuer$1(Landroid/os/Message;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, [B

    .line 485
    .line 486
    if-nez v0, :cond_a

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_a
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 492
    .line 493
    iget-object v1, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_d

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->verifyPlaybackThread()V

    .line 512
    .line 513
    .line 514
    iget-object v6, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 515
    .line 516
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_b

    .line 521
    .line 522
    iget p1, p1, Landroid/os/Message;->what:I

    .line 523
    .line 524
    if-eq p1, v2, :cond_c

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_c
    iget p1, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 528
    .line 529
    if-ne p1, v4, :cond_d

    .line 530
    .line 531
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->doLicense(Z)V

    .line 534
    .line 535
    .line 536
    :cond_d
    :goto_4
    return-void

    .line 537
    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Landroid/util/Pair;

    .line 540
    .line 541
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 542
    .line 543
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 544
    .line 545
    iget p1, p1, Landroid/os/Message;->what:I

    .line 546
    .line 547
    if-eq p1, v1, :cond_13

    .line 548
    .line 549
    if-eq p1, v2, :cond_e

    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_e
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 556
    .line 557
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 558
    .line 559
    if-ne v6, v2, :cond_17

    .line 560
    .line 561
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->isOpen()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_f

    .line 566
    .line 567
    goto/16 :goto_a

    .line 568
    .line 569
    :cond_f
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 570
    .line 571
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->keyRequestInfoLock:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v2

    .line 574
    :try_start_1
    iget-object v6, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil3/memory/MemoryCacheService;

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    new-instance v7, Landroidx/media3/effect/TextureOverlay$1;

    .line 580
    .line 581
    const/16 v8, 0xd

    .line 582
    .line 583
    invoke-direct {v7, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iget-object v6, v6, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 591
    .line 592
    .line 593
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil3/memory/MemoryCacheService;

    .line 594
    .line 595
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 596
    instance-of v2, v0, Ljava/lang/Exception;

    .line 597
    .line 598
    if-nez v2, :cond_12

    .line 599
    .line 600
    instance-of v2, v0, Ljava/lang/NoSuchMethodError;

    .line 601
    .line 602
    if-eqz v2, :cond_10

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_10
    :try_start_2
    check-cast v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 606
    .line 607
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;->data:[B

    .line 608
    .line 609
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 610
    .line 611
    iget-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 612
    .line 613
    invoke-interface {v2, v3, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->provideKeyResponse([B[B)[B

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 618
    .line 619
    if-eqz v2, :cond_11

    .line 620
    .line 621
    if-eqz v0, :cond_11

    .line 622
    .line 623
    array-length v2, v0

    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    iput-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :catch_1
    move-exception v0

    .line 630
    goto :goto_7

    .line 631
    :catch_2
    move-exception v0

    .line 632
    goto :goto_7

    .line 633
    :cond_11
    :goto_5
    iput v4, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 634
    .line 635
    iget-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Landroidx/media3/common/util/CopyOnWriteMultiset;

    .line 636
    .line 637
    iget-object v2, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->lock:Ljava/lang/Object;

    .line 638
    .line 639
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1

    .line 640
    :try_start_3
    iget-object v0, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->elementSet:Ljava/util/Set;

    .line 641
    .line 642
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 643
    :try_start_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_17

    .line 652
    .line 653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 658
    .line 659
    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->drmKeysLoaded(Landroidx/media3/effect/TextureOverlay$1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_1

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 665
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_1

    .line 666
    :goto_7
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->onKeysError(Ljava/lang/Throwable;Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_12
    :goto_8
    check-cast v0, Ljava/lang/Throwable;

    .line 671
    .line 672
    invoke-virtual {p1, v0, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->onKeysError(Ljava/lang/Throwable;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_a

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    move-object p1, v0

    .line 678
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 679
    throw p1

    .line 680
    :cond_13
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 683
    .line 684
    iget-object v4, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcoil3/memory/RealStrongMemoryCache;

    .line 685
    .line 686
    iget-object v7, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 687
    .line 688
    if-ne v6, v7, :cond_17

    .line 689
    .line 690
    iget v6, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 691
    .line 692
    if-eq v6, v2, :cond_14

    .line 693
    .line 694
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->isOpen()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_14

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_14
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 702
    .line 703
    instance-of v2, v0, Ljava/lang/Exception;

    .line 704
    .line 705
    if-eqz v2, :cond_15

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Exception;

    .line 708
    .line 709
    invoke-virtual {v4, v0, v5}, Lcoil3/memory/RealStrongMemoryCache;->onProvisionError(Ljava/lang/Exception;Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_15
    :try_start_8
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 714
    .line 715
    check-cast v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 716
    .line 717
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;->data:[B

    .line 718
    .line 719
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->provideProvisionResponse([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 720
    .line 721
    .line 722
    iput-object v3, v4, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 723
    .line 724
    iget-object p1, v4, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Ljava/util/HashSet;

    .line 727
    .line 728
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    :cond_16
    :goto_9
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->openInternal()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_16

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->doLicense(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_9

    .line 761
    :catch_3
    move-exception v0

    .line 762
    move-object p1, v0

    .line 763
    invoke-virtual {v4, p1, v1}, Lcoil3/memory/RealStrongMemoryCache;->onProvisionError(Ljava/lang/Exception;Z)V

    .line 764
    .line 765
    .line 766
    :cond_17
    :goto_a
    return-void

    .line 767
    :pswitch_d
    iget v0, p1, Landroid/os/Message;->what:I

    .line 768
    .line 769
    if-ne v0, v1, :cond_19

    .line 770
    .line 771
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 774
    .line 775
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->lock:Ljava/lang/Object;

    .line 776
    .line 777
    monitor-enter v1

    .line 778
    :try_start_9
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 781
    .line 782
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 789
    .line 790
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 793
    .line 794
    iget-object v4, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->callbackHandler:Landroid/os/Handler;

    .line 795
    .line 796
    check-cast v4, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 797
    .line 798
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 799
    if-eqz v0, :cond_19

    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->getCallback()Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-ne v2, v1, :cond_19

    .line 806
    .line 807
    if-nez v4, :cond_18

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p1, Landroidx/media/MediaSessionManager$RemoteUserInfo;

    .line 813
    .line 814
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->setCurrentControllerInfo(Landroidx/media/MediaSessionManager$RemoteUserInfo;)V

    .line 815
    .line 816
    .line 817
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;

    .line 820
    .line 821
    invoke-virtual {p1, v0, v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;Landroid/os/Handler;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->setCurrentControllerInfo(Landroidx/media/MediaSessionManager$RemoteUserInfo;)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :catchall_2
    move-exception v0

    .line 829
    move-object p1, v0

    .line 830
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 831
    throw p1

    .line 832
    :cond_19
    :goto_b
    return-void

    .line 833
    :pswitch_e
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;->this$0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProvider;

    .line 836
    .line 837
    iget p1, p1, Landroid/os/Message;->what:I

    .line 838
    .line 839
    if-eq p1, v1, :cond_1b

    .line 840
    .line 841
    if-eq p1, v2, :cond_1a

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1a
    iput-boolean v5, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDiscoveryRequestChange:Z

    .line 845
    .line 846
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mDiscoveryRequest:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 847
    .line 848
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProvider;->onDiscoveryRequestChanged(Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;)V

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_1b
    iput-boolean v5, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDescriptorChange:Z

    .line 853
    .line 854
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mCallback:Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 855
    .line 856
    if-eqz p1, :cond_1c

    .line 857
    .line 858
    iget-object v1, v0, Landroidx/mediarouter/media/MediaRouteProvider;->mDescriptor:Landroidx/mediarouter/media/MediaRouteProviderDescriptor;

    .line 859
    .line 860
    iget-object p1, p1, Landroidx/mediarouter/media/GlobalMediaRouter$1;->this$0:Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 861
    .line 862
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/GlobalMediaRouter;->findProviderInfo(Landroidx/mediarouter/media/MediaRouteProvider;)Landroidx/mediarouter/media/MediaRouter$ProviderInfo;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_1c

    .line 867
    .line 868
    invoke-virtual {p1, v0, v1}, Landroidx/mediarouter/media/GlobalMediaRouter;->updateProviderContents(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 869
    .line 870
    .line 871
    :cond_1c
    :goto_c
    return-void

    .line 872
    nop

    .line 873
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
    .line 892
    .line 893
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
