.class public final Landroidx/media3/exoplayer/source/SampleDataQueue;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/AssetLoader;


# instance fields
.field public allocationLength:I

.field public final allocator:Ljava/lang/Object;

.field public firstAllocationNode:Ljava/lang/Object;

.field public readAllocationNode:Ljava/lang/Object;

.field public final scratch:Ljava/lang/Object;

.field public totalBytesWritten:J

.field public writeAllocationNode:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/exoplayer/source/MediaSource$Factory;Landroidx/media3/transformer/Codec$DecoderFactory;ILandroid/os/Looper;Landroidx/media3/transformer/AssetLoader$Listener;Landroidx/media3/common/util/SystemClock;Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory$$ExternalSyntheticLambda0;Landroid/media/metrics/LogSessionId;Landroidx/media3/exoplayer/LoadControl;)V
    .locals 9

    move-object/from16 v0, p8

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocator:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->scratch:Ljava/lang/Object;

    .line 17
    new-instance v3, Lcom/caverock/androidsvg/SVG;

    const/16 v1, 0xf

    invoke-direct {v3, p4, v1}, Lcom/caverock/androidsvg/SVG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    move-object/from16 v1, p9

    .line 19
    iget-object v1, v1, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 20
    new-instance v7, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    invoke-direct {v7, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->setParametersInternal(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 22
    new-instance v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 23
    iget-object v4, v7, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applicationParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 24
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 25
    invoke-virtual {v2, v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->init(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 26
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 27
    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->setParametersInternal(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 28
    new-instance v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    new-instance v1, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;

    move-object v2, p2

    move v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;-><init>(Landroidx/media3/transformer/EditedMediaItem;Lcom/caverock/androidsvg/SVG;ILandroidx/media3/transformer/AssetLoader$Listener;Landroid/media/metrics/LogSessionId;)V

    .line 29
    new-instance p2, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {p2, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, p1, p2, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 30
    invoke-virtual {v8, p3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)V

    .line 31
    iget-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 32
    new-instance p1, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, v7, p2}, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->trackSelectorSupplier:Lcom/google/common/base/Supplier;

    move-object/from16 p1, p11

    .line 33
    invoke-virtual {v8, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)V

    .line 34
    iget-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 35
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p6

    .line 36
    iput-object p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    .line 37
    iget-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const p1, 0x7fffffff

    .line 38
    iput p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->stuckBufferingDetectionTimeoutMs:I

    .line 39
    iget-boolean p2, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 40
    iput p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->stuckPlayingDetectionTimeoutMs:I

    .line 41
    iget-boolean p2, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 42
    iput p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->stuckPlayingNotEndingTimeoutMs:I

    .line 43
    iget-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->usePlatformDiagnostics:Z

    .line 45
    instance-of p2, p4, Landroidx/media3/transformer/DefaultDecoderFactory;

    if-eqz p2, :cond_0

    .line 46
    iget-boolean p2, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 47
    iput-boolean p1, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->dynamicSchedulingEnabled:Z

    .line 48
    :cond_0
    sget-object p2, Landroidx/media3/common/util/SystemClock;->DEFAULT:Landroidx/media3/common/util/SystemClock;

    if-eq v0, p2, :cond_1

    .line 49
    iget-boolean p2, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 50
    iput-object v0, v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->clock:Landroidx/media3/common/util/SystemClock;

    .line 51
    :cond_1
    invoke-virtual {v8}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayerImpl;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 52
    new-instance p3, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;

    move-object/from16 v5, p7

    invoke-direct {p3, p0, v5}, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;-><init>(Landroidx/media3/exoplayer/source/SampleDataQueue;Landroidx/media3/transformer/AssetLoader$Listener;)V

    .line 53
    iget-object p2, p2, Landroidx/media3/exoplayer/ExoPlayerImpl;->listeners:Landroidx/media3/common/util/ListenerSet;

    invoke-virtual {p2, p3}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 54
    iput p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/zzat;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocator:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->allocator:Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 6
    iget v0, v0, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->individualAllocationSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p1

    .line 8
    iput v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 9
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 v1, 0x20

    invoke-direct {p1, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->scratch:Ljava/lang/Object;

    .line 10
    new-instance p1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(JI)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;JLjava/nio/ByteBuffer;I)Lcoil3/memory/RealStrongMemoryCache$cache$1;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 3
    iget-wide v0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/upstream/Allocation;

    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Allocation;->data:[B

    .line 6
    iget-wide v3, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Landroidx/media3/exoplayer/upstream/Allocation;->offset:I

    add-int/2addr v3, v1

    .line 7
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 8
    iget-wide v0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;
    .locals 6

    .line 10
    :goto_0
    iget-wide v0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 12
    iget-wide v1, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 13
    iget-object v2, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/upstream/Allocation;

    .line 14
    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/Allocation;->data:[B

    .line 15
    iget-wide v4, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Landroidx/media3/exoplayer/upstream/Allocation;->offset:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    .line 16
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 17
    iget-wide v1, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    .line 18
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static readSampleData(Lcoil3/memory/RealStrongMemoryCache$cache$1;Landroidx/media3/decoder/DecoderInputBuffer;Lcom/openmusic/app/playback/LastPlayed$Snapshot;Landroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Landroidx/media3/decoder/CryptoInfo;

    .line 39
    .line 40
    iget-object v7, v6, Landroidx/media3/decoder/CryptoInfo;->iv:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Landroidx/media3/decoder/CryptoInfo;->iv:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Landroidx/media3/decoder/CryptoInfo;->iv:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Landroidx/media3/decoder/CryptoInfo;->numBytesOfClearData:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Landroidx/media3/decoder/CryptoInfo;->numBytesOfEncryptedData:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 137
    .line 138
    iget-wide v8, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 149
    .line 150
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Landroidx/media3/extractor/TrackOutput$CryptoData;->encryptionKey:[B

    .line 153
    .line 154
    iget-object v8, v6, Landroidx/media3/decoder/CryptoInfo;->iv:[B

    .line 155
    .line 156
    iget v9, v4, Landroidx/media3/extractor/TrackOutput$CryptoData;->cryptoMode:I

    .line 157
    .line 158
    iget v10, v4, Landroidx/media3/extractor/TrackOutput$CryptoData;->encryptedBlocks:I

    .line 159
    .line 160
    iget v4, v4, Landroidx/media3/extractor/TrackOutput$CryptoData;->clearBlocks:I

    .line 161
    .line 162
    iput v2, v6, Landroidx/media3/decoder/CryptoInfo;->numSubSamples:I

    .line 163
    .line 164
    iput-object v3, v6, Landroidx/media3/decoder/CryptoInfo;->numBytesOfClearData:[I

    .line 165
    .line 166
    iput-object v7, v6, Landroidx/media3/decoder/CryptoInfo;->numBytesOfEncryptedData:[I

    .line 167
    .line 168
    iput-object v5, v6, Landroidx/media3/decoder/CryptoInfo;->key:[B

    .line 169
    .line 170
    iput-object v8, v6, Landroidx/media3/decoder/CryptoInfo;->iv:[B

    .line 171
    .line 172
    iput v9, v6, Landroidx/media3/decoder/CryptoInfo;->mode:I

    .line 173
    .line 174
    iput v10, v6, Landroidx/media3/decoder/CryptoInfo;->encryptedBlocks:I

    .line 175
    .line 176
    iput v4, v6, Landroidx/media3/decoder/CryptoInfo;->clearBlocks:I

    .line 177
    .line 178
    iget-object v11, v6, Landroidx/media3/decoder/CryptoInfo;->frameworkCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Landroidx/media3/decoder/CryptoInfo;->patternHolder:Lcom/google/common/collect/Maps$10;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 200
    .line 201
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 209
    .line 210
    .line 211
    iget-wide v2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 212
    .line 213
    sub-long/2addr v0, v2

    .line 214
    long-to-int v0, v0

    .line 215
    int-to-long v4, v0

    .line 216
    add-long/2addr v2, v4

    .line 217
    iput-wide v2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 218
    .line 219
    iget v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 220
    .line 221
    sub-int/2addr v1, v0

    .line 222
    iput v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 223
    .line 224
    :cond_9
    const/high16 v0, 0x10000000

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    const/4 v0, 0x4

    .line 233
    invoke-virtual {p3, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 234
    .line 235
    .line 236
    iget-wide v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 237
    .line 238
    iget-object v3, p3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 239
    .line 240
    invoke-static {p0, v1, v2, v3, v0}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;J[BI)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    iget-wide v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 249
    .line 250
    const-wide/16 v3, 0x4

    .line 251
    .line 252
    add-long/2addr v1, v3

    .line 253
    iput-wide v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 254
    .line 255
    iget v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 256
    .line 257
    sub-int/2addr v1, v0

    .line 258
    iput v1, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 259
    .line 260
    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 261
    .line 262
    .line 263
    iget-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 264
    .line 265
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    invoke-static {p0, v0, v1, v2, p3}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;JLjava/nio/ByteBuffer;I)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 272
    .line 273
    int-to-long v2, p3

    .line 274
    add-long/2addr v0, v2

    .line 275
    iput-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 276
    .line 277
    iget v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 278
    .line 279
    sub-int/2addr v0, p3

    .line 280
    iput v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 281
    .line 282
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    if-eqz p3, :cond_b

    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-ge p3, v0, :cond_a

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    iput-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    :goto_4
    iget-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 306
    .line 307
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    iget p2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 310
    .line 311
    invoke-static {p0, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;JLjava/nio/ByteBuffer;I)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :cond_c
    iget p3, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 317
    .line 318
    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 319
    .line 320
    .line 321
    iget-wide v0, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 322
    .line 323
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    iget p2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 326
    .line 327
    invoke-static {p0, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/SampleDataQueue;->readData(Lcoil3/memory/RealStrongMemoryCache$cache$1;JLjava/nio/ByteBuffer;I)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0
.end method


# virtual methods
.method public discardDownstreamTo(J)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 11
    .line 12
    iget-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocator:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/cast/zzat;

    .line 21
    .line 22
    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/media3/exoplayer/upstream/Allocation;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->allocator:Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 32
    .line 33
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->availableAllocations:[Landroidx/media3/exoplayer/upstream/Allocation;

    .line 35
    .line 36
    iget v4, v2, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->availableCount:I

    .line 37
    .line 38
    add-int/lit8 v5, v4, 0x1

    .line 39
    .line 40
    iput v5, v2, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->availableCount:I

    .line 41
    .line 42
    aput-object v0, v3, v4

    .line 43
    .line 44
    iget v3, v2, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->allocatedCount:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    iput v3, v2, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->allocatedCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    :try_start_2
    monitor-exit v2

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/zzat;->releaseInternal(Landroidx/media3/exoplayer/upstream/Allocation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 65
    .line 66
    iput-object v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :try_start_4
    throw p1

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    throw p1

    .line 78
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 81
    .line 82
    iget-wide p1, p1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 83
    .line 84
    iget-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 85
    .line 86
    cmp-long p1, p1, v1

    .line 87
    .line 88
    if-gez p1, :cond_2

    .line 89
    .line 90
    iput-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    :goto_2
    return-void
.end method

.method public getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->firstAllocationNode:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/caverock/androidsvg/SVG;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4, v2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/common/base/Splitter;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public getProgress(Lcom/google/android/gms/dynamite/zzo;)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->percentInt(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 30
    .line 31
    return p1
.end method

.method public preAppend(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 4
    .line 5
    iget-object v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/upstream/Allocation;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocator:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/cast/zzat;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->allocator:Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->allocate()Landroidx/media3/exoplayer/upstream/Allocation;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 33
    .line 34
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 40
    .line 41
    iget-object v3, v3, Landroidx/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget v4, v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->allocatedCounts:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iput v4, v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->allocatedCounts:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    .line 68
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 73
    .line 74
    iget-wide v3, v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 75
    .line 76
    iget v5, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 77
    .line 78
    invoke-direct {v1, v3, v4, v5}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(JI)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw p1

    .line 89
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 92
    .line 93
    iget-wide v0, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 94
    .line 95
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    long-to-int v0, v0

    .line 99
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->writeAllocationNode:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->scratch:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/media3/transformer/EditedMediaItem;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 15
    .line 16
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v2, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 21
    .line 22
    sget-object v4, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Landroidx/media3/transformer/SpeedChangingMediaSource;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;-><init>(Landroidx/media3/exoplayer/source/BaseMediaSource;Landroidx/media3/common/audio/SpeedProvider$1;Landroidx/media3/common/MediaItem$ClippingProperties;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 47
    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setMediaSourcesInternal(Ljava/util/List;IJZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 63
    .line 64
    return-void
.end method
