.class public final Landroidx/media3/transformer/DefaultExportOperation;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

.field public final applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

.field public final applyMp4EditListTrim:Z

.field public final assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

.field public final audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

.field public final clock:Landroidx/media3/common/util/SystemClock;

.field public final componentListener:Lcoil3/memory/MemoryCache$Builder;

.field public final composition:Landroidx/media3/transformer/Composition;

.field public final context:Landroid/content/Context;

.field public final debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public final encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

.field public final exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

.field public final fallbackListener:Lcoil3/ComponentRegistry$Builder;

.field public final listener:Lcoil3/memory/MemoryCacheService;

.field public final logSessionId:Landroid/media/metrics/LogSessionId;

.field public final maxFramesInEncoder:I

.field public final muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

.field public final outputFilePath:Ljava/lang/String;

.field public final transformationRequest:Landroidx/media3/transformer/TransformationRequest;

.field public transformerInternal:Landroidx/media3/transformer/TransformerInternal;

.field public final videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Lcom/google/common/collect/ImmutableList;ILcoil3/memory/MemoryCacheService;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;Landroid/media/metrics/LogSessionId;ZLandroidx/media3/muxer/Muxer$Factory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/DefaultExportOperation;->composition:Landroidx/media3/transformer/Composition;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/DefaultExportOperation;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/transformer/DefaultExportOperation;->assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/transformer/DefaultExportOperation;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/transformer/DefaultExportOperation;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/media3/transformer/DefaultExportOperation;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/media3/transformer/DefaultExportOperation;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/media3/transformer/DefaultExportOperation;->maxFramesInEncoder:I

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/media3/transformer/DefaultExportOperation;->listener:Lcoil3/memory/MemoryCacheService;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/media3/transformer/DefaultExportOperation;->fallbackListener:Lcoil3/ComponentRegistry$Builder;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/media3/transformer/DefaultExportOperation;->applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/media3/transformer/DefaultExportOperation;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/media3/transformer/DefaultExportOperation;->clock:Landroidx/media3/common/util/SystemClock;

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/media3/transformer/DefaultExportOperation;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->outputFilePath:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 p1, p16

    .line 43
    .line 44
    iput-boolean p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->applyMp4EditListTrim:Z

    .line 45
    .line 46
    new-instance p1, Landroidx/media3/transformer/ExportResult$Builder;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/media3/transformer/ExportResult$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

    .line 52
    .line 53
    new-instance p1, Lcoil3/memory/MemoryCache$Builder;

    .line 54
    .line 55
    const/16 p2, 0x11

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/media3/transformer/DefaultExportOperation;->componentListener:Lcoil3/memory/MemoryCache$Builder;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultExportOperation;->transformerInternal:Landroidx/media3/transformer/TransformerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->releaseLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/transformer/TransformerInternal;->verifyInternalThreadAlive()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v2, v5, v6, v3, v4}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->clock:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->canceledConditionVariable:Landroidx/media3/common/util/ConditionVariable;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/media3/common/util/ConditionVariable;->blockUninterruptible()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->canceledConditionVariable:Landroidx/media3/common/util/ConditionVariable;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/media3/common/util/ConditionVariable;->close()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_1
    throw v0

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-void
.end method

.method public final getProgress(Lcom/google/android/gms/dynamite/zzo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultExportOperation;->transformerInternal:Landroidx/media3/transformer/TransformerInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->progressLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget v2, v0, Landroidx/media3/transformer/TransformerInternal;->progressState:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget v0, v0, Landroidx/media3/transformer/TransformerInternal;->progressValue:I

    .line 16
    .line 17
    iput v0, p1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit v1

    .line 23
    return v2

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method
