.class public final Landroidx/media3/transformer/DefaultAudioMixer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public bufferSizeFrames:I

.field public endPosition:J

.field public inputLimit:J

.field public isEndLogged:Z

.field public maxPositionOfRemovedSources:J

.field public mixerStartTimeUs:J

.field public mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

.field public nextSourceId:I

.field public outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public outputPosition:J

.field public final sources:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->mixerStartTimeUs:J

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 33
    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final addSource(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 8
    .line 9
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 10
    .line 11
    iget v2, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->canMix(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->canMix(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->mixerStartTimeUs:J

    .line 28
    .line 29
    sub-long/2addr p2, v0

    .line 30
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Landroidx/media3/common/util/Util;->durationUsToSampleCount(IJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget p2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->nextSourceId:I

    .line 37
    .line 38
    add-int/lit8 p3, p2, 0x1

    .line 39
    .line 40
    iput p3, p0, Landroidx/media3/transformer/DefaultAudioMixer;->nextSourceId:I

    .line 41
    .line 42
    iget-object p3, p0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance v1, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;

    .line 45
    .line 46
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 49
    .line 50
    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 51
    .line 52
    invoke-static {v0, v2}, Landroidx/media3/common/audio/ChannelMixingMatrix;->createForConstantGain(II)Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;-><init>(Landroidx/media3/transformer/DefaultAudioMixer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Landroidx/media3/common/audio/ChannelMixingMatrix;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    .line 67
    .line 68
    monitor-enter p1

    .line 69
    monitor-exit p1

    .line 70
    return p2

    .line 71
    :cond_0
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    new-instance p1, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "Can not add source. MixerFormat="

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2, v3}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final allocateMixingBuffer(J)Lcom/openmusic/app/playback/CrossfadeController$PositionClock;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 4
    .line 5
    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 24
    .line 25
    iget v2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    add-long/2addr v2, p1

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 33
    .line 34
    iput-wide p1, v1, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 37
    .line 38
    return-object v1
.end method

.method public final checkStateIsConfigured()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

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
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "Audio mixer is not configured."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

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
    const-string v1, "Audio mixer already configured."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->canMix(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 21
    .line 22
    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 23
    .line 24
    const/16 v0, 0x1f4

    .line 25
    .line 26
    mul-int/2addr v0, p1

    .line 27
    div-int/lit16 v0, v0, 0x3e8

    .line 28
    .line 29
    iput v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->mixerStartTimeUs:J

    .line 34
    .line 35
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    monitor-exit p1

    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/media3/transformer/DefaultAudioMixer;->allocateMixingBuffer(J)Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p0, v0, v1}, Landroidx/media3/transformer/DefaultAudioMixer;->allocateMixingBuffer(J)Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p1, v0}, [Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 57
    .line 58
    iget-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 59
    .line 60
    iget-wide v2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 61
    .line 62
    iget p1, p0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 63
    .line 64
    int-to-long v4, p1

    .line 65
    add-long/2addr v2, v4

    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 74
    .line 75
    const-string v1, "Can not mix to this AudioFormat."

    .line 76
    .line 77
    invoke-direct {v0, v1, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final isEnded()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gez v2, :cond_1

    .line 11
    .line 12
    iget-wide v2, p0, Landroidx/media3/transformer/DefaultAudioMixer;->maxPositionOfRemovedSources:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final queueInput(ILjava/nio/ByteBuffer;)V
    .locals 17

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
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-static {v3, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "Source not found."

    .line 24
    .line 25
    invoke-static {v5, v4}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;

    .line 34
    .line 35
    iget-wide v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 36
    .line 37
    iget-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 49
    .line 50
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 51
    .line 52
    div-int/2addr v1, v3

    .line 53
    iget-wide v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 54
    .line 55
    int-to-long v5, v1

    .line 56
    add-long/2addr v3, v5

    .line 57
    iget-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 58
    .line 59
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    iget-object v1, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->channelMixingMatrix:Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 64
    .line 65
    iget-boolean v1, v1, Landroidx/media3/common/audio/ChannelMixingMatrix;->isZero:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8, v2, v9, v10}, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->discardTo(Ljava/nio/ByteBuffer;J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-wide v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 74
    .line 75
    iget-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-gez v1, :cond_3

    .line 80
    .line 81
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v8, v2, v3, v4}, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->discardTo(Ljava/nio/ByteBuffer;J)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 89
    .line 90
    cmp-long v1, v3, v9

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_3
    iget-object v11, v0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 96
    .line 97
    array-length v12, v11

    .line 98
    const/4 v14, 0x0

    .line 99
    :goto_1
    if-ge v14, v12, :cond_7

    .line 100
    .line 101
    aget-object v15, v11, v14

    .line 102
    .line 103
    iget-wide v3, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 104
    .line 105
    iget-wide v5, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 106
    .line 107
    cmp-long v1, v3, v5

    .line 108
    .line 109
    if-ltz v1, :cond_4

    .line 110
    .line 111
    move/from16 v16, v14

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-wide v5, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 115
    .line 116
    sub-long/2addr v3, v5

    .line 117
    long-to-int v1, v3

    .line 118
    iget-object v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 119
    .line 120
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 121
    .line 122
    mul-int/2addr v1, v3

    .line 123
    iget-object v3, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v4, v1

    .line 132
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget-wide v3, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 136
    .line 137
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    iget-object v1, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    move-wide v5, v3

    .line 146
    iget-object v4, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 147
    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    iget-wide v13, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 151
    .line 152
    cmp-long v3, v5, v13

    .line 153
    .line 154
    if-ltz v3, :cond_5

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/4 v3, 0x0

    .line 159
    :goto_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 160
    .line 161
    .line 162
    iget-wide v13, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 163
    .line 164
    sub-long v13, v5, v13

    .line 165
    .line 166
    long-to-int v3, v13

    .line 167
    iget-object v2, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 168
    .line 169
    move-wide v6, v5

    .line 170
    iget-object v5, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->channelMixingMatrix:Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 171
    .line 172
    iget-object v13, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->this$0:Landroidx/media3/transformer/DefaultAudioMixer;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-wide v13, v6

    .line 178
    const/4 v7, 0x1

    .line 179
    move v6, v3

    .line 180
    move-object v3, v1

    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    invoke-static/range {v1 .. v7}, Lcoil3/decode/DecodeUtils;->mix(Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Landroidx/media3/common/audio/ChannelMixingMatrix;IZ)V

    .line 184
    .line 185
    .line 186
    iput-wide v13, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 187
    .line 188
    iget-object v1, v15, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    iget-wide v1, v8, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 196
    .line 197
    cmp-long v1, v1, v9

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_3
    add-int/lit8 v14, v16, 0x1

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    :goto_4
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    monitor-exit v1

    .line 213
    return-void
.end method
