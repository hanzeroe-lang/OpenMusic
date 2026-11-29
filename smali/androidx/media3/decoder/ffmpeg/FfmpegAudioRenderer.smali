.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/MediaClock;


# instance fields
.field public allowPositionDiscontinuity:Z

.field public final audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

.field public audioTrackNeedsConfigure:Z

.field public currentPositionUs:J

.field public decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

.field public decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

.field public decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

.field public decoderReceivedBuffers:Z

.field public decoderReinitializationState:I

.field public encoderDelay:I

.field public encoderPadding:I

.field public final eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

.field public firstNotReadyTimeMs:J

.field public firstStreamSampleRead:Z

.field public final flagsOnlyBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public hasBeenReady:Z

.field public hasPendingReportedSkippedSilence:Z

.field public hasReportedAudioPositionAdvancing:Z

.field public inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public inputFormat:Landroidx/media3/common/Format;

.field public inputStreamEnded:Z

.field public isStarted:Z

.field public largestQueuedPresentationTimeUs:J

.field public lastBufferInStreamPresentationTimeUs:J

.field public nextBufferToWritePresentationTimeUs:J

.field public outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public outputStreamEnded:Z

.field public outputStreamOffsetUs:J

.field public pendingOutputStreamOffsetCount:I

.field public final pendingOutputStreamOffsetsUs:[J

.field public playbackThreadExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

.field public sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

.field public wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/audio/AudioSink;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/openmusic/app/data/hub/MusicHub;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 13
    .line 14
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->flagsOnlyBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->setOutputStreamOffsetUs(J)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetsUs:[J

    .line 39
    .line 40
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 41
    .line 42
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 45
    .line 46
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 47
    .line 48
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasBeenReady:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final createDecoder(Landroidx/media3/common/Format;)Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;
    .locals 8

    .line 1
    const-string v0, "createFfmpegAudioDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/media3/common/Format;->maxInputSize:I

    .line 7
    .line 8
    iget v1, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 9
    .line 10
    iget v2, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1680

    .line 17
    .line 18
    :goto_0
    new-instance v3, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v4, v2, v1}, Landroidx/media3/common/util/Util;->getPcmFormat(III)Landroidx/media3/common/Format;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 26
    .line 27
    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/audio/AudioSink;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v7, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v5, 0x4

    .line 36
    invoke-static {v5, v2, v1}, Landroidx/media3/common/util/Util;->getPcmFormat(III)Landroidx/media3/common/Format;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v6, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v1, "audio/ac3"

    .line 49
    .line 50
    iget-object v2, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v7, v1

    .line 57
    :goto_1
    invoke-direct {v3, v0, p1, v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(ILandroidx/media3/common/Format;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method

.method public final drainOutputBuffer()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoder;->dequeueOutputBuffer()Landroidx/media3/decoder/DecoderOutputBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget v0, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 25
    .line 26
    iget v4, v3, Landroidx/media3/exoplayer/DecoderCounters;->skippedOutputBufferCount:I

    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    iput v4, v3, Landroidx/media3/exoplayer/DecoderCounters;->skippedOutputBufferCount:I

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->handleDiscontinuity()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 37
    .line 38
    const/high16 v3, 0x8000000

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetsUs:[J

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/media3/exoplayer/audio/AudioSink;->handleDiscontinuity()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    aget-wide v3, v0, v2

    .line 58
    .line 59
    invoke-virtual {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->setOutputStreamOffsetUs(J)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 63
    .line 64
    sub-int/2addr v3, v1

    .line 65
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 66
    .line 67
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    if-ne v0, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->releaseDecoder()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->maybeInitDecoder()V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 100
    .line 101
    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 109
    .line 110
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    return v2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/Format;

    .line 115
    .line 116
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 117
    .line 118
    const/16 v3, 0x138a

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 131
    .line 132
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 142
    .line 143
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v5, "audio/raw"

    .line 147
    .line 148
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 153
    .line 154
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->channelCount:I

    .line 155
    .line 156
    iput v5, v4, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 157
    .line 158
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->sampleRate:I

    .line 159
    .line 160
    iput v5, v4, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 161
    .line 162
    iget v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->encoding:I

    .line 163
    .line 164
    iput v0, v4, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 165
    .line 166
    new-instance v0, Landroidx/media3/common/Format;

    .line 167
    .line 168
    invoke-direct {v0, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->encoderDelay:I

    .line 176
    .line 177
    iput v4, v0, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 178
    .line 179
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->encoderPadding:I

    .line 180
    .line 181
    iput v4, v0, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 182
    .line 183
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 184
    .line 185
    iget-object v5, v4, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 186
    .line 187
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 188
    .line 189
    iget-object v5, v4, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, v4, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v4, v4, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 198
    .line 199
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v0, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 204
    .line 205
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 206
    .line 207
    iget-object v5, v4, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 210
    .line 211
    iget v5, v4, Landroidx/media3/common/Format;->selectionFlags:I

    .line 212
    .line 213
    iput v5, v0, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 214
    .line 215
    iget v4, v4, Landroidx/media3/common/Format;->roleFlags:I

    .line 216
    .line 217
    iput v4, v0, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 218
    .line 219
    new-instance v4, Landroidx/media3/common/Format;

    .line 220
    .line 221
    invoke-direct {v4, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 225
    .line 226
    new-instance v5, Landroidx/emoji2/text/MetadataRepo;

    .line 227
    .line 228
    invoke-direct {v5, v4}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroidx/media3/common/Format;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v5, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v4, p0, Landroidx/media3/exoplayer/BaseRenderer;->timeline:Landroidx/media3/common/Timeline;

    .line 234
    .line 235
    iput-object v4, v5, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v4, p0, Landroidx/media3/exoplayer/BaseRenderer;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 238
    .line 239
    iput-object v4, v5, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroidx/emoji2/text/MetadataRepo;->build()Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v0, v4}, Landroidx/media3/exoplayer/audio/AudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 249
    .line 250
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 251
    .line 252
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 253
    .line 254
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    iget-wide v6, v4, Landroidx/media3/decoder/DecoderOutputBuffer;->timeUs:J

    .line 257
    .line 258
    invoke-interface {v0, v1, v6, v7, v5}, Landroidx/media3/exoplayer/audio/AudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 265
    .line 266
    iget v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->renderedOutputBufferCount:I

    .line 267
    .line 268
    add-int/2addr v2, v1

    .line 269
    iput v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->renderedOutputBufferCount:I

    .line 270
    .line 271
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 274
    .line 275
    .line 276
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 277
    .line 278
    return v1

    .line 279
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 280
    .line 281
    iget-wide v0, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->timeUs:J

    .line 282
    .line 283
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 284
    .line 285
    return v2
.end method

.method public final feedInputBuffer()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputStreamEnded:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoder;->dequeueInputBuffer()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v0, v5, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    iput v2, v0, Landroidx/media3/decoder/Buffer;->flags:I

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroidx/media3/decoder/SimpleDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->formatHolder:Lcoil/request/RequestService;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcoil/request/RequestService;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3, v1}, Landroidx/media3/exoplayer/BaseRenderer;->readSource(Lcoil/request/RequestService;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v6, -0x5

    .line 69
    if-eq v3, v6, :cond_9

    .line 70
    .line 71
    const/4 v0, -0x4

    .line 72
    if-eq v3, v0, :cond_4

    .line 73
    .line 74
    const/4 v0, -0x3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 84
    .line 85
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputStreamEnded:Z

    .line 103
    .line 104
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 105
    .line 106
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 109
    .line 110
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/SimpleDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 119
    .line 120
    return v1

    .line 121
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstStreamSampleRead:Z

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstStreamSampleRead:Z

    .line 126
    .line 127
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 128
    .line 129
    const/high16 v1, 0x8000000

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroidx/media3/decoder/Buffer;->addFlag(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 135
    .line 136
    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 137
    .line 138
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 147
    .line 148
    const/high16 v1, 0x20000000

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    :cond_7
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 157
    .line 158
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 159
    .line 160
    :cond_8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 166
    .line 167
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 168
    .line 169
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Landroidx/media3/common/Format;

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroidx/media3/decoder/SimpleDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReceivedBuffers:Z

    .line 180
    .line 181
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 182
    .line 183
    iget v1, v0, Landroidx/media3/exoplayer/DecoderCounters;->queuedInputBufferCount:I

    .line 184
    .line 185
    add-int/2addr v1, v5

    .line 186
    iput v1, v0, Landroidx/media3/exoplayer/DecoderCounters;->queuedInputBufferCount:I

    .line 187
    .line 188
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 189
    .line 190
    return v5

    .line 191
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->onInputFormatChanged(Lcoil/request/RequestService;)V

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :cond_a
    :goto_0
    return v1
.end method

.method public final getDurationToProgressUs(JJ)J
    .locals 7

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->hasPendingData()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 15
    .line 16
    cmp-long p4, v2, v0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->isStarted:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x2710

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 36
    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_2
    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->getAudioTrackBufferSizeUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    cmp-long p4, v5, v0

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 55
    .line 56
    sub-long/2addr v0, p1

    .line 57
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    long-to-float p1, p1

    .line 62
    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p2, p2, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    :goto_1
    div-float/2addr p1, p2

    .line 78
    const/high16 p2, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p1, p2

    .line 81
    float-to-long p1, p1

    .line 82
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    return-wide p1

    .line 87
    :cond_5
    :goto_2
    return-wide v3
.end method

.method public final getMediaClock()Landroidx/media3/exoplayer/MediaClock;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FfmpegAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPositionUs()J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->updateCurrentPosition()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->currentPositionUs:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p2, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 31
    .line 32
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setAudioSessionId(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setSkipSilenceEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider;

    .line 59
    .line 60
    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setAudioOutputProvider(Landroidx/media3/exoplayer/audio/AudioOutputProvider;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setVirtualDeviceId(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    check-cast p2, Landroidx/media3/common/AuxEffectInfo;

    .line 78
    .line 79
    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    check-cast p2, Landroidx/media3/common/AudioAttributes;

    .line 84
    .line 85
    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    check-cast p2, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setVolume(F)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasSkippedSilenceSinceLastCall()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 5
    .line 6
    return v0
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->isEnded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isReady()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->hasPendingData()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 16
    .line 17
    iput-boolean v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasBeenReady:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasBeenReady:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->isStarted:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->isSourceReady()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->clock:Landroidx/media3/common/util/SystemClock;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 50
    .line 51
    cmp-long v0, v6, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    cmp-long v0, v4, v0

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public final maybeInitDecoder()V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 11
    .line 12
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->replaceSession(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getCryptoConfig()Landroidx/media3/decoder/CryptoConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xfa1

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->playbackThreadExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v2, v0, v3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->playbackThreadExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-string v0, "createAudioDecoder"

    .line 69
    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->createDecoder(Landroidx/media3/common/Format;)Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 80
    .line 81
    iget-wide v4, p0, Landroidx/media3/exoplayer/BaseRenderer;->lastResetPositionUs:J

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Landroidx/media3/decoder/SimpleDecoder;->setOutputStartTimeUs(J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 87
    .line 88
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->playbackThreadExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 89
    .line 90
    invoke-virtual {v0, p0, v4}, Landroidx/media3/decoder/SimpleDecoder;->setCallback(Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    move-wide v5, v2

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sub-long v5, v3, v5

    .line 108
    .line 109
    iget-object v0, v1, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v9, v0

    .line 112
    check-cast v9, Landroid/os/Handler;

    .line 113
    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/String;JJ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 125
    .line 126
    iget v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->decoderInitCount:I

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    iput v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->decoderInitCount:I
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    return-void

    .line 133
    :goto_3
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1, v7, v8}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :goto_4
    const-string v2, "Audio codec error"

    .line 141
    .line 142
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Landroid/os/Handler;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v3, v1, v0, v4}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1, v7, v8}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0
.end method

.method public final onDisabled()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->setOutputStreamOffsetUs(J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 21
    .line 22
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 25
    .line 26
    invoke-static {v2, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->replaceSession(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->releaseDecoder()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 35
    .line 36
    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/hub/MusicHub;->disabled(Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/hub/MusicHub;->disabled(Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final onEnabled(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/DecoderCounters;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, p2, p1, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->configuration:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Landroidx/media3/exoplayer/RendererConfiguration;->tunneling:Z

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/media3/exoplayer/audio/AudioSink;->enableTunnelingV21()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Landroidx/media3/exoplayer/audio/AudioSink;->disableTunneling()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setPlayerId(Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->clock:Landroidx/media3/common/util/SystemClock;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setClock(Landroidx/media3/common/util/SystemClock;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;-><init>(Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setListener(Landroidx/media3/exoplayer/audio/AudioSink$Listener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onInputFormatChanged(Lcoil/request/RequestService;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Landroidx/media3/common/Format;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/media3/exoplayer/drm/DrmSession;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->replaceSession(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sourceDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 21
    .line 22
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 23
    .line 24
    iget v0, v4, Landroidx/media3/common/Format;->encoderDelay:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->encoderDelay:I

    .line 27
    .line 28
    iget v0, v4, Landroidx/media3/common/Format;->encoderPadding:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->encoderPadding:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 33
    .line 34
    iget-object v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->maybeInitDecoder()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 42
    .line 43
    iget-object v0, v7, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v2, v7, p1, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 62
    .line 63
    if-eq p1, v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x80

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v1, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget p1, v1, Landroidx/media3/exoplayer/DecoderReuseEvaluation;->result:I

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReceivedBuffers:Z

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->releaseDecoder()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->maybeInitDecoder()V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioTrackNeedsConfigure:Z

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 110
    .line 111
    iget-object v0, v7, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/os/Handler;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    new-instance v2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    invoke-direct {v2, v3, v7, p1, v1}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final onPositionReset(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->currentPositionUs:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasBeenReady:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->allowPositionDiscontinuity:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputStreamEnded:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->releaseDecoder()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->maybeInitDecoder()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 48
    .line 49
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/media3/decoder/SimpleDecoder;->flush()V

    .line 64
    .line 65
    .line 66
    iget-wide p3, p0, Landroidx/media3/exoplayer/BaseRenderer;->lastResetPositionUs:J

    .line 67
    .line 68
    invoke-virtual {p2, p3, p4}, Landroidx/media3/decoder/SimpleDecoder;->setOutputStartTimeUs(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReceivedBuffers:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->isStarted:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onStopped()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->updateCurrentPosition()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->isStarted:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstNotReadyTimeMs:J

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasBeenReady:Z

    .line 22
    .line 23
    return-void
.end method

.method public final onStreamChanged([Landroidx/media3/common/Format;JJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->firstStreamSampleRead:Z

    .line 3
    .line 4
    iget-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamOffsetUs:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->setOutputStreamOffsetUs(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetsUs:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 53
    .line 54
    :goto_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->pendingOutputStreamOffsetCount:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    aput-wide p4, p2, p1

    .line 59
    .line 60
    return-void
.end method

.method public final releaseDecoder()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReinitializationState:I

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderReceivedBuffers:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->largestQueuedPresentationTimeUs:J

    .line 17
    .line 18
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 25
    .line 26
    iget v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->decoderReleaseCount:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->decoderReleaseCount:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v4, v2, v1, v5}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->replaceSession(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 66
    .line 67
    return-void
.end method

.method public final render(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 10
    .line 11
    .line 12
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 13
    .line 14
    iput-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/Format;

    .line 19
    .line 20
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->formatHolder:Lcoil/request/RequestService;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcoil/request/RequestService;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->flagsOnlyBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 38
    .line 39
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->flagsOnlyBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p0, p1, p4, v0}, Landroidx/media3/exoplayer/BaseRenderer;->readSource(Lcoil/request/RequestService;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/4 v0, -0x5

    .line 50
    if-ne p4, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->onInputFormatChanged(Lcoil/request/RequestService;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, -0x4

    .line 57
    if-ne p4, p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->flagsOnlyBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 60
    .line 61
    const/4 p4, 0x4

    .line 62
    invoke-virtual {p1, p4}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputStreamEnded:Z

    .line 71
    .line 72
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamEnded:Z

    .line 73
    .line 74
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 80
    .line 81
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->nextBufferToWritePresentationTimeUs:J
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p1

    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p1, p4, p3, p2}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->maybeInitDecoder()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoder:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const/16 p1, 0x1389

    .line 99
    .line 100
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 101
    .line 102
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->drainOutputBuffer()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->feedInputBuffer()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->decoderCounters:Landroidx/media3/exoplayer/DecoderCounters;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    monitor-exit p1

    .line 126
    return-void

    .line 127
    :catch_2
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :catch_3
    move-exception p2

    .line 130
    goto :goto_4

    .line 131
    :catch_4
    move-exception p2

    .line 132
    goto :goto_5

    .line 133
    :catch_5
    move-exception p1

    .line 134
    goto :goto_6

    .line 135
    :goto_3
    iget-object p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/Format;

    .line 136
    .line 137
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 138
    .line 139
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    throw p1

    .line 144
    :goto_4
    iget-object p3, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->format:Landroidx/media3/common/Format;

    .line 145
    .line 146
    iget-boolean p4, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    .line 147
    .line 148
    invoke-virtual {p0, p2, p3, p4, p1}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    throw p1

    .line 153
    :goto_5
    iget-object p4, p2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->format:Landroidx/media3/common/Format;

    .line 154
    .line 155
    invoke-virtual {p0, p2, p4, p3, p1}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    throw p1

    .line 160
    :goto_6
    const-string p2, "Audio codec error"

    .line 161
    .line 162
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 166
    .line 167
    iget-object p4, p2, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p4, Landroid/os/Handler;

    .line 170
    .line 171
    if-eqz p4, :cond_5

    .line 172
    .line 173
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v0, p2, p1, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->inputFormat:Landroidx/media3/common/Format;

    .line 183
    .line 184
    const/16 p4, 0xfa3

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    throw p1

    .line 191
    :cond_6
    return-void
.end method

.method public final setOutputStreamOffsetUs(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->outputStreamOffsetUs:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setOutputStreamOffsetUs(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final supportsFormat(Landroidx/media3/common/Format;)I
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 4
    .line 5
    iget v2, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, Landroidx/media3/exoplayer/BaseRenderer;->create(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->supportsFormat(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {v5, v2, v1}, Landroidx/media3/common/util/Util;->getPcmFormat(III)Landroidx/media3/common/Format;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 49
    .line 50
    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/audio/AudioSink;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v6, 0x4

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v6, v2, v1}, Landroidx/media3/common/util/Util;->getPcmFormat(III)Landroidx/media3/common/Format;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/audio/AudioSink;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget p1, p1, Landroidx/media3/common/Format;->cryptoType:I

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    move v6, v3

    .line 77
    :cond_5
    :goto_2
    if-gt v6, v5, :cond_6

    .line 78
    .line 79
    invoke-static {v6, v3, v3, v3}, Landroidx/media3/exoplayer/BaseRenderer;->create(IIII)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_6
    or-int/lit16 p1, v6, 0xa8

    .line 85
    .line 86
    return p1
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final updateCurrentPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->audioSink:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->getCurrentPositionUs(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->allowPositionDiscontinuity:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->currentPositionUs:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->currentPositionUs:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->allowPositionDiscontinuity:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method
