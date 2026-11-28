.class public final Landroidx/media3/transformer/SilenceAppendingAudioProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/audio/AudioProcessor;


# instance fields
.field public audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public expectedDurationUs:J

.field public expectedFrameCount:J

.field public framesCopiedToOutput:J

.field public hasReceivedEndOfStream:Z

.field public outputBuffer:Ljava/nio/ByteBuffer;

.field public passthroughBuffer:Ljava/nio/ByteBuffer;

.field public pendingAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public pendingExpectedDurationUs:J

.field public silenceBuffer:Ljava/nio/ByteBuffer;


# virtual methods
.method public final configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 1

    .line 1
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->pendingAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->pendingAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->pendingExpectedDurationUs:J

    .line 6
    .line 7
    iput-wide v1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedDurationUs:J

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->durationUsToSampleCount(IJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedFrameCount:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 20
    .line 21
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->hasReceivedEndOfStream:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->isActive()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-wide v3, p1, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->positionOffsetUs:J

    .line 39
    .line 40
    cmp-long p1, v3, v0

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getOutput()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->hasReceivedEndOfStream:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 14
    .line 15
    iget-wide v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedFrameCount:J

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sub-long/2addr v2, v0

    .line 23
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 24
    .line 25
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    mul-long/2addr v2, v0

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, v2, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 50
    .line 51
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 52
    .line 53
    mul-int/lit16 v0, v0, 0x1000

    .line 54
    .line 55
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    cmp-long v0, v2, v0

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    long-to-int v1, v2

    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v3, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 100
    .line 101
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 102
    .line 103
    div-int/2addr v2, v3

    .line 104
    int-to-long v2, v2

    .line 105
    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_1
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    iput-object v1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    return-object v0
.end method

.method public final isActive()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedDurationUs:J

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final isEnded()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->hasReceivedEndOfStream:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 6
    .line 7
    iget-wide v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedFrameCount:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final queueEndOfStream()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->hasReceivedEndOfStream:Z

    .line 3
    .line 4
    return-void
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 15
    .line 16
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 17
    .line 18
    div-int/2addr v2, v3

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->pendingAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedFrameCount:J

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->expectedDurationUs:J

    .line 17
    .line 18
    iput-wide v2, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->pendingExpectedDurationUs:J

    .line 19
    .line 20
    iput-wide v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->framesCopiedToOutput:J

    .line 21
    .line 22
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->silenceBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->passthroughBuffer:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/media3/transformer/SilenceAppendingAudioProcessor;->hasReceivedEndOfStream:Z

    .line 30
    .line 31
    return-void
.end method
