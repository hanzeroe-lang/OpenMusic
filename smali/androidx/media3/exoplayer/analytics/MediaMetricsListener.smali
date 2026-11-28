.class public final Landroidx/media3/exoplayer/analytics/MediaMetricsListener;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# instance fields
.field public activeSessionId:Ljava/lang/String;

.field public audioUnderruns:I

.field public final backgroundExecutor:Ljava/util/concurrent/Executor;

.field public final bandwidthBytes:Ljava/util/HashMap;

.field public final bandwidthTimeMs:Ljava/util/HashMap;

.field public final context:Landroid/content/Context;

.field public currentAudioFormat:Landroidx/media3/common/Format;

.field public currentNetworkType:I

.field public currentPlaybackState:I

.field public currentTextFormat:Landroidx/media3/common/Format;

.field public currentVideoFormat:Landroidx/media3/common/Format;

.field public discontinuityReason:I

.field public droppedFrames:I

.field public hasFatalError:Z

.field public ioErrorType:I

.field public isSeeking:Z

.field public metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public pendingAudioFormat:Lcom/google/common/base/Splitter;

.field public pendingPlayerError:Landroidx/media3/common/PlaybackException;

.field public pendingTextFormat:Lcom/google/common/base/Splitter;

.field public pendingVideoFormat:Lcom/google/common/base/Splitter;

.field public final period:Landroidx/media3/common/Timeline$Period;

.field public final playbackSession:Landroid/media/metrics/PlaybackSession;

.field public playedFrames:I

.field public reportedEventsForCurrentSession:Z

.field public final sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

.field public final startTimeMs:J

