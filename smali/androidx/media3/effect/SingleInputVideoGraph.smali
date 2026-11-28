.class public final Landroidx/media3/effect/SingleInputVideoGraph;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/VideoGraph;


# instance fields
.field public compositionEffects:Lcom/google/common/collect/ImmutableList;

.field public final context:Landroid/content/Context;

.field public final debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public volatile hasProducedFrameWithTimestampZero:Z

.field public inputIndex:I

.field public final listener:Landroidx/media3/common/VideoGraph$Listener;

.field public final listenerExecutor:Ljava/util/concurrent/Executor;

.field public final outputColorInfo:Landroidx/media3/common/ColorInfo;

.field public outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

.field public released:Z

.field public final renderFramesAutomatically:Z

.field public videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

.field public final videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/common/VideoGraph$Listener;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/effect/SingleInputVideoGraph;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 17
    .line 18
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    iput-boolean p7, p0, Landroidx/media3/effect/SingleInputVideoGraph;->renderFramesAutomatically:Z

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getInputSurface(I)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/util/SparseArray;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/media3/effect/InputSwitcher$Input;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->getInputSurface()Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final getPendingInputFrameCount(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->inputSwitcher:Landroidx/media3/effect/InputSwitcher;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/work/WorkRequest$Builder;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->getPendingFrameCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hasProducedFrameWithTimestampZero()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    .line 2
    .line 3
    return v0
.end method

.method public final initialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public final queueInputBitmap(ILandroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final redraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Replaying when enableReplayableCache is set to false"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final registerInput(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    .line 29
    .line 30
    new-instance v7, Lcom/openmusic/app/ui/player/Camelot;

    .line 31
    .line 32
    invoke-direct {v7, p0}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Landroidx/media3/effect/SingleInputVideoGraph;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/media3/effect/SingleInputVideoGraph;->context:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/media3/effect/SingleInputVideoGraph;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    iget-object v5, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputColorInfo:Landroidx/media3/common/ColorInfo;

    .line 42
    .line 43
    iget-boolean v6, p0, Landroidx/media3/effect/SingleInputVideoGraph;->renderFramesAutomatically:Z

    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Landroidx/media3/common/VideoFrameProcessor$Factory;->create(Landroid/content/Context;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/ColorInfo;ZLcom/openmusic/app/ui/player/Camelot;)Landroidx/media3/common/VideoFrameProcessor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final registerInputFrame(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->registerInputFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final registerInputStream(IILandroidx/media3/common/Format;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    iget-object p4, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    invoke-virtual {v0, p4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 28
    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->registerInputStream(IJLandroidx/media3/common/Format;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    .line 17
    .line 18
    return-void
.end method

.method public final renderOutputFrame(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->renderFramesAutomatically:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 20
    .line 21
    new-instance v2, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v0, p1, p2, v3}, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submitWithHighPriority(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setCompositionEffects(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    return-void
.end method

.method public final setCompositorSettings(Landroidx/media3/common/SpeedParameters;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/SpeedParameters;->DEFAULT$1:Landroidx/media3/common/SpeedParameters;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final signalEndOfInput(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Landroidx/media3/common/VideoFrameProcessor;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->signalEndOfInput()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
