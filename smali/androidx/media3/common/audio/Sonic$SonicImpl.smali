.class public interface abstract Landroidx/media3/common/audio/Sonic$SonicImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public abstract bytesPerSample()I
.end method

.method public abstract copyBufferToInputBuffer(ILjava/nio/ByteBuffer;)V
.end method

.method public abstract copyOutputToByteBuffer(ILjava/nio/ByteBuffer;)V
.end method

.method public abstract downSampleInput(II)V
.end method

.method public abstract ensureAdditionalFramesInInputBuffer(I)V
.end method

.method public abstract ensureAdditionalFramesInOutputBuffer(I)V
.end method

.method public abstract ensureAdditionalFramesInPitchBuffer(I)V
.end method

.method public abstract findPitchPeriodInRangeWithDownsampleBuffer(II)I
.end method

.method public abstract findPitchPeriodInRangeWithInputBuffer(III)I
.end method

.method public abstract flush()V
.end method

.method public abstract getInputBuffer()Ljava/lang/Object;
.end method

.method public abstract getOutputBuffer()Ljava/lang/Object;
.end method

.method public abstract getPitchBuffer()Ljava/lang/Object;
.end method

.method public abstract interpolateFrame(JJI)V
.end method

.method public abstract isPreviousPeriodBetter()Z
.end method

.method public abstract overlapAdd(IIIII)V
.end method

.method public abstract updatePreviousMinDiff()V
.end method

.method public abstract zeroInputBuffer(II)V
.end method
