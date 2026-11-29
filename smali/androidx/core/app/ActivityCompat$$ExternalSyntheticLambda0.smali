.class public final synthetic Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    iput p2, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;I)V
    .locals 0

    .line 2
    const/16 p2, 0x15

    iput p2, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$androidx$media3$common$util$NetworkTypeObserver$ListenerHolder$$ExternalSyntheticLambda0()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->listener:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->this$0:Landroidx/media3/common/util/NetworkTypeObserver;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget v1, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->networkType:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->resetOnNetworkTypeChange:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v1, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->countryCode:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    iput v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->networkType:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_6

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v1, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->countryCode:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v1, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->context:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string v3, "phone"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    iput-object v1, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->countryCode:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->getInitialBitrateEstimateForNetworkType(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 111
    .line 112
    iget-object v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->clock:Landroidx/media3/common/util/SystemClock;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget v3, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    iget-wide v3, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleStartTimeMs:J

    .line 127
    .line 128
    sub-long v3, v0, v3

    .line 129
    .line 130
    long-to-int v3, v3

    .line 131
    move v7, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v7, v8

    .line 134
    :goto_1
    iget-wide v3, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 135
    .line 136
    iget-wide v5, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->maybeNotifyBandwidthSample(JJI)V

    .line 139
    .line 140
    .line 141
    iput-wide v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleStartTimeMs:J

    .line 142
    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    iput-wide v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 146
    .line 147
    iput-wide v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalBytesTransferred:J

    .line 148
    .line 149
    iput-wide v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalElapsedTimeMs:J

    .line 150
    .line 151
    iget-object v0, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->slidingPercentile:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 152
    .line 153
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->samples:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    const/4 v1, -0x1

    .line 159
    iput v1, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->currentSortOrder:I

    .line 160
    .line 161
    iput v8, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->nextSampleIndex:I

    .line 162
    .line 163
    iput v8, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->totalWeight:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :cond_6
    :goto_2
    monitor-exit v2

    .line 168
    return-void

    .line 169
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw v0

    .line 171
    :cond_7
    return-void
.end method

.method private final run$androidx$media3$exoplayer$ExoPlayerImplInternal$$ExternalSyntheticLambda2()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/PlayerMessage;

    .line 4
    .line 5
    :try_start_0
    monitor-enter v0

    .line 6
    monitor-exit v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_1
    iget-object v2, v0, Landroidx/media3/exoplayer/PlayerMessage;->target:Landroidx/media3/exoplayer/PlayerMessage$Target;

    .line 9
    .line 10
    iget v3, v0, Landroidx/media3/exoplayer/PlayerMessage;->type:I

    .line 11
    .line 12
    iget-object v4, v0, Landroidx/media3/exoplayer/PlayerMessage;->payload:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlayerMessage;->markAsProcessed(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlayerMessage;->markAsProcessed(Z)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcoil/request/Parameters$Builder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcoil/request/Parameters$Builder;->onPrepared()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 37
    .line 38
    iget-boolean v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->isReleased:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->session:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->eventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->this$0:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 53
    .line 54
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iput-boolean v8, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->isReleased:Z

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_2
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 65
    .line 66
    iget-wide v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->accumulatedSkippedSilenceDurationUs:J

    .line 67
    .line 68
    const-wide/32 v4, 0x493e0

    .line 69
    .line 70
    .line 71
    cmp-long v2, v2, v4

    .line 72
    .line 73
    if-ltz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 76
    .line 77
    invoke-interface {v2}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->onSilenceSkipped()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    iput-wide v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->accumulatedSkippedSilenceDurationUs:J

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_3
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/media3/common/util/ListenerSet;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v5, v0, Landroidx/media3/common/util/ListenerSet;->thread:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Thread;

    .line 99
    .line 100
    if-ne v2, v5, :cond_3

    .line 101
    .line 102
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;

    .line 103
    .line 104
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :pswitch_4
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->updateCurrentAudioCapabilities()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_5
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-direct {v4, v2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x404

    .line 133
    .line 134
    invoke-virtual {v0, v3, v2, v4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->release()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_6
    invoke-direct {v1}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->run$androidx$media3$exoplayer$ExoPlayerImplInternal$$ExternalSyntheticLambda2()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 150
    .line 151
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->analyticsCollector:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;

    .line 158
    .line 159
    const/16 v4, 0xc

    .line 160
    .line 161
    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x40a

    .line 165
    .line 166
    invoke-virtual {v0, v2, v4, v3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 173
    .line 174
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->applicationContext:Landroid/content/Context;

    .line 175
    .line 176
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lcoil3/size/SizeKt;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eq v2, v3, :cond_4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move v2, v9

    .line 190
    :goto_1
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->audioSessionIdState:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroidx/compose/ui/node/RulerTrackingMap;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eq v4, v2, :cond_6

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iput-object v4, v3, Landroidx/compose/ui/node/RulerTrackingMap;->newRulers:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v5, Landroidx/media3/common/util/BackgroundThreadStateHandler$$ExternalSyntheticLambda1;

    .line 211
    .line 212
    invoke-direct {v5, v3, v4, v9}, Landroidx/media3/common/util/BackgroundThreadStateHandler$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/node/RulerTrackingMap;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v3, Landroidx/compose/ui/node/RulerTrackingMap;->values:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 218
    .line 219
    iget-object v4, v3, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_5

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    :goto_2
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->internalPlayer:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 240
    .line 241
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 242
    .line 243
    const/16 v3, 0x28

    .line 244
    .line 245
    invoke-virtual {v0, v3, v2, v9}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(III)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v0, v0, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 250
    .line 251
    iget-object v3, v2, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->message:Landroid/os/Message;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->recycle()V

    .line 260
    .line 261
    .line 262
    :cond_6
    return-void

    .line 263
    :pswitch_9
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 266
    .line 267
    iget-object v2, v0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 270
    .line 271
    iget-object v2, v2, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 272
    .line 273
    iget-wide v3, v0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 274
    .line 275
    invoke-interface {v2, v3, v4}, Landroidx/media3/common/VideoGraph$Listener;->onEnded(J)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_a
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 282
    .line 283
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 286
    .line 287
    iget-object v2, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 288
    .line 289
    iget-wide v3, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->lastRenderedPresentationTimeUs:J

    .line 290
    .line 291
    invoke-interface {v2, v3, v4}, Landroidx/media3/common/VideoGraph$Listener;->onEnded(J)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_b
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 298
    .line 299
    :try_start_0
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->glObjectsProvider:Lcom/google/common/collect/Maps$10;

    .line 300
    .line 301
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->getDefaultEglDisplay()Landroid/opengl/EGLDisplay;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Maps$10;->release(Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_0
    move-exception v0

    .line 310
    const-string v2, "Error releasing GlObjectsProvider"

    .line 311
    .line 312
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-void

    .line 316
    :pswitch_c
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Landroidx/media3/effect/ExternalTextureManager;

    .line 319
    .line 320
    iget-object v2, v0, Landroidx/work/WorkRequest$Builder;->id:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 323
    .line 324
    new-instance v3, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;

    .line 325
    .line 326
    const/4 v4, 0x5

    .line 327
    invoke-direct {v3, v0, v4}, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/ExternalTextureManager;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3, v8}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_d
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onEnded()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_e
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 345
    .line 346
    iget-object v0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->listener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 347
    .line 348
    invoke-interface {v0}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onInputStreamRegistered()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_f
    invoke-direct {v1}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->run$androidx$media3$common$util$NetworkTypeObserver$ListenerHolder$$ExternalSyntheticLambda0()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_10
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 359
    .line 360
    iget-object v2, v0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->this$0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lcoil/disk/DiskLruCache$Editor;

    .line 363
    .line 364
    iget-boolean v2, v2, Lcoil/disk/DiskLruCache$Editor;->closed:Z

    .line 365
    .line 366
    if-eqz v2, :cond_7

    .line 367
    .line 368
    iget-object v0, v0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->listener:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 371
    .line 372
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 373
    .line 374
    invoke-virtual {v0, v7, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->updatePlayWhenReady(IZ)V

    .line 375
    .line 376
    .line 377
    :cond_7
    return-void

    .line 378
    :pswitch_11
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 381
    .line 382
    iget-object v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 383
    .line 384
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 385
    .line 386
    if-nez v3, :cond_8

    .line 387
    .line 388
    iput-boolean v8, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 389
    .line 390
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 396
    .line 397
    if-nez v3, :cond_9

    .line 398
    .line 399
    iget-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 400
    .line 401
    if-eqz v3, :cond_9

    .line 402
    .line 403
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 406
    .line 407
    .line 408
    iput-boolean v8, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 409
    .line 410
    :cond_9
    return-void

    .line 411
    :pswitch_12
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroidx/fragment/app/strictmode/Violation;

    .line 414
    .line 415
    const-string v2, "$violation"

    .line 416
    .line 417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_13
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v2, v0

    .line 424
    check-cast v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 425
    .line 426
    const-string v0, "fetchFonts result is not OK. ("

    .line 427
    .line 428
    iget-object v3, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v3

    .line 431
    :try_start_1
    iget-object v4, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lcoil3/size/SizeKt;

    .line 432
    .line 433
    if-nez v4, :cond_a

    .line 434
    .line 435
    monitor-exit v3

    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_a
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    :try_start_2
    invoke-virtual {v2}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->retrieveFontInfo()Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget v4, v3, Landroidx/core/provider/FontsContractCompat$FontInfo;->mResultCode:I

    .line 447
    .line 448
    if-ne v4, v6, :cond_b

    .line 449
    .line 450
    iget-object v5, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 453
    :try_start_3
    monitor-exit v5

    .line 454
    goto :goto_4

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 457
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_b
    :goto_4
    if-nez v4, :cond_e

    .line 462
    .line 463
    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 464
    .line 465
    sget v4, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 466
    .line 467
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/collection/internal/Lock;

    .line 471
    .line 472
    iget-object v4, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    filled-new-array {v3}, [Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v5, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Lcoil3/intercept/EngineInterceptorKt;

    .line 482
    .line 483
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 484
    .line 485
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 490
    .line 491
    .line 492
    :try_start_6
    sget-object v5, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Lcoil3/intercept/EngineInterceptorKt;

    .line 493
    .line 494
    invoke-virtual {v5, v4, v0, v9}, Lcoil3/intercept/EngineInterceptorKt;->createFromFontInfo(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 498
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 499
    .line 500
    .line 501
    iget-object v4, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 502
    .line 503
    iget-object v3, v3, Landroidx/core/provider/FontsContractCompat$FontInfo;->mUri:Landroid/net/Uri;

    .line 504
    .line 505
    invoke-static {v4, v3}, Landroidx/media3/common/FileTypes;->mmap(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 506
    .line 507
    .line 508
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 509
    if-eqz v3, :cond_d

    .line 510
    .line 511
    if-eqz v0, :cond_d

    .line 512
    .line 513
    :try_start_8
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 514
    .line 515
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v4, Landroidx/emoji2/text/MetadataRepo;

    .line 519
    .line 520
    invoke-static {v3}, Lcoil/util/-Bitmaps;->read(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-direct {v4, v0, v3}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 525
    .line 526
    .line 527
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 528
    .line 529
    .line 530
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 531
    .line 532
    .line 533
    iget-object v3, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 536
    :try_start_b
    iget-object v0, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lcoil3/size/SizeKt;

    .line 537
    .line 538
    if-eqz v0, :cond_c

    .line 539
    .line 540
    invoke-virtual {v0, v4}, Lcoil3/size/SizeKt;->onLoaded(Landroidx/emoji2/text/MetadataRepo;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    goto :goto_6

    .line 546
    :cond_c
    :goto_5
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 547
    :try_start_c
    invoke-virtual {v2}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :goto_6
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 552
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    :try_start_f
    sget v3, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 555
    .line 556
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 561
    .line 562
    const-string v3, "Unable to open file."

    .line 563
    .line 564
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :catchall_5
    move-exception v0

    .line 569
    goto :goto_7

    .line 570
    :catchall_6
    move-exception v0

    .line 571
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 575
    :goto_7
    :try_start_10
    sget v3, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 576
    .line 577
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    new-instance v3, Ljava/lang/RuntimeException;

    .line 582
    .line 583
    new-instance v5, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, ")"

    .line 592
    .line 593
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 604
    :goto_8
    iget-object v4, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 605
    .line 606
    monitor-enter v4

    .line 607
    :try_start_11
    iget-object v3, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lcoil3/size/SizeKt;

    .line 608
    .line 609
    if-eqz v3, :cond_f

    .line 610
    .line 611
    invoke-virtual {v3, v0}, Lcoil3/size/SizeKt;->onFailed(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :catchall_7
    move-exception v0

    .line 616
    goto :goto_b

    .line 617
    :cond_f
    :goto_9
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 618
    invoke-virtual {v2}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V

    .line 619
    .line 620
    .line 621
    :goto_a
    return-void

    .line 622
    :goto_b
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 623
    throw v0

    .line 624
    :goto_c
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 625
    throw v0

    .line 626
    :pswitch_14
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/view/View;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v3, "input_method"

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 641
    .line 642
    invoke-virtual {v2, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_15
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 649
    .line 650
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->inputMethodManager:Lcom/caverock/androidsvg/SVG;

    .line 651
    .line 652
    iput-object v5, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->frameCallback:Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 653
    .line 654
    iget-object v3, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->textInputCommandQueue:Landroidx/compose/runtime/collection/MutableVector;

    .line 655
    .line 656
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->view:Landroid/view/View;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-nez v4, :cond_10

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_10

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-ne v0, v8, :cond_10

    .line 679
    .line 680
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_12

    .line 684
    .line 685
    :cond_10
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 686
    .line 687
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 688
    .line 689
    .line 690
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 691
    .line 692
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 696
    .line 697
    iget v10, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 698
    .line 699
    move v11, v9

    .line 700
    :goto_d
    if-ge v11, v10, :cond_17

    .line 701
    .line 702
    aget-object v12, v5, v11

    .line 703
    .line 704
    check-cast v12, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 705
    .line 706
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    if-eqz v13, :cond_15

    .line 711
    .line 712
    if-eq v13, v8, :cond_14

    .line 713
    .line 714
    if-eq v13, v6, :cond_12

    .line 715
    .line 716
    if-ne v13, v7, :cond_11

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 720
    .line 721
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_12
    :goto_e
    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 726
    .line 727
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    if-nez v13, :cond_16

    .line 734
    .line 735
    sget-object v13, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->ShowKeyboard:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 736
    .line 737
    if-ne v12, v13, :cond_13

    .line 738
    .line 739
    move v12, v8

    .line 740
    goto :goto_f

    .line 741
    :cond_13
    move v12, v9

    .line 742
    :goto_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_14
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 750
    .line 751
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_15
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 757
    .line 758
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 761
    .line 762
    :cond_16
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 766
    .line 767
    .line 768
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 769
    .line 770
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_18

    .line 777
    .line 778
    iget-object v3, v2, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v3, Lkotlin/Lazy;

    .line 781
    .line 782
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 787
    .line 788
    iget-object v5, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v5, Landroid/view/View;

    .line 791
    .line 792
    invoke-virtual {v3, v5}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    :cond_18
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v3, Ljava/lang/Boolean;

    .line 798
    .line 799
    if-eqz v3, :cond_1a

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_19

    .line 806
    .line 807
    iget-object v3, v2, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v3, Landroidx/appcompat/widget/Toolbar$3;

    .line 810
    .line 811
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v3, Landroidx/appcompat/widget/Toolbar$1;

    .line 814
    .line 815
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar$1;->show()V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_19
    iget-object v3, v2, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Landroidx/appcompat/widget/Toolbar$3;

    .line 822
    .line 823
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v3, Landroidx/appcompat/widget/Toolbar$1;

    .line 826
    .line 827
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar$1;->hide()V

    .line 828
    .line 829
    .line 830
    :cond_1a
    :goto_11
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1b

    .line 839
    .line 840
    iget-object v0, v2, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lkotlin/Lazy;

    .line 843
    .line 844
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 849
    .line 850
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Landroid/view/View;

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 855
    .line 856
    .line 857
    :cond_1b
    :goto_12
    return-void

    .line 858
    :pswitch_16
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 861
    .line 862
    const-string v2, "measureAndLayout"

    .line 863
    .line 864
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :try_start_14
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 868
    .line 869
    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 870
    .line 871
    .line 872
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 873
    .line 874
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 875
    .line 876
    .line 877
    const-string v2, "checkForSemanticsChanges"

    .line 878
    .line 879
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :try_start_15
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkForSemanticsChanges()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 883
    .line 884
    .line 885
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 886
    .line 887
    .line 888
    iput-boolean v9, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 889
    .line 890
    return-void

    .line 891
    :catchall_8
    move-exception v0

    .line 892
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :catchall_9
    move-exception v0

    .line 897
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_17
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 910
    .line 911
    if-nez v2, :cond_1c

    .line 912
    .line 913
    goto/16 :goto_16

    .line 914
    .line 915
    :cond_1c
    const-string v2, "ContentCapture:changeChecker"

    .line 916
    .line 917
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :try_start_16
    invoke-virtual {v3, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 921
    .line 922
    .line 923
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 924
    .line 925
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 926
    .line 927
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 928
    .line 929
    array-length v5, v2

    .line 930
    sub-int/2addr v5, v6

    .line 931
    if-ltz v5, :cond_20

    .line 932
    .line 933
    move v6, v9

    .line 934
    :goto_13
    aget-wide v7, v2, v6

    .line 935
    .line 936
    not-long v10, v7

    .line 937
    const/4 v12, 0x7

    .line 938
    shl-long/2addr v10, v12

    .line 939
    and-long/2addr v10, v7

    .line 940
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    and-long/2addr v10, v12

    .line 946
    cmp-long v10, v10, v12

    .line 947
    .line 948
    if-eqz v10, :cond_1f

    .line 949
    .line 950
    sub-int v10, v6, v5

    .line 951
    .line 952
    not-int v10, v10

    .line 953
    ushr-int/lit8 v10, v10, 0x1f

    .line 954
    .line 955
    const/16 v11, 0x8

    .line 956
    .line 957
    rsub-int/lit8 v10, v10, 0x8

    .line 958
    .line 959
    move v12, v9

    .line 960
    :goto_14
    if-ge v12, v10, :cond_1e

    .line 961
    .line 962
    const-wide/16 v13, 0xff

    .line 963
    .line 964
    and-long/2addr v13, v7

    .line 965
    const-wide/16 v15, 0x80

    .line 966
    .line 967
    cmp-long v13, v13, v15

    .line 968
    .line 969
    if-gez v13, :cond_1d

    .line 970
    .line 971
    shl-int/lit8 v13, v6, 0x3

    .line 972
    .line 973
    add-int/2addr v13, v12

    .line 974
    aget v15, v4, v13

    .line 975
    .line 976
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    invoke-virtual {v13, v15}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    if-nez v13, :cond_1d

    .line 985
    .line 986
    iget-object v13, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/ArrayList;

    .line 987
    .line 988
    new-instance v14, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 989
    .line 990
    move/from16 v21, v10

    .line 991
    .line 992
    iget-wide v9, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 993
    .line 994
    sget-object v18, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 995
    .line 996
    const/16 v19, 0x0

    .line 997
    .line 998
    move-wide/from16 v16, v9

    .line 999
    .line 1000
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    iget-object v9, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    .line 1007
    .line 1008
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    invoke-interface {v9, v10}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_1d
    move/from16 v21, v10

    .line 1015
    .line 1016
    :goto_15
    shr-long/2addr v7, v11

    .line 1017
    add-int/lit8 v12, v12, 0x1

    .line 1018
    .line 1019
    move/from16 v10, v21

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    goto :goto_14

    .line 1023
    :cond_1e
    move v7, v10

    .line 1024
    if-ne v7, v11, :cond_20

    .line 1025
    .line 1026
    :cond_1f
    if-eq v6, v5, :cond_20

    .line 1027
    .line 1028
    add-int/lit8 v6, v6, 0x1

    .line 1029
    .line 1030
    const/4 v9, 0x0

    .line 1031
    goto :goto_13

    .line 1032
    :cond_20
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 1033
    .line 1034
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1035
    .line 1036
    .line 1037
    :try_start_17
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 1046
    .line 1047
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureAppearEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1051
    .line 1052
    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkForContentCapturePropertyChanges(Landroidx/collection/IntObjectMap;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateSemanticsCopy()V

    .line 1063
    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    iput-boolean v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1067
    .line 1068
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1069
    .line 1070
    .line 1071
    :goto_16
    return-void

    .line 1072
    :catchall_a
    move-exception v0

    .line 1073
    goto :goto_17

    .line 1074
    :catchall_b
    move-exception v0

    .line 1075
    :try_start_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1076
    .line 1077
    .line 1078
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1079
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1080
    .line 1081
    .line 1082
    throw v0

    .line 1083
    :pswitch_18
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    .line 1086
    .line 1087
    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->$r8$lambda$kwnYusj11673lL3l--Z3fgj8B_w(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_19
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 1094
    .line 1095
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1096
    .line 1097
    if-eqz v0, :cond_21

    .line 1098
    .line 1099
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1100
    .line 1101
    .line 1102
    :cond_21
    return-void

    .line 1103
    :pswitch_1a
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Landroidx/activity/ComponentDialog;

    .line 1106
    .line 1107
    invoke-static {v0}, Landroidx/activity/ComponentDialog;->$r8$lambda$qrzmfDOyDuplJFtpJLozn3P9EZI(Landroidx/activity/ComponentDialog;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_1b
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;

    .line 1114
    .line 1115
    const-string/jumbo v2, "this$0"

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 1122
    .line 1123
    if-eqz v2, :cond_22

    .line 1124
    .line 1125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1129
    .line 1130
    .line 1131
    iput-object v5, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 1132
    .line 1133
    :cond_22
    return-void

    .line 1134
    :pswitch_1c
    iget-object v0, v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v3, v0

    .line 1137
    check-cast v3, Landroid/app/Activity;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_2c

    .line 1144
    .line 1145
    sget-object v5, Landroidx/core/app/ActivityRecreator;->mainHandler:Landroid/os/Handler;

    .line 1146
    .line 1147
    sget-object v0, Landroidx/core/app/ActivityRecreator;->requestRelaunchActivityMethod:Ljava/lang/reflect/Method;

    .line 1148
    .line 1149
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1150
    .line 1151
    const/16 v10, 0x1c

    .line 1152
    .line 1153
    if-lt v9, v10, :cond_23

    .line 1154
    .line 1155
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_1c

    .line 1159
    .line 1160
    :cond_23
    if-eq v9, v4, :cond_24

    .line 1161
    .line 1162
    if-ne v9, v2, :cond_25

    .line 1163
    .line 1164
    :cond_24
    if-nez v0, :cond_25

    .line 1165
    .line 1166
    goto/16 :goto_1b

    .line 1167
    .line 1168
    :cond_25
    sget-object v10, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 1169
    .line 1170
    if-nez v10, :cond_26

    .line 1171
    .line 1172
    sget-object v10, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 1173
    .line 1174
    if-nez v10, :cond_26

    .line 1175
    .line 1176
    goto/16 :goto_1b

    .line 1177
    .line 1178
    :cond_26
    :try_start_1a
    sget-object v10, Landroidx/core/app/ActivityRecreator;->tokenField:Ljava/lang/reflect/Field;

    .line 1179
    .line 1180
    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    if-nez v11, :cond_27

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_27
    sget-object v10, Landroidx/core/app/ActivityRecreator;->mainThreadField:Ljava/lang/reflect/Field;

    .line 1188
    .line 1189
    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    if-nez v10, :cond_28

    .line 1194
    .line 1195
    goto :goto_1b

    .line 1196
    :cond_28
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    new-instance v13, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1201
    .line 1202
    invoke-direct {v13, v3}, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;-><init>(Landroid/app/Activity;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v14, Lcom/google/android/gms/cast/zzbh;

    .line 1209
    .line 1210
    invoke-direct {v14, v13, v11, v6}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1214
    .line 1215
    .line 1216
    if-eq v9, v4, :cond_2a

    .line 1217
    .line 1218
    if-ne v9, v2, :cond_29

    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_29
    const/4 v8, 0x0

    .line 1222
    :cond_2a
    :goto_18
    if-eqz v8, :cond_2b

    .line 1223
    .line 1224
    const/16 v20, 0x0

    .line 1225
    .line 1226
    :try_start_1b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1231
    .line 1232
    const/16 v16, 0x0

    .line 1233
    .line 1234
    const/16 v17, 0x0

    .line 1235
    .line 1236
    move-object v2, v12

    .line 1237
    const/4 v12, 0x0

    .line 1238
    move-object v4, v13

    .line 1239
    const/4 v13, 0x0

    .line 1240
    move-object/from16 v18, v15

    .line 1241
    .line 1242
    move-object/from16 v19, v15

    .line 1243
    .line 1244
    :try_start_1c
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :catchall_c
    move-exception v0

    .line 1253
    goto :goto_1a

    .line 1254
    :catchall_d
    move-exception v0

    .line 1255
    move-object v2, v12

    .line 1256
    move-object v4, v13

    .line 1257
    goto :goto_1a

    .line 1258
    :cond_2b
    move-object v2, v12

    .line 1259
    move-object v4, v13

    .line 1260
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1261
    .line 1262
    .line 1263
    :goto_19
    :try_start_1d
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 1264
    .line 1265
    invoke-direct {v0, v2, v4, v7}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1c

    .line 1272
    :goto_1a
    new-instance v6, Lcom/google/android/gms/cast/zzbh;

    .line 1273
    .line 1274
    invoke-direct {v6, v2, v4, v7}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1278
    .line 1279
    .line 1280
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1281
    :catchall_e
    :goto_1b
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 1282
    .line 1283
    .line 1284
    :cond_2c
    :goto_1c
    return-void

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