.field public final window:Landroidx/media3/common/Timeline$Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->get()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->window:Landroidx/media3/common/Timeline$Window;

    .line 24
    .line 25
    new-instance p1, Landroidx/media3/common/Timeline$Period;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->period:Landroidx/media3/common/Timeline$Period;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthBytes:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthTimeMs:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->startTimeMs:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 54
    .line 55
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentNetworkType:I

    .line 56
    .line 57
    new-instance p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 63
    .line 64
    iput-object p0, p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final canReportPendingFormatUpdate(Lcom/google/common/base/Splitter;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentSessionId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final finishCurrentSession()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->audioUnderruns:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->droppedFrames:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playedFrames:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthTimeMs:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->activeSessionId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthBytes:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->activeSessionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$3(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 102
    .line 103
    const/16 v3, 0x19

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->activeSessionId:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->audioUnderruns:I

    .line 119
    .line 120
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->droppedFrames:I

    .line 121
    .line 122
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playedFrames:I

    .line 123
    .line 124
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 125
    .line 126
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 127
    .line 128
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 129
    .line 130
    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 131
    .line 132
    return-void
.end method

.method public final maybeUpdateTimelineMetadata(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->period:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->window:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Landroidx/media3/common/util/Util;->inferContentTypeForUriAndMimeType(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$4(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->isLive()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->isLive()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$5(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 108
    .line 109
    return-void
.end method

.method public final onBandwidthEstimate(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->timeline:Landroidx/media3/common/Timeline;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->getSessionForMediaPeriodId(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthBytes:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthTimeMs:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p3

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v4, p2

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onDownstreamFormatChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/MediaLoadData;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 7
    .line 8
    iget-object v2, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->trackFormat:Landroidx/media3/common/Format;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->trackSelectionReason:I

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->timeline:Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->getSessionForMediaPeriodId(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, v3, p1}, Lcom/google/common/base/Splitter;-><init>(Landroidx/media3/common/Format;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->trackType:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingTextFormat:Lcom/google/common/base/Splitter;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingAudioFormat:Lcom/google/common/base/Splitter;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 50
    .line 51
    return-void
.end method

.method public final onEvents(Landroidx/media3/common/Player;Lcom/google/common/collect/Maps$10;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/media3/common/FlagSet;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/media3/common/FlagSet;->flags:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_35

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v2, v7

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/media3/common/FlagSet;

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/media3/common/FlagSet;->flags:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v2, v3, :cond_c

    .line 35
    .line 36
    iget-object v3, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroidx/media3/common/FlagSet;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroidx/media3/common/FlagSet;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 60
    .line 61
    monitor-enter v5

    .line 62
    :try_start_0
    iget-object v3, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentTimeline:Landroidx/media3/common/Timeline;

    .line 68
    .line 69
    iget-object v6, v4, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->timeline:Landroidx/media3/common/Timeline;

    .line 70
    .line 71
    iput-object v6, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentTimeline:Landroidx/media3/common/Timeline;

    .line 72
    .line 73
    iget-object v6, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->sessions:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 94
    .line 95
    iget-object v9, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentTimeline:Landroidx/media3/common/Timeline;

    .line 96
    .line 97
    invoke-virtual {v8, v3, v9}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->tryResolvingToNewTimeline(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isFinishedAtEventTime(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->sessionId:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentSessionId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->clearCurrentSession(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-boolean v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isCreated:Z

    .line 129
    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    iget-object v9, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 133
    .line 134
    iget-object v8, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->sessionId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v4, v8}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->onSessionFinished(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->updateCurrentSession(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v5

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v3, v8, :cond_b

    .line 148
    .line 149
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 150
    .line 151
    iget v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->discontinuityReason:I

    .line 152
    .line 153
    monitor-enter v3

    .line 154
    :try_start_2
    iget-object v6, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move v9, v7

    .line 163
    :goto_4
    iget-object v5, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->sessions:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_a

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 184
    .line 185
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isFinishedAtEventTime(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->sessionId:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v10, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentSessionId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->clearCurrentSession(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    :goto_6
    iget-boolean v10, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isCreated:Z

    .line 211
    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    if-eqz v9, :cond_9

    .line 215
    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    iget-boolean v8, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isActive:Z

    .line 219
    .line 220
    :cond_9
    iget-object v8, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 221
    .line 222
    iget-object v6, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->sessionId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v8, v4, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->onSessionFinished(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->updateCurrentSession(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    .line 230
    .line 231
    monitor-exit v3

    .line 232
    goto :goto_8

    .line 233
    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    throw v0

    .line 235
    :cond_b
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->updateSessions(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 238
    .line 239
    .line 240
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v0, v7}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    iget-object v2, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Landroid/util/SparseArray;

    .line 257
    .line 258
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 268
    .line 269
    if-eqz v5, :cond_d

    .line 270
    .line 271
    iget-object v5, v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->timeline:Landroidx/media3/common/Timeline;

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 274
    .line 275
    invoke-virtual {v1, v5, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->maybeUpdateTimelineMetadata(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    const/4 v10, 0x2

    .line 279
    invoke-virtual {v0, v10}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/4 v12, 0x3

    .line 284
    if-eqz v2, :cond_15

    .line 285
    .line 286
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 287
    .line 288
    if-eqz v2, :cond_15

    .line 289
    .line 290
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, Landroidx/media3/common/Tracks;->groups:Lcom/google/common/collect/ImmutableList;

    .line 295
    .line 296
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_e
    invoke-virtual {v2}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_10

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Landroidx/media3/common/Tracks$Group;

    .line 311
    .line 312
    move v13, v7

    .line 313
    :goto_9
    iget v14, v6, Landroidx/media3/common/Tracks$Group;->length:I

    .line 314
    .line 315
    if-ge v13, v14, :cond_e

    .line 316
    .line 317
    iget-object v14, v6, Landroidx/media3/common/Tracks$Group;->trackSelected:[Z

    .line 318
    .line 319
    aget-boolean v14, v14, v13

    .line 320
    .line 321
    if-eqz v14, :cond_f

    .line 322
    .line 323
    iget-object v14, v6, Landroidx/media3/common/Tracks$Group;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 324
    .line 325
    iget-object v14, v14, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 326
    .line 327
    aget-object v14, v14, v13

    .line 328
    .line 329
    iget-object v14, v14, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 330
    .line 331
    if-eqz v14, :cond_f

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_10
    const/4 v14, 0x0

    .line 338
    :goto_a
    if-eqz v14, :cond_15

    .line 339
    .line 340
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->metricsBuilder:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 341
    .line 342
    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move v6, v7

    .line 349
    :goto_b
    iget v13, v14, Landroidx/media3/common/DrmInitData;->schemeDataCount:I

    .line 350
    .line 351
    if-ge v6, v13, :cond_14

    .line 352
    .line 353
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->schemeDatas:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 354
    .line 355
    aget-object v13, v13, v6

    .line 356
    .line 357
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 358
    .line 359
    sget-object v15, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 360
    .line 361
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_11

    .line 366
    .line 367
    move v6, v12

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    sget-object v15, Landroidx/media3/common/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-eqz v15, :cond_12

    .line 376
    .line 377
    move v6, v10

    .line 378
    goto :goto_c

    .line 379
    :cond_12
    sget-object v15, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 380
    .line 381
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_13

    .line 386
    .line 387
    const/4 v6, 0x6

    .line 388
    goto :goto_c

    .line 389
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_14
    move v6, v9

    .line 393
    :goto_c
    invoke-static {v2, v6}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 394
    .line 395
    .line 396
    :cond_15
    const/16 v2, 0x3f3

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_16

    .line 403
    .line 404
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->audioUnderruns:I

    .line 405
    .line 406
    add-int/2addr v2, v9

    .line 407
    iput v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->audioUnderruns:I

    .line 408
    .line 409
    :cond_16
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingPlayerError:Landroidx/media3/common/PlaybackException;

    .line 410
    .line 411
    const/4 v15, 0x5

    .line 412
    const/4 v10, 0x4

    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    move v6, v9

    .line 416
    const/16 v10, 0xd

    .line 417
    .line 418
    const/16 v13, 0x9

    .line 419
    .line 420
    const/16 v16, 0x8

    .line 421
    .line 422
    const/16 v17, 0x7

    .line 423
    .line 424
    const/16 v18, 0x6

    .line 425
    .line 426
    :goto_d
    const/4 v5, 0x2

    .line 427
    goto/16 :goto_1d

    .line 428
    .line 429
    :cond_17
    iget v6, v2, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 430
    .line 431
    iget-object v8, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->context:Landroid/content/Context;

    .line 432
    .line 433
    iget v14, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->ioErrorType:I

    .line 434
    .line 435
    if-ne v14, v10, :cond_18

    .line 436
    .line 437
    move v14, v9

    .line 438
    goto :goto_e

    .line 439
    :cond_18
    move v14, v7

    .line 440
    :goto_e
    const/16 v10, 0x3e9

    .line 441
    .line 442
    if-ne v6, v10, :cond_19

    .line 443
    .line 444
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 445
    .line 446
    const/16 v8, 0x14

    .line 447
    .line 448
    invoke-direct {v6, v8, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 449
    .line 450
    .line 451
    :goto_f
    const/16 v10, 0xd

    .line 452
    .line 453
    const/16 v13, 0x9

    .line 454
    .line 455
    :goto_10
    const/16 v16, 0x8

    .line 456
    .line 457
    const/16 v17, 0x7

    .line 458
    .line 459
    const/16 v18, 0x6

    .line 460
    .line 461
    goto/16 :goto_1c

    .line 462
    .line 463
    :cond_19
    instance-of v10, v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 464
    .line 465
    if-eqz v10, :cond_1b

    .line 466
    .line 467
    move-object v10, v2

    .line 468
    check-cast v10, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 469
    .line 470
    iget v5, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 471
    .line 472
    if-ne v5, v9, :cond_1a

    .line 473
    .line 474
    move v5, v9

    .line 475
    goto :goto_11

    .line 476
    :cond_1a
    move v5, v7

    .line 477
    :goto_11
    iget v10, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererFormatSupport:I

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_1b
    move v5, v7

    .line 481
    move v10, v5

    .line 482
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    instance-of v13, v9, Ljava/io/IOException;

    .line 490
    .line 491
    const/16 v19, 0x19

    .line 492
    .line 493
    const/16 v11, 0x1b

    .line 494
    .line 495
    if-eqz v13, :cond_30

    .line 496
    .line 497
    instance-of v5, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 498
    .line 499
    if-eqz v5, :cond_1c

    .line 500
    .line 501
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 502
    .line 503
    iget v5, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 504
    .line 505
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 506
    .line 507
    invoke-direct {v6, v15, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_1c
    instance-of v5, v9, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 512
    .line 513
    if-nez v5, :cond_1d

    .line 514
    .line 515
    instance-of v5, v9, Landroidx/media3/common/ParserException;

    .line 516
    .line 517
    if-eqz v5, :cond_1e

    .line 518
    .line 519
    :cond_1d
    const/16 v5, 0x8

    .line 520
    .line 521
    const/4 v8, 0x6

    .line 522
    const/4 v10, 0x7

    .line 523
    const/16 v13, 0x9

    .line 524
    .line 525
    goto/16 :goto_19

    .line 526
    .line 527
    :cond_1e
    instance-of v5, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 528
    .line 529
    if-nez v5, :cond_1f

    .line 530
    .line 531
    instance-of v10, v9, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 532
    .line 533
    if-eqz v10, :cond_20

    .line 534
    .line 535
    :cond_1f
    const/16 v13, 0x9

    .line 536
    .line 537
    goto/16 :goto_15

    .line 538
    .line 539
    :cond_20
    const/16 v5, 0x3ea

    .line 540
    .line 541
    if-ne v6, v5, :cond_21

    .line 542
    .line 543
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 544
    .line 545
    const/16 v5, 0x15

    .line 546
    .line 547
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_21
    instance-of v5, v9, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 552
    .line 553
    if-eqz v5, :cond_28

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 563
    .line 564
    if-eqz v6, :cond_22

    .line 565
    .line 566
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-static {v5}, Landroidx/media3/common/util/Util;->getErrorCodeFromPlatformDiagnosticsInfo(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-static {v5}, Landroidx/media3/common/util/Util;->getErrorCodeForMediaDrmErrorCode(I)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    packed-switch v6, :pswitch_data_0

    .line 581
    .line 582
    .line 583
    goto :goto_13

    .line 584
    :pswitch_0
    const/16 v11, 0x1a

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :pswitch_1
    move/from16 v11, v19

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :pswitch_2
    const/16 v11, 0x1c

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :pswitch_3
    const/16 v11, 0x18

    .line 594
    .line 595
    :goto_13
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 596
    .line 597
    invoke-direct {v6, v11, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_22
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 603
    .line 604
    if-eqz v6, :cond_23

    .line 605
    .line 606
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 607
    .line 608
    invoke-direct {v6, v11, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :cond_23
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 614
    .line 615
    if-eqz v6, :cond_24

    .line 616
    .line 617
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 618
    .line 619
    const/16 v5, 0x18

    .line 620
    .line 621
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_f

    .line 625
    .line 626
    :cond_24
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 627
    .line 628
    if-eqz v6, :cond_25

    .line 629
    .line 630
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 631
    .line 632
    const/16 v5, 0x1d

    .line 633
    .line 634
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_25
    instance-of v6, v5, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 640
    .line 641
    if-eqz v6, :cond_26

    .line 642
    .line 643
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 644
    .line 645
    const/16 v5, 0x17

    .line 646
    .line 647
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_f

    .line 651
    .line 652
    :cond_26
    instance-of v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 653
    .line 654
    if-eqz v5, :cond_27

    .line 655
    .line 656
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 657
    .line 658
    const/16 v8, 0x1c

    .line 659
    .line 660
    invoke-direct {v6, v8, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_f

    .line 664
    .line 665
    :cond_27
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 666
    .line 667
    const/16 v5, 0x1e

    .line 668
    .line 669
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_f

    .line 673
    .line 674
    :cond_28
    instance-of v5, v9, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 675
    .line 676
    if-eqz v5, :cond_2a

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 683
    .line 684
    if-eqz v5, :cond_2a

    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 698
    .line 699
    if-eqz v6, :cond_29

    .line 700
    .line 701
    check-cast v5, Landroid/system/ErrnoException;

    .line 702
    .line 703
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 704
    .line 705
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 706
    .line 707
    if-ne v5, v6, :cond_29

    .line 708
    .line 709
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 710
    .line 711
    const/16 v5, 0x20

    .line 712
    .line 713
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_f

    .line 717
    .line 718
    :cond_29
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 719
    .line 720
    const/16 v5, 0x1f

    .line 721
    .line 722
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_f

    .line 726
    .line 727
    :cond_2a
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 728
    .line 729
    const/16 v13, 0x9

    .line 730
    .line 731
    invoke-direct {v6, v13, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 732
    .line 733
    .line 734
    :goto_14
    const/16 v10, 0xd

    .line 735
    .line 736
    goto/16 :goto_10

    .line 737
    .line 738
    :goto_15
    invoke-static {v8}, Landroidx/media3/common/util/NetworkTypeObserver;->getInstance(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v6}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    const/4 v8, 0x1

    .line 747
    if-ne v6, v8, :cond_2b

    .line 748
    .line 749
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 750
    .line 751
    invoke-direct {v6, v12, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 760
    .line 761
    if-eqz v8, :cond_2c

    .line 762
    .line 763
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 764
    .line 765
    const/4 v8, 0x6

    .line 766
    invoke-direct {v6, v8, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 767
    .line 768
    .line 769
    move/from16 v18, v8

    .line 770
    .line 771
    const/16 v10, 0xd

    .line 772
    .line 773
    const/16 v16, 0x8

    .line 774
    .line 775
    const/16 v17, 0x7

    .line 776
    .line 777
    goto/16 :goto_1c

    .line 778
    .line 779
    :cond_2c
    const/4 v8, 0x6

    .line 780
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 781
    .line 782
    if-eqz v6, :cond_2d

    .line 783
    .line 784
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 785
    .line 786
    const/4 v10, 0x7

    .line 787
    invoke-direct {v6, v10, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 788
    .line 789
    .line 790
    :goto_16
    move/from16 v18, v8

    .line 791
    .line 792
    move/from16 v17, v10

    .line 793
    .line 794
    const/16 v10, 0xd

    .line 795
    .line 796
    const/16 v16, 0x8

    .line 797
    .line 798
    goto/16 :goto_1c

    .line 799
    .line 800
    :cond_2d
    const/4 v10, 0x7

    .line 801
    if-eqz v5, :cond_2e

    .line 802
    .line 803
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 804
    .line 805
    iget v5, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->type:I

    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    if-ne v5, v6, :cond_2e

    .line 809
    .line 810
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 811
    .line 812
    const/4 v5, 0x4

    .line 813
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 814
    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_2e
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 818
    .line 819
    const/16 v5, 0x8

    .line 820
    .line 821
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 822
    .line 823
    .line 824
    :goto_17
    move/from16 v16, v5

    .line 825
    .line 826
    move/from16 v18, v8

    .line 827
    .line 828
    move/from16 v17, v10

    .line 829
    .line 830
    :goto_18
    const/16 v10, 0xd

    .line 831
    .line 832
    goto/16 :goto_1c

    .line 833
    .line 834
    :goto_19
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 835
    .line 836
    if-eqz v14, :cond_2f

    .line 837
    .line 838
    const/16 v9, 0xa

    .line 839
    .line 840
    goto :goto_1a

    .line 841
    :cond_2f
    const/16 v9, 0xb

    .line 842
    .line 843
    :goto_1a
    invoke-direct {v6, v9, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 844
    .line 845
    .line 846
    goto :goto_17

    .line 847
    :cond_30
    const/16 v8, 0x1c

    .line 848
    .line 849
    const/16 v13, 0x9

    .line 850
    .line 851
    const/16 v16, 0x8

    .line 852
    .line 853
    const/16 v17, 0x7

    .line 854
    .line 855
    const/16 v18, 0x6

    .line 856
    .line 857
    if-eqz v5, :cond_32

    .line 858
    .line 859
    if-eqz v10, :cond_31

    .line 860
    .line 861
    const/4 v6, 0x1

    .line 862
    if-ne v10, v6, :cond_32

    .line 863
    .line 864
    :cond_31
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 865
    .line 866
    const/16 v5, 0x23

    .line 867
    .line 868
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 869
    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_32
    if-eqz v5, :cond_33

    .line 873
    .line 874
    if-ne v10, v12, :cond_33

    .line 875
    .line 876
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 877
    .line 878
    const/16 v5, 0xf

    .line 879
    .line 880
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 881
    .line 882
    .line 883
    goto :goto_18

    .line 884
    :cond_33
    if-eqz v5, :cond_34

    .line 885
    .line 886
    const/4 v5, 0x2

    .line 887
    if-ne v10, v5, :cond_34

    .line 888
    .line 889
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 890
    .line 891
    const/16 v5, 0x17

    .line 892
    .line 893
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 894
    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_34
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 898
    .line 899
    if-eqz v5, :cond_35

    .line 900
    .line 901
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 902
    .line 903
    iget-object v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v5}, Landroidx/media3/common/util/Util;->getErrorCodeFromPlatformDiagnosticsInfo(Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 910
    .line 911
    const/16 v10, 0xd

    .line 912
    .line 913
    invoke-direct {v6, v10, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_1c

    .line 917
    .line 918
    :cond_35
    const/16 v10, 0xd

    .line 919
    .line 920
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 921
    .line 922
    const/16 v6, 0xe

    .line 923
    .line 924
    if-eqz v5, :cond_36

    .line 925
    .line 926
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 927
    .line 928
    iget v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    .line 929
    .line 930
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 931
    .line 932
    invoke-direct {v8, v6, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 933
    .line 934
    .line 935
    move-object v6, v8

    .line 936
    goto :goto_1c

    .line 937
    :cond_36
    instance-of v5, v9, Ljava/lang/OutOfMemoryError;

    .line 938
    .line 939
    if-eqz v5, :cond_37

    .line 940
    .line 941
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 942
    .line 943
    invoke-direct {v5, v6, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 944
    .line 945
    .line 946
    move-object v6, v5

    .line 947
    goto :goto_1c

    .line 948
    :cond_37
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 949
    .line 950
    if-eqz v5, :cond_38

    .line 951
    .line 952
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 953
    .line 954
    const/16 v5, 0x11

    .line 955
    .line 956
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 957
    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_38
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 961
    .line 962
    if-eqz v5, :cond_39

    .line 963
    .line 964
    check-cast v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 965
    .line 966
    iget v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    .line 967
    .line 968
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 969
    .line 970
    const/16 v8, 0x12

    .line 971
    .line 972
    invoke-direct {v6, v8, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 973
    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_39
    instance-of v5, v9, Landroid/media/MediaCodec$CryptoException;

    .line 977
    .line 978
    if-eqz v5, :cond_3a

    .line 979
    .line 980
    check-cast v9, Landroid/media/MediaCodec$CryptoException;

    .line 981
    .line 982
    invoke-virtual {v9}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v5}, Landroidx/media3/common/util/Util;->getErrorCodeForMediaDrmErrorCode(I)I

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    packed-switch v6, :pswitch_data_1

    .line 991
    .line 992
    .line 993
    move v8, v11

    .line 994
    goto :goto_1b

    .line 995
    :pswitch_4
    const/16 v8, 0x1a

    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :pswitch_5
    move/from16 v8, v19

    .line 999
    .line 1000
    goto :goto_1b

    .line 1001
    :pswitch_6
    const/16 v8, 0x18

    .line 1002
    .line 1003
    :goto_1b
    :pswitch_7
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 1004
    .line 1005
    invoke-direct {v6, v8, v5, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_3a
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 1010
    .line 1011
    const/16 v5, 0x16

    .line 1012
    .line 1013
    invoke-direct {v6, v5, v7, v12, v7}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1014
    .line 1015
    .line 1016
    :goto_1c
    invoke-static {}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    iget-wide v8, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->startTimeMs:J

    .line 1021
    .line 1022
    sub-long v8, v3, v8

    .line 1023
    .line 1024
    invoke-static {v5, v8, v9}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    iget v8, v6, Landroidx/compose/material3/FabPlacement;->left:I

    .line 1029
    .line 1030
    invoke-static {v5, v8}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    iget v6, v6, Landroidx/compose/material3/FabPlacement;->height:I

    .line 1035
    .line 1036
    invoke-static {v5, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-static {v5, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 1049
    .line 1050
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 1051
    .line 1052
    const/16 v8, 0x18

    .line 1053
    .line 1054
    invoke-direct {v6, v1, v2, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v6, 0x1

    .line 1061
    iput-boolean v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 1062
    .line 1063
    const/4 v5, 0x0

    .line 1064
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingPlayerError:Landroidx/media3/common/PlaybackException;

    .line 1065
    .line 1066
    goto/16 :goto_d

    .line 1067
    .line 1068
    :goto_1d
    invoke-virtual {v0, v5}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_3b

    .line 1073
    .line 1074
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v2, v5}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    invoke-virtual {v2, v6}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    invoke-virtual {v2, v12}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    if-nez v8, :cond_3c

    .line 1091
    .line 1092
    if-nez v9, :cond_3c

    .line 1093
    .line 1094
    if-eqz v11, :cond_3b

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_3b
    const/16 v8, 0xa

    .line 1098
    .line 1099
    const/4 v9, 0x0

    .line 1100
    goto :goto_26

    .line 1101
    :cond_3c
    :goto_1e
    if-nez v8, :cond_3f

    .line 1102
    .line 1103
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1104
    .line 1105
    const/4 v5, 0x0

    .line 1106
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_3d

    .line 1111
    .line 1112
    goto :goto_20

    .line 1113
    :cond_3d
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1114
    .line 1115
    if-nez v2, :cond_3e

    .line 1116
    .line 1117
    const/4 v6, 0x1

    .line 1118
    goto :goto_1f

    .line 1119
    :cond_3e
    move v6, v7

    .line 1120
    :goto_1f
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1121
    .line 1122
    const/4 v2, 0x1

    .line 1123
    const/16 v8, 0xa

    .line 1124
    .line 1125
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_21

    .line 1129
    :cond_3f
    const/4 v5, 0x0

    .line 1130
    :goto_20
    const/16 v8, 0xa

    .line 1131
    .line 1132
    :goto_21
    if-nez v9, :cond_42

    .line 1133
    .line 1134
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1135
    .line 1136
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_40

    .line 1141
    .line 1142
    goto :goto_23

    .line 1143
    :cond_40
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1144
    .line 1145
    if-nez v2, :cond_41

    .line 1146
    .line 1147
    const/4 v6, 0x1

    .line 1148
    goto :goto_22

    .line 1149
    :cond_41
    move v6, v7

    .line 1150
    :goto_22
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1154
    .line 1155
    .line 1156
    :cond_42
    :goto_23
    if-nez v11, :cond_45

    .line 1157
    .line 1158
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1159
    .line 1160
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_43

    .line 1165
    .line 1166
    goto :goto_25

    .line 1167
    :cond_43
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1168
    .line 1169
    if-nez v2, :cond_44

    .line 1170
    .line 1171
    const/4 v6, 0x1

    .line 1172
    goto :goto_24

    .line 1173
    :cond_44
    move v6, v7

    .line 1174
    :goto_24
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1175
    .line 1176
    const/4 v2, 0x2

    .line 1177
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1178
    .line 1179
    .line 1180
    :cond_45
    :goto_25
    move-object v9, v5

    .line 1181
    :goto_26
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->canReportPendingFormatUpdate(Lcom/google/common/base/Splitter;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_48

    .line 1188
    .line 1189
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 1190
    .line 1191
    iget-object v5, v2, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v5, Landroidx/media3/common/Format;

    .line 1194
    .line 1195
    iget v6, v5, Landroidx/media3/common/Format;->height:I

    .line 1196
    .line 1197
    const/4 v11, -0x1

    .line 1198
    if-eq v6, v11, :cond_48

    .line 1199
    .line 1200
    iget v2, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 1201
    .line 1202
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1203
    .line 1204
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_46

    .line 1209
    .line 1210
    goto :goto_28

    .line 1211
    :cond_46
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1212
    .line 1213
    if-nez v6, :cond_47

    .line 1214
    .line 1215
    if-nez v2, :cond_47

    .line 1216
    .line 1217
    const/4 v6, 0x1

    .line 1218
    goto :goto_27

    .line 1219
    :cond_47
    move v6, v2

    .line 1220
    :goto_27
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentVideoFormat:Landroidx/media3/common/Format;

    .line 1221
    .line 1222
    const/4 v2, 0x1

    .line 1223
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1224
    .line 1225
    .line 1226
    :goto_28
    iput-object v9, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 1227
    .line 1228
    :cond_48
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingAudioFormat:Lcom/google/common/base/Splitter;

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->canReportPendingFormatUpdate(Lcom/google/common/base/Splitter;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_4b

    .line 1235
    .line 1236
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingAudioFormat:Lcom/google/common/base/Splitter;

    .line 1237
    .line 1238
    iget-object v5, v2, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v5, Landroidx/media3/common/Format;

    .line 1241
    .line 1242
    iget v2, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 1243
    .line 1244
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1245
    .line 1246
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    if-eqz v6, :cond_49

    .line 1251
    .line 1252
    goto :goto_2a

    .line 1253
    :cond_49
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1254
    .line 1255
    if-nez v6, :cond_4a

    .line 1256
    .line 1257
    if-nez v2, :cond_4a

    .line 1258
    .line 1259
    const/4 v6, 0x1

    .line 1260
    goto :goto_29

    .line 1261
    :cond_4a
    move v6, v2

    .line 1262
    :goto_29
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentAudioFormat:Landroidx/media3/common/Format;

    .line 1263
    .line 1264
    const/4 v2, 0x0

    .line 1265
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1266
    .line 1267
    .line 1268
    :goto_2a
    iput-object v9, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingAudioFormat:Lcom/google/common/base/Splitter;

    .line 1269
    .line 1270
    :cond_4b
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingTextFormat:Lcom/google/common/base/Splitter;

    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->canReportPendingFormatUpdate(Lcom/google/common/base/Splitter;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-eqz v2, :cond_4e

    .line 1277
    .line 1278
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingTextFormat:Lcom/google/common/base/Splitter;

    .line 1279
    .line 1280
    iget-object v5, v2, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v5, Landroidx/media3/common/Format;

    .line 1283
    .line 1284
    iget v2, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 1285
    .line 1286
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1287
    .line 1288
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    if-eqz v6, :cond_4c

    .line 1293
    .line 1294
    goto :goto_2c

    .line 1295
    :cond_4c
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1296
    .line 1297
    if-nez v6, :cond_4d

    .line 1298
    .line 1299
    if-nez v2, :cond_4d

    .line 1300
    .line 1301
    const/4 v6, 0x1

    .line 1302
    goto :goto_2b

    .line 1303
    :cond_4d
    move v6, v2

    .line 1304
    :goto_2b
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentTextFormat:Landroidx/media3/common/Format;

    .line 1305
    .line 1306
    const/4 v2, 0x2

    .line 1307
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V

    .line 1308
    .line 1309
    .line 1310
    :goto_2c
    iput-object v9, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingTextFormat:Lcom/google/common/base/Splitter;

    .line 1311
    .line 1312
    :cond_4e
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->context:Landroid/content/Context;

    .line 1313
    .line 1314
    invoke-static {v2}, Landroidx/media3/common/util/NetworkTypeObserver;->getInstance(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v2}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    packed-switch v2, :pswitch_data_2

    .line 1323
    .line 1324
    .line 1325
    :pswitch_8
    const/4 v2, 0x1

    .line 1326
    goto :goto_2d

    .line 1327
    :pswitch_9
    move/from16 v2, v17

    .line 1328
    .line 1329
    goto :goto_2d

    .line 1330
    :pswitch_a
    move/from16 v2, v16

    .line 1331
    .line 1332
    goto :goto_2d

    .line 1333
    :pswitch_b
    move v2, v12

    .line 1334
    goto :goto_2d

    .line 1335
    :pswitch_c
    move/from16 v2, v18

    .line 1336
    .line 1337
    goto :goto_2d

    .line 1338
    :pswitch_d
    move v2, v15

    .line 1339
    goto :goto_2d

    .line 1340
    :pswitch_e
    const/4 v2, 0x4

    .line 1341
    goto :goto_2d

    .line 1342
    :pswitch_f
    const/4 v2, 0x2

    .line 1343
    goto :goto_2d

    .line 1344
    :pswitch_10
    move v2, v13

    .line 1345
    goto :goto_2d

    .line 1346
    :pswitch_11
    move v2, v7

    .line 1347
    :goto_2d
    iget v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentNetworkType:I

    .line 1348
    .line 1349
    if-eq v2, v5, :cond_4f

    .line 1350
    .line 1351
    iput v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentNetworkType:I

    .line 1352
    .line 1353
    invoke-static {}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-static {v5, v2}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    iget-wide v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->startTimeMs:J

    .line 1362
    .line 1363
    sub-long v5, v3, v5

    .line 1364
    .line 1365
    invoke-static {v2, v5, v6}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-static {v2}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 1374
    .line 1375
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 1376
    .line 1377
    const/16 v9, 0x17

    .line 1378
    .line 1379
    invoke-direct {v6, v1, v2, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_4f
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    const/4 v5, 0x2

    .line 1390
    if-eq v2, v5, :cond_50

    .line 1391
    .line 1392
    iput-boolean v7, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->isSeeking:Z

    .line 1393
    .line 1394
    :cond_50
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    if-nez v2, :cond_51

    .line 1399
    .line 1400
    iput-boolean v7, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->hasFatalError:Z

    .line 1401
    .line 1402
    goto :goto_2e

    .line 1403
    :cond_51
    invoke-virtual {v0, v8}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_52

    .line 1408
    .line 1409
    const/4 v6, 0x1

    .line 1410
    iput-boolean v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->hasFatalError:Z

    .line 1411
    .line 1412
    :cond_52
    :goto_2e
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    iget-boolean v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->isSeeking:Z

    .line 1417
    .line 1418
    if-eqz v5, :cond_53

    .line 1419
    .line 1420
    move v13, v15

    .line 1421
    :goto_2f
    const/4 v8, 0x1

    .line 1422
    goto/16 :goto_31

    .line 1423
    .line 1424
    :cond_53
    iget-boolean v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->hasFatalError:Z

    .line 1425
    .line 1426
    if-eqz v5, :cond_54

    .line 1427
    .line 1428
    move v13, v10

    .line 1429
    goto :goto_2f

    .line 1430
    :cond_54
    const/4 v5, 0x4

    .line 1431
    if-ne v2, v5, :cond_55

    .line 1432
    .line 1433
    const/4 v8, 0x1

    .line 1434
    const/16 v13, 0xb

    .line 1435
    .line 1436
    goto :goto_31

    .line 1437
    :cond_55
    const/16 v6, 0xc

    .line 1438
    .line 1439
    const/4 v7, 0x2

    .line 1440
    if-ne v2, v7, :cond_5a

    .line 1441
    .line 1442
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1443
    .line 1444
    if-eqz v2, :cond_59

    .line 1445
    .line 1446
    if-eq v2, v7, :cond_59

    .line 1447
    .line 1448
    if-ne v2, v6, :cond_56

    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_56
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-nez v2, :cond_57

    .line 1456
    .line 1457
    move/from16 v13, v17

    .line 1458
    .line 1459
    goto :goto_2f

    .line 1460
    :cond_57
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_58

    .line 1465
    .line 1466
    move v13, v8

    .line 1467
    goto :goto_2f

    .line 1468
    :cond_58
    move/from16 v13, v18

    .line 1469
    .line 1470
    goto :goto_2f

    .line 1471
    :cond_59
    :goto_30
    move v13, v7

    .line 1472
    goto :goto_2f

    .line 1473
    :cond_5a
    if-ne v2, v12, :cond_5d

    .line 1474
    .line 1475
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_5b

    .line 1480
    .line 1481
    move v13, v5

    .line 1482
    goto :goto_2f

    .line 1483
    :cond_5b
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_5c

    .line 1488
    .line 1489
    goto :goto_2f

    .line 1490
    :cond_5c
    move v13, v12

    .line 1491
    goto :goto_2f

    .line 1492
    :cond_5d
    const/4 v8, 0x1

    .line 1493
    if-ne v2, v8, :cond_5e

    .line 1494
    .line 1495
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1496
    .line 1497
    if-eqz v2, :cond_5e

    .line 1498
    .line 1499
    move v13, v6

    .line 1500
    goto :goto_31

    .line 1501
    :cond_5e
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1502
    .line 1503
    move v13, v2

    .line 1504
    :goto_31
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1505
    .line 1506
    if-eq v2, v13, :cond_5f

    .line 1507
    .line 1508
    iput v13, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1509
    .line 1510
    iput-boolean v8, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 1511
    .line 1512
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    iget v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->currentPlaybackState:I

    .line 1517
    .line 1518
    invoke-static {v2, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    iget-wide v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->startTimeMs:J

    .line 1523
    .line 1524
    sub-long/2addr v3, v5

    .line 1525
    invoke-static {v2, v3, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 1534
    .line 1535
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 1536
    .line 1537
    const/16 v5, 0x1a

    .line 1538
    .line 1539
    invoke-direct {v4, v1, v2, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_5f
    const/16 v2, 0x404

    .line 1546
    .line 1547
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Maps$10;->contains(I)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    if-eqz v3, :cond_63

    .line 1552
    .line 1553
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->sessionManager:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 1554
    .line 1555
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Landroid/util/SparseArray;

    .line 1558
    .line 1559
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    monitor-enter v3

    .line 1569
    :try_start_4
    iget-object v2, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->currentSessionId:Ljava/lang/String;

    .line 1570
    .line 1571
    if-eqz v2, :cond_60

    .line 1572
    .line 1573
    iget-object v4, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->sessions:Ljava/util/HashMap;

    .line 1574
    .line 1575
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->clearCurrentSession(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_32

    .line 1588
    :catchall_2
    move-exception v0

    .line 1589
    goto :goto_34

    .line 1590
    :cond_60
    :goto_32
    iget-object v2, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->sessions:Ljava/util/HashMap;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    :cond_61
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-eqz v4, :cond_62

    .line 1605
    .line 1606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    check-cast v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 1611
    .line 1612
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1613
    .line 1614
    .line 1615
    iget-boolean v5, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->isCreated:Z

    .line 1616
    .line 1617
    if-eqz v5, :cond_61

    .line 1618
    .line 1619
    iget-object v5, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->listener:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 1620
    .line 1621
    if-eqz v5, :cond_61

    .line 1622
    .line 1623
    iget-object v4, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->sessionId:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v5, v0, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->onSessionFinished(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1626
    .line 1627
    .line 1628
    goto :goto_33

    .line 1629
    :cond_62
    monitor-exit v3

    .line 1630
    return-void

    .line 1631
    :goto_34
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1632
    throw v0

    .line 1633
    :cond_63
    :goto_35
    return-void

    .line 1634
    nop

    .line 1635
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final onLoadError(Landroidx/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    iget p1, p1, Landroidx/media3/exoplayer/source/MediaLoadData;->dataType:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->ioErrorType:I

    .line 4
    .line 5
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingPlayerError:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->isSeeking:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->discontinuityReason:I

    .line 7
    .line 8
    return-void
.end method

.method public final onSessionFinished(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->isAd()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->activeSessionId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->finishCurrentSession()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthTimeMs:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->bandwidthBytes:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onVideoDisabled(Landroidx/media3/exoplayer/DecoderCounters;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->droppedFrames:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/exoplayer/DecoderCounters;->droppedBufferCount:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->droppedFrames:I

    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playedFrames:I

    .line 9
    .line 10
    iget p1, p1, Landroidx/media3/exoplayer/DecoderCounters;->renderedOutputBufferCount:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playedFrames:I

    .line 14
    .line 15
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/Format;

    .line 8
    .line 9
    iget v2, v1, Landroidx/media3/common/Format;->height:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Landroidx/media3/common/VideoSize;->width:I

    .line 19
    .line 20
    iput v2, v1, Landroidx/media3/common/Format$Builder;->width:I

    .line 21
    .line 22
    iget p1, p1, Landroidx/media3/common/VideoSize;->height:I

    .line 23
    .line 24
    iput p1, v1, Landroidx/media3/common/Format$Builder;->height:I

    .line 25
    .line 26
    new-instance p1, Landroidx/media3/common/Format;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 32
    .line 33
    iget v2, v0, Lcom/google/common/base/Splitter;->limit:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, p1, v2, v0}, Lcom/google/common/base/Splitter;-><init>(Landroidx/media3/common/Format;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->pendingVideoFormat:Lcom/google/common/base/Splitter;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final reportTrackChangeEvent(IJLandroidx/media3/common/Format;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->startTimeMs:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_d

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p5, p3, :cond_2

    .line 23
    .line 24
    if-eq p5, v0, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p4, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_4

    .line 44
    .line 45
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p5, :cond_5

    .line 51
    .line 52
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget p5, p4, Landroidx/media3/common/Format;->bitrate:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    if-eq p5, v0, :cond_6

    .line 59
    .line 60
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget p5, p4, Landroidx/media3/common/Format;->width:I

    .line 64
    .line 65
    if-eq p5, v0, :cond_7

    .line 66
    .line 67
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget p5, p4, Landroidx/media3/common/Format;->height:I

    .line 71
    .line 72
    if-eq p5, v0, :cond_8

    .line 73
    .line 74
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget p5, p4, Landroidx/media3/common/Format;->channelCount:I

    .line 78
    .line 79
    if-eq p5, v0, :cond_9

    .line 80
    .line 81
    invoke-static {p1, p5}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget p5, p4, Landroidx/media3/common/Format;->sampleRate:I

    .line 85
    .line 86
    if-eq p5, v0, :cond_a

    .line 87
    .line 88
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 89
    .line 90
    .line 91
    :cond_a
    iget-object p5, p4, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p5, :cond_c

    .line 94
    .line 95
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "-"

    .line 98
    .line 99
    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const/4 v0, 0x0

    .line 104
    aget-object v0, p5, v0

    .line 105
    .line 106
    array-length v1, p5

    .line 107
    if-lt v1, p3, :cond_b

    .line 108
    .line 109
    aget-object p3, p5, p2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_b
    const/4 p3, 0x0

    .line 113
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p5}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p3, :cond_c

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, p3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    iget p3, p4, Landroidx/media3/common/Format;->frameRate:F

    .line 134
    .line 135
    const/high16 p4, -0x40800000    # -1.0f

    .line 136
    .line 137
    cmpl-float p4, p3, p4

    .line 138
    .line 139
    if-eqz p4, :cond_e

    .line 140
    .line 141
    invoke-static {p1, p3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_d
    invoke-static {p1}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    :goto_2
    iput-boolean p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->reportedEventsForCurrentSession:Z

    .line 149
    .line 150
    invoke-static {p1}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 155
    .line 156
    const/16 p3, 0x16

    .line 157
    .line 158
    invoke-direct {p2, p0, p1, p3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
