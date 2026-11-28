.class public interface abstract Landroidx/media3/common/VideoGraph;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract flush()V
.end method

.method public abstract getInputSurface(I)Landroid/view/Surface;
.end method

.method public abstract getPendingInputFrameCount(I)I
.end method

.method public abstract hasProducedFrameWithTimestampZero()Z
.end method

.method public abstract initialize()V
.end method

.method public abstract queueInputBitmap(ILandroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z
.end method

.method public abstract redraw()V
.end method

.method public abstract registerInput(I)V
.end method

.method public abstract registerInputFrame(I)Z
.end method

.method public abstract registerInputStream(IILandroidx/media3/common/Format;Ljava/util/List;J)V
.end method

.method public abstract release()V
.end method

.method public abstract renderOutputFrame(J)V
.end method

.method public abstract setCompositionEffects(Ljava/util/List;)V
.end method

.method public abstract setCompositorSettings(Landroidx/media3/common/SpeedParameters;)V
.end method

.method public abstract setOutputSurfaceInfo(Landroidx/media3/common/SurfaceInfo;)V
.end method

.method public abstract signalEndOfInput(I)V
.end method
