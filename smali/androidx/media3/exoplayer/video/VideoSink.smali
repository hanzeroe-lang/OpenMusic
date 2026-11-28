.class public interface abstract Landroidx/media3/exoplayer/video/VideoSink;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract allowReleaseFirstFrameBeforeStarted()V
.end method

.method public abstract clearOutputSurfaceInfo()V
.end method

.method public abstract flush(Z)V
.end method

.method public abstract getInputSurface()Landroid/view/Surface;
.end method

.method public abstract handleInputFrame(JLandroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z
.end method

.method public abstract initialize(Landroidx/media3/common/Format;)Z
.end method

.method public abstract isEnded()Z
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract isReady(Z)Z
.end method

.method public abstract join(Z)V
.end method

.method public abstract onInputStreamChanged(IJLandroidx/media3/common/Format;Ljava/util/List;)V
.end method

.method public abstract redraw()V
.end method

.method public abstract release()V
.end method

.method public abstract render(JJ)V
.end method

.method public abstract setBufferTimestampAdjustmentUs(J)V
.end method

.method public abstract setChangeFrameRateStrategy(I)V
.end method

.method public abstract setListener(Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$1;)V
.end method

.method public abstract setOutputSurfaceInfo(Landroid/view/Surface;Landroidx/media3/common/util/Size;)V
.end method

.method public abstract setPlaybackSpeed(F)V
.end method

.method public abstract setVideoEffects(Ljava/util/List;)V
.end method

.method public abstract setVideoFrameMetadataListener(Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V
.end method

.method public abstract signalEndOfCurrentInputStream()V
.end method

.method public abstract startRendering()V
.end method

.method public abstract stopRendering()V
.end method
