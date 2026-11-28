.class public final Landroidx/media3/effect/MultipleInputVideoGraph;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/VideoGraph;


# instance fields
.field public compositionEffects:Ljava/util/List;

.field public compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

.field public compositorEnded:Z

.field public compositorOutputSize:Landroidx/media3/common/util/Size;

.field public final compositorOutputTextureReleases:Landroid/util/SparseArray;

.field public final compositorOutputTextures:Ljava/util/ArrayDeque;

.field public final context:Landroid/content/Context;

.field public final debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public final glObjectsProvider:Lcoil3/svg/internal/AndroidSvg;

.field public volatile hasProducedFrameWithTimestampZero:Z

.field public lastRenderedPresentationTimeUs:J

.field public final listener:Landroidx/media3/common/VideoGraph$Listener;

.field public final listenerExecutor:Ljava/util/concurrent/Executor;

.field public final outputColorInfo:Landroidx/media3/common/ColorInfo;

.field public final preProcessors:Landroid/util/SparseArray;

.field public released:Z

.field public final renderFramesAutomatically:Z

.field public final sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field public videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

.field public videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

.field public final videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/common/VideoGraph$Listener;Ljava/util/concurrent/Executor;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-boolean p7, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->renderFramesAutomatically:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->lastRenderedPresentationTimeUs:J

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 34
    .line 35
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const-string p3, "Effect:MultipleInputVideoGraph:Thread"

    .line 41
    .line 42
    invoke-direct {p1, p3, p2}, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    new-instance v2, Lcoil3/svg/internal/AndroidSvg;

    .line 52
    .line 53
    const/16 p1, 0xa

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcoil3/svg/internal/AndroidSvg;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->glObjectsProvider:Lcoil3/svg/internal/AndroidSvg;

    .line 59
    .line 60
    check-cast p4, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 61
    .line 62
    invoke-virtual {p4}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->buildUpon()Lcom/google/android/gms/cast/framework/media/internal/zzk;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object v2, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzd:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zza:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 71
    .line 72
    iget-boolean p2, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzb:Z

    .line 73
    .line 74
    xor-int/lit8 v1, p2, 0x1

    .line 75
    .line 76
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zze:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p2

    .line 79
    check-cast v4, Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 80
    .line 81
    iget v5, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzc:I

    .line 82
    .line 83
    iget-boolean v6, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzf:Z

    .line 84
    .line 85
    iget-boolean v7, p1, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzg:Z

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLandroidx/media3/common/GlObjectsProvider;Ljava/util/concurrent/ExecutorService;Landroidx/media3/effect/GlTextureProducer$Listener;IZZ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    .line 98
    .line 99
    new-instance p1, Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextureReleases:Landroid/util/SparseArray;

    .line 105
    .line 106
    sget-object p1, Landroidx/media3/common/util/Size;->UNKNOWN:Landroidx/media3/common/util/Size;

    .line 107
    .line 108
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputSize:Landroidx/media3/common/util/Size;

    .line 109
    .line 110
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 111
    .line 112
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 113
    .line 114
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionEffects:Ljava/util/List;

    .line 115
    .line 116
    sget-object p1, Landroidx/media3/common/SpeedParameters;->DEFAULT$1:Landroidx/media3/common/SpeedParameters;

    .line 117
    .line 118
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/media3/common/VideoFrameProcessor;

    .line 19
    .line 20
    check-cast v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->flush()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final getInputSurface(I)Landroid/view/Surface;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/media3/effect/InputSwitcher$Input;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->getInputSurface()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final getPendingInputFrameCount(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/work/WorkRequest$Builder;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->getPendingFrameCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/media3/common/VideoFrameProcessor;

    .line 15
    .line 16
    return-object p1
.end method

.method public final hasProducedFrameWithTimestampZero()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    .line 2
    .line 3
    return v0
.end method

.method public final initialize()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->released:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcoil3/memory/MemoryCacheService;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v7, p0, v0}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->context:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 40
    .line 41
    iget-boolean v5, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->renderFramesAutomatically:Z

    .line 42
    .line 43
    sget-object v6, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->create(Landroid/content/Context;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/ColorInfo;ZLjava/util/concurrent/Executor;Landroidx/media3/common/VideoFrameProcessor$Listener;)Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 50
    .line 51
    new-instance v1, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/MultipleInputVideoGraph;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/util/SparseArray;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v0, v2}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/media3/effect/InputSwitcher$Input;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setOnInputFrameProcessedListener(Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroidx/media3/effect/DefaultVideoCompositor;

    .line 82
    .line 83
    new-instance v6, Lcoil3/memory/MemoryCache$Builder;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {v6, p0, v0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;

    .line 90
    .line 91
    invoke-direct {v7, p0}, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/MultipleInputVideoGraph;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->context:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v4, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->glObjectsProvider:Lcoil3/svg/internal/AndroidSvg;

    .line 97
    .line 98
    iget-object v5, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Landroidx/media3/effect/DefaultVideoCompositor;-><init>(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;Ljava/util/concurrent/ScheduledExecutorService;Lcoil3/memory/MemoryCache$Builder;Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 106
    .line 107
    iput-object v0, v2, Landroidx/media3/effect/DefaultVideoCompositor;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 108
    .line 109
    return-void
.end method

.method public final queueCompositionOutputInternal()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/effect/TimedGlTextureInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Landroidx/media3/effect/TimedGlTextureInfo;->glTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 18
    .line 19
    iget v7, v2, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 20
    .line 21
    iget v8, v2, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputSize:Landroidx/media3/common/util/Size;

    .line 24
    .line 25
    iget v3, v2, Landroidx/media3/common/util/Size;->width:I

    .line 26
    .line 27
    if-ne v7, v3, :cond_1

    .line 28
    .line 29
    iget v2, v2, Landroidx/media3/common/util/Size;->height:I

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 34
    .line 35
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 39
    .line 40
    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 41
    .line 42
    iput v7, v2, Landroidx/media3/common/Format$Builder;->width:I

    .line 43
    .line 44
    iput v8, v2, Landroidx/media3/common/Format$Builder;->height:I

    .line 45
    .line 46
    new-instance v5, Landroidx/media3/common/Format;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionEffects:Ljava/util/List;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->registerInputStream(IJLandroidx/media3/common/Format;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroidx/media3/common/util/Size;

    .line 60
    .line 61
    invoke-direct {v2, v7, v8}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputSize:Landroidx/media3/common/util/Size;

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Landroidx/media3/effect/TimedGlTextureInfo;->glTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 67
    .line 68
    iget v2, v2, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 69
    .line 70
    iget-wide v3, v0, Landroidx/media3/effect/TimedGlTextureInfo;->presentationTimeUs:J

    .line 71
    .line 72
    iget-boolean v0, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputStreamEnded:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputStreamRegisteredCondition:Landroidx/media3/common/util/ConditionVariable;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-boolean v0, v5, Landroidx/media3/common/util/ConditionVariable;->isOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v5

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->released:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/work/WorkRequest$Builder;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/WorkRequest$Builder;->queueInputTexture(IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorEnded:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->signalEndOfInput()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method

.method public final queueInputBitmap(ILandroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final redraw()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final registerInput(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->inputSources:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->inputSources:Landroid/util/SparseArray;

    .line 30
    .line 31
    new-instance v2, Landroidx/media3/effect/DefaultVideoCompositor$InputSource;

    .line 32
    .line 33
    invoke-direct {v2}, Landroidx/media3/effect/DefaultVideoCompositor$InputSource;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->primaryInputIndex:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iput p1, v1, Landroidx/media3/effect/DefaultVideoCompositor;->primaryInputIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v1

    .line 51
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->buildUpon()Lcom/google/android/gms/cast/framework/media/internal/zzk;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda1;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v5, p0, p1, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zze:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    iput v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzc:I

    .line 67
    .line 68
    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzb:Z

    .line 71
    .line 72
    xor-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzd:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/media3/common/GlObjectsProvider;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zza:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    iget-boolean v7, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzf:Z

    .line 83
    .line 84
    iget-boolean v8, v0, Lcom/google/android/gms/cast/framework/media/internal/zzk;->zzg:Z

    .line 85
    .line 86
    invoke-direct/range {v1 .. v8}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLandroidx/media3/common/GlObjectsProvider;Ljava/util/concurrent/ExecutorService;Landroidx/media3/effect/GlTextureProducer$Listener;IZZ)V

    .line 87
    .line 88
    .line 89
    iget-object v8, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->context:Landroid/content/Context;

    .line 90
    .line 91
    sget-object v9, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;->NONE:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    iget-object v10, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 94
    .line 95
    iget-object v12, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    new-instance v13, Lcoil3/memory/RealWeakMemoryCache;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-direct {v13, p0, p1, v0}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    move-object v7, v1

    .line 105
    invoke-virtual/range {v7 .. v13}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->create(Landroid/content/Context;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/ColorInfo;ZLjava/util/concurrent/Executor;Landroidx/media3/common/VideoFrameProcessor$Listener;)Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1
.end method

.method public final registerInputFrame(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->registerInputFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final registerInputStream(IILandroidx/media3/common/Format;Ljava/util/List;J)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 7
    .line 8
    move v1, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-wide v2, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->registerInputStream(IJLandroidx/media3/common/Format;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->preProcessors:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/media3/common/VideoFrameProcessor;

    .line 26
    .line 27
    check-cast v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->release()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v2, v0, Landroidx/media3/effect/DefaultVideoCompositor;->videoFrameProcessingTaskExecutor:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 42
    .line 43
    new-instance v3, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v0, v4}, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/DefaultVideoCompositor;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->release(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    iput-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v1

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->release()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/16 v2, 0x11

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->sharedExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    const-string v0, "Thread interrupted while waiting for executor service termination"

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->released:Z

    .line 124
    .line 125
    return-void
.end method

.method public final renderOutputFrame(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->renderFramesAutomatically:Z

    .line 7
    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 16
    .line 17
    new-instance v2, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v0, p1, p2, v3}, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submitWithHighPriority(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setCompositionEffects(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionEffects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setCompositorSettings(Landroidx/media3/common/SpeedParameters;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->videoCompositor:Landroidx/media3/effect/DefaultVideoCompositor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Landroidx/media3/effect/DefaultVideoCompositor;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final signalEndOfInput(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/effect/MultipleInputVideoGraph;->getProcessor(I)Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->signalEndOfInput()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
