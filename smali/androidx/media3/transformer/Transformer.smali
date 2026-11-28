.class public final Landroidx/media3/transformer/Transformer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DEFAULT_MAX_DELAY_BETWEEN_MUXER_SAMPLES_MS:J


# instance fields
.field public final allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

.field public final applicationHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

.field public final assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

.field public final audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

.field public final clock:Landroidx/media3/common/util/SystemClock;

.field public composition:Landroidx/media3/transformer/Composition;

.field public final context:Landroid/content/Context;

.field public currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

.field public final debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

.field public final encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

.field public final exportOperationListener:Lcoil3/memory/MemoryCacheService;

.field public exportWatchdogTimer:Landroidx/media3/transformer/WatchdogTimer;

.field public final listeners:Landroidx/media3/common/util/ListenerSet;

.field public final looper:Landroid/os/Looper;

.field public final maxDelayBetweenMuxerSamplesMs:J

.field public final maxFramesInEncoder:I

.field public final metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

.field public final muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

.field public originalComposition:Landroidx/media3/transformer/Composition;

.field public outputFilePath:Ljava/lang/String;

.field public final transformationRequest:Landroidx/media3/transformer/TransformationRequest;

.field public final usePlatformDiagnostics:Z

.field public final videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/media3/common/util/Util;->isRunningOnEmulator()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    sput-wide v0, Landroidx/media3/transformer/Transformer;->DEFAULT_MAX_DELAY_BETWEEN_MUXER_SAMPLES_MS:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;ZJILandroidx/media3/common/util/ListenerSet;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/muxer/Muxer$Factory;Landroid/os/Looper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;)V
    .locals 2

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/transformer/Transformer;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/transformer/Transformer;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/transformer/Transformer;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    iput-boolean p4, p0, Landroidx/media3/transformer/Transformer;->usePlatformDiagnostics:Z

    .line 15
    .line 16
    iput-wide p5, p0, Landroidx/media3/transformer/Transformer;->maxDelayBetweenMuxerSamplesMs:J

    .line 17
    .line 18
    iput p7, p0, Landroidx/media3/transformer/Transformer;->maxFramesInEncoder:I

    .line 19
    .line 20
    iput-object p8, p0, Landroidx/media3/transformer/Transformer;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/media3/transformer/Transformer;->assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/media3/transformer/Transformer;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/media3/transformer/Transformer;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 27
    .line 28
    iput-object p12, p0, Landroidx/media3/transformer/Transformer;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/media3/transformer/Transformer;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/transformer/Transformer;->looper:Landroid/os/Looper;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/transformer/Transformer;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/media3/transformer/Transformer;->clock:Landroidx/media3/common/util/SystemClock;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/transformer/Transformer;->metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/media3/transformer/Transformer;->applicationHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 50
    .line 51
    new-instance p1, Lcoil3/memory/MemoryCacheService;

    .line 52
    .line 53
    const/16 p2, 0x11

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/media3/transformer/Transformer;->exportOperationListener:Lcoil3/memory/MemoryCacheService;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final canCollectEditingMetrics()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/transformer/Transformer;->usePlatformDiagnostics:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final maybeStopExportWatchdogTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/Transformer;->exportWatchdogTimer:Landroidx/media3/transformer/WatchdogTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/transformer/WatchdogTimer;->timeoutScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/transformer/WatchdogTimer;->watchdogScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/media3/transformer/Transformer;->exportWatchdogTimer:Landroidx/media3/transformer/WatchdogTimer;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setUpMetricsCollection()Landroid/media/metrics/LogSessionId;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/Transformer;->canCollectEditingMetrics()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/transformer/Transformer;->metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "media_metrics"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->editingSession:Landroid/media/metrics/EditingSession;

    .line 37
    .line 38
    :cond_0
    iget-object v0, v2, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->editingSession:Landroid/media/metrics/EditingSession;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    iget-object v3, p0, Landroidx/media3/transformer/Transformer;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 49
    .line 50
    instance-of v4, v3, Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v1, "androidx.media3:media3-muxer:1.11.0"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v3, Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object v1, Landroidx/media3/transformer/DefaultMuxer;->MUXER_NAME:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object v3, p0, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 69
    .line 70
    iget-object v3, v3, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v3, v3, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    new-instance v6, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    invoke-direct {v6, v7}, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v6}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v3, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    move v3, v4

    .line 103
    :goto_3
    iget-object v6, p0, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v6, v6, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 109
    .line 110
    iget-object v6, v6, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    iget-object v6, p0, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v6, v6, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    new-instance v7, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;

    .line 126
    .line 127
    const/4 v8, 0x4

    .line 128
    invoke-direct {v7, v8}, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v7}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v4, v5

    .line 139
    :cond_7
    :goto_4
    new-instance v5, Landroidx/media3/transformer/EditingMetricsCollector;

    .line 140
    .line 141
    invoke-direct {v5, v2, v1, v3, v4}, Landroidx/media3/transformer/EditingMetricsCollector;-><init>(Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_8
    return-object v1
.end method
