.class public final Landroidx/media3/effect/InputSwitcher;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public activeTextureManager:Ljava/lang/Object;

.field public final context:Ljava/lang/Object;

.field public downstreamShaderProgram:Ljava/lang/Object;

.field public errorListenerExecutor:Ljava/lang/Object;

.field public experimentalAdjustSurfaceTextureTransformationMatrix:Z

.field public final glObjectsProvider:Ljava/lang/Object;

.field public inputs:Ljava/lang/Object;

.field public final outputColorInfo:Ljava/lang/Object;

.field public samplingShaderProgramErrorListener:Ljava/lang/Object;

.field public videoFrameProcessingTaskExecutor:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/effect/InputSwitcher;->context:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/media3/effect/InputSwitcher;->outputColorInfo:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Landroidx/media3/effect/InputSwitcher;->glObjectsProvider:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Landroidx/media3/effect/InputSwitcher;->samplingShaderProgramErrorListener:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 9
    iput-boolean p8, p0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 10
    new-instance p2, Landroidx/media3/effect/InputSwitcher$Input;

    new-instance p5, Landroidx/media3/effect/ExternalTextureManager;

    invoke-direct {p5, p3, p4, p7, p8}, Landroidx/media3/effect/ExternalTextureManager;-><init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;ZZ)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/InputSwitcher$Input;-><init>(Landroidx/work/WorkRequest$Builder;)V

    const/4 p5, 0x1

    .line 11
    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p5, 0x4

    .line 12
    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    new-instance p2, Landroidx/media3/effect/InputSwitcher$Input;

    new-instance p5, Landroidx/media3/effect/BitmapTextureManager;

    invoke-direct {p5, p3, p4, p9}, Landroidx/media3/effect/BitmapTextureManager;-><init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Z)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/InputSwitcher$Input;-><init>(Landroidx/work/WorkRequest$Builder;)V

    const/4 p5, 0x2

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    new-instance p2, Landroidx/media3/effect/InputSwitcher$Input;

    new-instance p5, Landroidx/media3/effect/TexIdTextureManager;

    invoke-direct {p5, p3, p4}, Landroidx/media3/effect/TexIdTextureManager;-><init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/InputSwitcher$Input;-><init>(Landroidx/work/WorkRequest$Builder;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Landroidx/media3/effect/InputSwitcher;->context:Ljava/lang/Object;

    .line 17
    new-instance p1, Lcoil3/memory/MemoryCacheService;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/media3/effect/InputSwitcher;->outputColorInfo:Ljava/lang/Object;

    .line 18
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 19
    new-instance v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;-><init>(Landroid/os/Handler;)V

    .line 20
    iput-object v0, p0, Landroidx/media3/effect/InputSwitcher;->glObjectsProvider:Ljava/lang/Object;

    return-void
.end method

.method public static access$200(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)Landroidx/media3/exoplayer/source/LoadEventInfo;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 22
    .line 23
    iget-wide p0, p0, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 24
    .line 25
    iput-wide p0, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 26
    .line 27
    new-instance p0, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public loadSteeringManifestImmediately()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Landroidx/media3/effect/InputSwitcher;->samplingShaderProgramErrorListener:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcoil3/memory/MemoryCache$Builder;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 29
    .line 30
    iget-boolean v3, v2, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->isActive:Z

    .line 31
    .line 32
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->currentPathwayId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->bandwidthMeter:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "_HLS_pathway"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/google/common/collect/Maps;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "_HLS_throughput"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lcom/google/common/collect/Maps;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v4, v3, v5, v2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v4, v2, v3}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;Lcom/google/common/base/Splitter;)Lcom/google/common/collect/RegularImmutableMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ljava/util/TreeMap;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v5, Landroidx/media3/datasource/DataSpec;

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const-wide/16 v14, -0x1

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    invoke-direct/range {v5 .. v17}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 135
    .line 136
    iget-object v2, v0, Landroidx/media3/effect/InputSwitcher;->context:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Landroidx/media3/effect/TextureOverlay$1;

    .line 145
    .line 146
    const/16 v4, 0x15

    .line 147
    .line 148
    invoke-direct {v3, v4}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    invoke-direct {v1, v2, v5, v4, v3}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroidx/media3/exoplayer/upstream/Loader;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Landroidx/media3/effect/InputSwitcher;->outputColorInfo:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lcoil3/memory/MemoryCacheService;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual {v2, v1, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader;->startLoading(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/media3/effect/InputSwitcher$Input;

    .line 21
    .line 22
    iget-boolean v3, v2, Landroidx/media3/effect/InputSwitcher$Input;->released:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v2, Landroidx/media3/effect/InputSwitcher$Input;->released:Z

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/work/WorkRequest$Builder;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Landroidx/media3/effect/InputSwitcher$Input;->samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/media3/effect/DefaultShaderProgram;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public switchToInput(ILandroidx/media3/common/FrameInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/media3/effect/GlShaderProgram;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-static {v3, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Input type not registered: %s"

    .line 23
    .line 24
    invoke-static {v1, v5, v4}, Lcom/google/common/base/Preconditions;->checkState(ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroidx/media3/effect/InputSwitcher$Input;

    .line 44
    .line 45
    iget-object v6, v6, Landroidx/media3/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Landroidx/media3/common/FlagSet$Builder;

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iput-boolean v4, v6, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroidx/media3/effect/InputSwitcher$Input;

    .line 60
    .line 61
    iget-object v5, v2, Landroidx/media3/common/FrameInfo;->format:Landroidx/media3/common/Format;

    .line 62
    .line 63
    iget-object v5, v5, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v6, v5, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 69
    .line 70
    iget-object v7, v0, Landroidx/media3/effect/InputSwitcher;->outputColorInfo:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Landroidx/media3/common/ColorInfo;

    .line 73
    .line 74
    iget v8, v7, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 75
    .line 76
    iget-object v9, v0, Landroidx/media3/effect/InputSwitcher;->context:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroid/content/Context;

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x1

    .line 82
    const-string/jumbo v12, "uApplyHdrToSdrToneMapping"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "uInputColorTransfer"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    const/4 v14, 0x2

    .line 90
    if-eq v1, v11, :cond_11

    .line 91
    .line 92
    const/4 v15, 0x3

    .line 93
    if-eq v1, v14, :cond_3

    .line 94
    .line 95
    if-eq v1, v15, :cond_3

    .line 96
    .line 97
    if-ne v1, v10, :cond_2

    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_2
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 102
    .line 103
    const-string v3, "Unsupported input type "

    .line 104
    .line 105
    invoke-static {v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v2, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_3
    sget-object v17, Landroidx/media3/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;

    .line 114
    .line 115
    if-ne v6, v14, :cond_5

    .line 116
    .line 117
    if-ne v1, v14, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/16 v17, 0x0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    move/from16 v17, v11

    .line 124
    .line 125
    :goto_3
    invoke-static/range {v17 .. v17}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-ne v1, v14, :cond_6

    .line 133
    .line 134
    if-ne v8, v4, :cond_6

    .line 135
    .line 136
    move/from16 v18, v11

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/16 v18, 0x0

    .line 140
    .line 141
    :goto_4
    if-nez v17, :cond_8

    .line 142
    .line 143
    if-eqz v18, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    const v10, 0x7f100011

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_5
    const v10, 0x7f100012

    .line 151
    .line 152
    .line 153
    :goto_6
    if-eqz v18, :cond_9

    .line 154
    .line 155
    const v16, 0x7f10000d

    .line 156
    .line 157
    .line 158
    :goto_7
    move/from16 v11, v16

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    if-eqz v17, :cond_a

    .line 162
    .line 163
    const v16, 0x7f100009

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    const v16, 0x7f10000b

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_8
    invoke-static {v9, v10, v11}, Landroidx/media3/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;II)Landroidx/media3/common/util/GlProgram;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v18, :cond_d

    .line 176
    .line 177
    if-nez v17, :cond_c

    .line 178
    .line 179
    if-eq v6, v14, :cond_c

    .line 180
    .line 181
    if-ne v6, v15, :cond_b

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/4 v10, 0x0

    .line 185
    goto :goto_a

    .line 186
    :cond_c
    :goto_9
    const/4 v10, 0x1

    .line 187
    :goto_a
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v6, v13}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    if-eqz v17, :cond_f

    .line 194
    .line 195
    if-eq v8, v4, :cond_e

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_e
    const/4 v4, 0x0

    .line 200
    :goto_b
    invoke-virtual {v9, v4, v12}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    sget-object v4, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 204
    .line 205
    if-ne v1, v14, :cond_10

    .line 206
    .line 207
    new-instance v4, Landroidx/media3/effect/DefaultShaderProgram$$ExternalSyntheticLambda1;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_10
    invoke-static {v9, v5, v7, v4}, Landroidx/media3/effect/DefaultShaderProgram;->createWithSampler(Landroidx/media3/common/util/GlProgram;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/ColorInfo;Lcom/google/common/collect/ImmutableList;)Landroidx/media3/effect/DefaultShaderProgram;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto/16 :goto_14

    .line 221
    .line 222
    :cond_11
    :goto_c
    iget-boolean v10, v0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 223
    .line 224
    sget-object v11, Landroidx/media3/effect/DefaultShaderProgram;->NDC_SQUARE:Lcom/google/common/collect/RegularImmutableList;

    .line 225
    .line 226
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_12

    .line 231
    .line 232
    const v15, 0x7f100012

    .line 233
    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_12
    const v15, 0x7f100011

    .line 237
    .line 238
    .line 239
    :goto_d
    if-eqz v11, :cond_13

    .line 240
    .line 241
    const v16, 0x7f100008

    .line 242
    .line 243
    .line 244
    :goto_e
    move/from16 v4, v16

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_13
    const v16, 0x7f10000a

    .line 248
    .line 249
    .line 250
    goto :goto_e

    .line 251
    :goto_f
    invoke-static {v9, v15, v4}, Landroidx/media3/effect/DefaultShaderProgram;->createGlProgram(Landroid/content/Context;II)Landroidx/media3/common/util/GlProgram;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v11, :cond_18

    .line 256
    .line 257
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 262
    .line 263
    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_14

    .line 268
    .line 269
    :try_start_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->getDefaultEglDisplay()Landroid/opengl/EGLDisplay;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 274
    .line 275
    const/16 v16, 0x1f03

    .line 276
    .line 277
    sget-object v11, Landroidx/media3/common/util/GlUtil;->EGL_CONFIG_ATTRIBUTES_RGBA_8888:[I

    .line 278
    .line 279
    invoke-static {v15, v9, v14, v11}, Landroidx/media3/common/util/GlUtil;->createEglContext(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v11, v9}, Landroidx/media3/common/util/GlUtil;->createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 284
    .line 285
    .line 286
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v11, v9}, Landroidx/media3/common/util/GlUtil;->destroyEglContext(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_14
    const/16 v16, 0x1f03

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    :goto_10
    if-eqz v14, :cond_17

    .line 301
    .line 302
    const-string v9, "GL_EXT_YUV_target"

    .line 303
    .line 304
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_17

    .line 309
    .line 310
    iget v9, v5, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 311
    .line 312
    const/4 v11, 0x1

    .line 313
    if-ne v9, v11, :cond_15

    .line 314
    .line 315
    sget-object v9, Landroidx/media3/effect/DefaultShaderProgram;->BT2020_FULL_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_15
    sget-object v9, Landroidx/media3/effect/DefaultShaderProgram;->BT2020_LIMITED_RANGE_YUV_TO_RGB_COLOR_TRANSFORM_MATRIX:[F

    .line 319
    .line 320
    :goto_11
    const-string/jumbo v11, "uYuvToRgbColorTransform"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v11, v9}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v6, v13}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v6, 0x6

    .line 330
    if-eq v8, v6, :cond_16

    .line 331
    .line 332
    const/4 v11, 0x1

    .line 333
    goto :goto_12

    .line 334
    :cond_16
    const/4 v11, 0x0

    .line 335
    :goto_12
    invoke-virtual {v4, v11, v12}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_13

    .line 339
    :catch_0
    :cond_17
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 340
    .line 341
    const-string v2, "The EXT_YUV_target extension is required for HDR editing input."

    .line 342
    .line 343
    invoke-direct {v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_18
    :goto_13
    iput-boolean v10, v4, Landroidx/media3/common/util/GlProgram;->externalTexturesRequireNearestSampling:Z

    .line 348
    .line 349
    sget-object v6, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 350
    .line 351
    invoke-static {v4, v5, v7, v6}, Landroidx/media3/effect/DefaultShaderProgram;->createWithSampler(Landroidx/media3/common/util/GlProgram;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/ColorInfo;Lcom/google/common/collect/ImmutableList;)Landroidx/media3/effect/DefaultShaderProgram;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_14
    iget-object v5, v0, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    iget-object v6, v0, Landroidx/media3/effect/InputSwitcher;->samplingShaderProgramErrorListener:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;

    .line 362
    .line 363
    iput-object v5, v4, Landroidx/media3/effect/BaseGlShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 364
    .line 365
    iput-object v6, v4, Landroidx/media3/effect/BaseGlShaderProgram;->errorListener:Landroidx/media3/effect/GlShaderProgram$ErrorListener;

    .line 366
    .line 367
    iget-object v5, v3, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 368
    .line 369
    iget-object v6, v3, Landroidx/media3/effect/InputSwitcher$Input;->samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 370
    .line 371
    if-eqz v6, :cond_19

    .line 372
    .line 373
    invoke-virtual {v6}, Landroidx/media3/effect/DefaultShaderProgram;->release()V

    .line 374
    .line 375
    .line 376
    :cond_19
    iput-object v4, v3, Landroidx/media3/effect/InputSwitcher$Input;->samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 377
    .line 378
    invoke-virtual {v5, v4}, Landroidx/work/WorkRequest$Builder;->setSamplingGlShaderProgram(Landroidx/media3/effect/DefaultShaderProgram;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Landroidx/media3/effect/BaseGlShaderProgram;->setInputListener(Landroidx/media3/effect/GlShaderProgram$InputListener;)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Landroidx/media3/common/FlagSet$Builder;

    .line 385
    .line 386
    iget-object v5, v0, Landroidx/media3/effect/InputSwitcher;->glObjectsProvider:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Landroidx/media3/common/GlObjectsProvider;

    .line 389
    .line 390
    iget-object v6, v3, Landroidx/media3/effect/InputSwitcher$Input;->samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v7, v0, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Landroidx/media3/effect/GlShaderProgram;

    .line 398
    .line 399
    iget-object v8, v0, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 402
    .line 403
    invoke-direct {v4, v5, v6, v7, v8}, Landroidx/media3/common/FlagSet$Builder;-><init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/DefaultShaderProgram;Landroidx/media3/effect/GlShaderProgram;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v3, Landroidx/media3/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Landroidx/media3/common/FlagSet$Builder;

    .line 407
    .line 408
    iget-object v5, v3, Landroidx/media3/effect/InputSwitcher$Input;->samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object v4, v5, Landroidx/media3/effect/BaseGlShaderProgram;->outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

    .line 414
    .line 415
    iget-object v4, v3, Landroidx/media3/effect/InputSwitcher$Input;->gatedChainingListenerWrapper:Landroidx/media3/common/FlagSet$Builder;

    .line 416
    .line 417
    if-nez v4, :cond_1a

    .line 418
    .line 419
    const/4 v11, 0x1

    .line 420
    goto :goto_15

    .line 421
    :cond_1a
    const/4 v11, 0x1

    .line 422
    iput-boolean v11, v4, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 423
    .line 424
    :goto_15
    iget-object v5, v0, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Landroidx/media3/effect/GlShaderProgram;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v4}, Landroidx/media3/effect/GlShaderProgram;->setInputListener(Landroidx/media3/effect/GlShaderProgram$InputListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v3, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 435
    .line 436
    iput-object v3, v0, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v4, 0x4

    .line 439
    if-ne v1, v4, :cond_1b

    .line 440
    .line 441
    move v4, v11

    .line 442
    goto :goto_16

    .line 443
    :cond_1b
    const/4 v4, 0x0

    .line 444
    :goto_16
    invoke-virtual {v3, v2, v4}, Landroidx/work/WorkRequest$Builder;->setInputFrameInfo(Landroidx/media3/common/FrameInfo;Z)V

    .line 445
    .line 446
    .line 447
    return-void
.end method
