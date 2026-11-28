.class public final Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/SampleConsumer;


# instance fields
.field public audioLoopingEnded:Z

.field public final sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

.field public final synthetic this$0:Landroidx/media3/transformer/SequenceAssetLoader;

.field public totalDurationUs:J

.field public final trackType:I

.field public videoLoopingEnded:Z


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/SequenceAssetLoader;Landroidx/media3/transformer/SampleConsumer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->trackType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->getInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->getInputSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPendingVideoFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->getPendingVideoFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)I
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v2, v0

    .line 13
    :goto_0
    invoke-interface {p2}, Landroidx/media3/common/util/TimestampIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p2}, Landroidx/media3/common/util/TimestampIterator;->next()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->totalDurationUs:J

    .line 24
    .line 25
    add-long/2addr v6, v4

    .line 26
    iget-object v8, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 27
    .line 28
    iget-wide v8, v8, Landroidx/media3/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-lez v6, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 35
    .line 36
    iget-boolean v4, v4, Landroidx/media3/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    cmp-long v0, v2, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    return p1

    .line 57
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 58
    return p1

    .line 59
    :cond_2
    new-instance v0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;

    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/media3/common/util/TimestampIterator;->copyOf()Landroidx/media3/common/util/TimestampIterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v0, p2, v2, v3}, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;-><init>(Landroidx/media3/common/util/TimestampIterator;J)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 69
    .line 70
    move-object p2, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-wide v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/media3/common/util/TimestampIterator;->copyOf()Landroidx/media3/common/util/TimestampIterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v0, p1, p2}, Landroidx/media3/transformer/SampleConsumer;->queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final queueInputBuffer()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->getInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->totalDurationUs:J

    .line 11
    .line 12
    iget-wide v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 16
    .line 17
    iget-boolean v4, v3, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-wide v3, v3, Landroidx/media3/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->audioLoopingEnded:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 34
    .line 35
    iget-boolean v1, v1, Landroidx/media3/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->audioLoopingEnded:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    iput v5, v0, Landroidx/media3/decoder/Buffer;->flags:I

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->queueInputBuffer()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v6, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->audioLoopingEnded:Z

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 70
    .line 71
    .line 72
    :cond_1
    return v2

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/media3/transformer/SequenceAssetLoader;->isLastMediaItemInSequence()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 95
    .line 96
    iget-boolean v1, v1, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    :cond_3
    iget v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->trackType:I

    .line 101
    .line 102
    if-ne v1, v6, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 105
    .line 106
    iget-boolean v2, v1, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    iget-boolean v1, v1, Landroidx/media3/transformer/SequenceAssetLoader;->decodeAudio:Z

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->queueInputBuffer()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 132
    .line 133
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 142
    .line 143
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 144
    .line 145
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 146
    .line 147
    const/16 v2, 0xb

    .line 148
    .line 149
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    return v6

    .line 156
    :cond_6
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->queueInputBuffer()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 163
    .line 164
    .line 165
    return v6
.end method

.method public final registerVideoFrame(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->totalDurationUs:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-object v2, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 5
    .line 6
    iget-boolean v3, v2, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-wide v2, v2, Landroidx/media3/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 17
    .line 18
    iget-boolean p1, p1, Landroidx/media3/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Landroidx/media3/transformer/SampleConsumer;->registerVideoFrame(J)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final signalEndOfVideoInput()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->videoLoopingEnded:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/transformer/SequenceAssetLoader;->isLastMediaItemInSequence()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/transformer/SampleConsumer;->signalEndOfVideoInput()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 34
    .line 35
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
