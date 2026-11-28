.class public final Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static pendingReleaseCount:I

.field public static releaseExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final releaseExecutorLock:Ljava/lang/Object;


# instance fields
.field public final audioTrack:Landroid/media/AudioTrack;

.field public final audioTrackPositionTracker:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

.field public final capabilityChangeListener:Lcoil3/memory/MemoryCache$Builder;

.field public final config:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

.field public framesPerEncodedSample:I

.field public hasBeenStopped:Z

.field public final isOutputPcm:Z

.field public lastTunnelingAvSyncPresentationTimeUs:J

.field public lastUnderrunCount:I

.field public final listeners:Landroidx/media3/common/util/ListenerSet;

.field public final maxPlaybackSpeed:F

.field public final offloadStreamEventCallbackV29:Lcom/caverock/androidsvg/SVG;

.field public onRoutingChangedListener:Landroidx/emoji2/text/MetadataRepo;

.field public final pcmFrameSize:I

.field public writtenEncodedFrames:J

.field public writtenPcmBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->releaseExecutorLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;Lcoil3/memory/MemoryCache$Builder;FLandroidx/media3/common/util/SystemClock;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->audioTrack:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->config:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->maxPlaybackSpeed:F

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->capabilityChangeListener:Lcoil3/memory/MemoryCache$Builder;

    .line 11
    .line 12
    new-instance p4, Landroidx/media3/common/util/ListenerSet;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Landroidx/media3/common/util/ListenerSet;-><init>(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 22
    .line 23
    iget p4, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->encoding:I

    .line 24
    .line 25
    invoke-static {p4}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->isOutputPcm:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->channelMask:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4}, Landroidx/media3/common/util/Util;->getByteDepth(I)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    mul-int/2addr p4, v0

    .line 44
    iput p4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->pcmFrameSize:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, -0x1

    .line 48
    iput p4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->pcmFrameSize:I

    .line 49
    .line 50
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 51
    .line 52
    new-instance v1, Lcoil3/memory/MemoryCacheService;

    .line 53
    .line 54
    const/4 p4, 0x3

    .line 55
    invoke-direct {v1, p0, p4}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget v4, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->encoding:I

    .line 59
    .line 60
    iget v5, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->pcmFrameSize:I

    .line 61
    .line 62
    iget v6, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->bufferSize:I

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    move-object v2, p5

    .line 66
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;-><init>(Lcoil3/memory/MemoryCacheService;Landroidx/media3/common/util/SystemClock;Landroid/media/AudioTrack;III)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->audioTrackPositionTracker:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p1, Landroidx/emoji2/text/MetadataRepo;

    .line 74
    .line 75
    invoke-direct {p1, v3, p3}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/media/AudioTrack;Lcoil3/memory/MemoryCache$Builder;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->onRoutingChangedListener:Landroidx/emoji2/text/MetadataRepo;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->isOffloadedPlayback()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lcom/caverock/androidsvg/SVG;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/caverock/androidsvg/SVG;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->offloadStreamEventCallbackV29:Lcom/caverock/androidsvg/SVG;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final getPositionUs()J
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->getWrittenFrames()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->audioTrackPositionTracker:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->clock:Landroidx/media3/common/util/SystemClock;

    .line 10
    .line 11
    iget v5, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->outputSampleRate:I

    .line 12
    .line 13
    iget-object v6, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTimestampPoller:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 14
    .line 15
    iget-object v7, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v16, 0x3e8

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-ne v8, v10, :cond_19

    .line 27
    .line 28
    iget-object v8, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->playheadOffsets:[J

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v18

    .line 37
    div-long v10, v18, v16

    .line 38
    .line 39
    const/16 v19, 0x1

    .line 40
    .line 41
    iget-wide v14, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    .line 42
    .line 43
    sub-long v14, v10, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v5, v14, v15}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v20, v14, v12

    .line 60
    .line 61
    if-nez v20, :cond_0

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    iget v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 66
    .line 67
    iget v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 68
    .line 69
    invoke-static {v12, v14, v15}, Landroidx/media3/common/util/Util;->getPlayoutDurationForMediaDuration(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    sub-long/2addr v12, v10

    .line 74
    aput-wide v12, v8, v9

    .line 75
    .line 76
    iget v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    const/16 v12, 0xa

    .line 81
    .line 82
    rem-int/2addr v9, v12

    .line 83
    iput v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 84
    .line 85
    iget v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->playheadOffsetCount:I

    .line 86
    .line 87
    if-ge v9, v12, :cond_1

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    iput v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->playheadOffsetCount:I

    .line 92
    .line 93
    :cond_1
    iput-wide v10, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    iput-wide v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    :goto_0
    iget v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->playheadOffsetCount:I

    .line 101
    .line 102
    if-ge v9, v12, :cond_2

    .line 103
    .line 104
    iget-wide v13, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 105
    .line 106
    aget-wide v23, v8, v9

    .line 107
    .line 108
    move-object v15, v8

    .line 109
    move/from16 v25, v9

    .line 110
    .line 111
    int-to-long v8, v12

    .line 112
    div-long v23, v23, v8

    .line 113
    .line 114
    add-long v8, v23, v13

    .line 115
    .line 116
    iput-wide v8, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 117
    .line 118
    add-int/lit8 v9, v25, 0x1

    .line 119
    .line 120
    move-object v8, v15

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-wide v8, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->latencyUs:J

    .line 123
    .line 124
    iget-boolean v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->isOutputPcm:Z

    .line 125
    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    iget-object v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    if-eqz v12, :cond_4

    .line 131
    .line 132
    const-wide/32 v23, 0x7a120

    .line 133
    .line 134
    .line 135
    iget-wide v13, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    .line 136
    .line 137
    sub-long v13, v10, v13

    .line 138
    .line 139
    cmp-long v13, v13, v23

    .line 140
    .line 141
    if-ltz v13, :cond_5

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    :try_start_0
    invoke-virtual {v12, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/lang/Integer;

    .line 149
    .line 150
    sget-object v14, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    int-to-long v14, v12

    .line 157
    mul-long v14, v14, v16

    .line 158
    .line 159
    move-wide/from16 v25, v14

    .line 160
    .line 161
    :try_start_1
    iget-wide v13, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->bufferSizeUs:J

    .line 162
    .line 163
    sub-long v14, v25, v13

    .line 164
    .line 165
    iput-wide v14, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->latencyUs:J

    .line 166
    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    iput-wide v14, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->latencyUs:J

    .line 174
    .line 175
    const-wide/32 v12, 0x989680

    .line 176
    .line 177
    .line 178
    cmp-long v12, v14, v12

    .line 179
    .line 180
    if-lez v12, :cond_3

    .line 181
    .line 182
    new-instance v12, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 185
    .line 186
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v12}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    iput-wide v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->latencyUs:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_0
    const/4 v12, 0x0

    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-object v12, v13

    .line 207
    :goto_1
    iput-object v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 208
    .line 209
    :cond_3
    :goto_2
    iput-wide v10, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    const-wide/32 v23, 0x7a120

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_3
    iget-wide v12, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->latencyUs:J

    .line 216
    .line 217
    cmp-long v8, v8, v12

    .line 218
    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    move/from16 v8, v19

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v8, 0x0

    .line 225
    :goto_4
    iget v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 226
    .line 227
    invoke-virtual {v3, v10, v11}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->getPlaybackHeadPositionEstimateUs(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    iget-object v14, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->audioTimestamp:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 232
    .line 233
    iget-object v15, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->audioTimestamp:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 234
    .line 235
    iget v2, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->sampleRate:I

    .line 236
    .line 237
    move-object/from16 v25, v7

    .line 238
    .line 239
    if-nez v8, :cond_7

    .line 240
    .line 241
    iget-wide v7, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->lastTimestampSampleTimeUs:J

    .line 242
    .line 243
    sub-long v7, v10, v7

    .line 244
    .line 245
    move-wide/from16 v26, v7

    .line 246
    .line 247
    iget-wide v7, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->sampleIntervalUs:J

    .line 248
    .line 249
    cmp-long v7, v26, v7

    .line 250
    .line 251
    if-gez v7, :cond_7

    .line 252
    .line 253
    move-wide/from16 v26, v0

    .line 254
    .line 255
    move-object/from16 v36, v3

    .line 256
    .line 257
    move-object/from16 v28, v4

    .line 258
    .line 259
    move/from16 v29, v5

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_7
    iput-wide v10, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->lastTimestampSampleTimeUs:J

    .line 264
    .line 265
    iget-object v7, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->audioTrack:Landroid/media/AudioTrack;

    .line 266
    .line 267
    iget-object v8, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_a

    .line 274
    .line 275
    move-wide/from16 v26, v0

    .line 276
    .line 277
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 278
    .line 279
    move-object/from16 v28, v4

    .line 280
    .line 281
    move/from16 v29, v5

    .line 282
    .line 283
    iget-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampRawPositionFrames:J

    .line 284
    .line 285
    cmp-long v30, v4, v0

    .line 286
    .line 287
    if-lez v30, :cond_9

    .line 288
    .line 289
    move-wide/from16 v30, v4

    .line 290
    .line 291
    iget-boolean v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->expectTimestampFramePositionReset:Z

    .line 292
    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    iget-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->accumulatedRawTimestampFramePosition:J

    .line 296
    .line 297
    add-long v4, v4, v30

    .line 298
    .line 299
    iput-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->accumulatedRawTimestampFramePosition:J

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    iput-boolean v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->expectTimestampFramePositionReset:Z

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    iget-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->rawTimestampFramePositionWrapCount:J

    .line 306
    .line 307
    const-wide/16 v30, 0x1

    .line 308
    .line 309
    add-long v4, v4, v30

    .line 310
    .line 311
    iput-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->rawTimestampFramePositionWrapCount:J

    .line 312
    .line 313
    :cond_9
    :goto_5
    iput-wide v0, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampRawPositionFrames:J

    .line 314
    .line 315
    iget-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->accumulatedRawTimestampFramePosition:J

    .line 316
    .line 317
    add-long/2addr v0, v4

    .line 318
    iget-wide v4, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->rawTimestampFramePositionWrapCount:J

    .line 319
    .line 320
    const/16 v30, 0x20

    .line 321
    .line 322
    shl-long v4, v4, v30

    .line 323
    .line 324
    add-long/2addr v0, v4

    .line 325
    iput-wide v0, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    move-wide/from16 v26, v0

    .line 329
    .line 330
    move-object/from16 v28, v4

    .line 331
    .line 332
    move/from16 v29, v5

    .line 333
    .line 334
    :goto_6
    if-eqz v7, :cond_d

    .line 335
    .line 336
    iget-object v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->errorListener:Lcoil3/memory/MemoryCacheService;

    .line 337
    .line 338
    iget-wide v4, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 339
    .line 340
    div-long v4, v4, v16

    .line 341
    .line 342
    move-object/from16 v31, v1

    .line 343
    .line 344
    iget-wide v0, v15, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 345
    .line 346
    move/from16 v32, v7

    .line 347
    .line 348
    iget-object v7, v15, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 349
    .line 350
    move-object/from16 v33, v8

    .line 351
    .line 352
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 353
    .line 354
    div-long v7, v7, v16

    .line 355
    .line 356
    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    sub-long v7, v10, v7

    .line 361
    .line 362
    invoke-static {v9, v7, v8}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    add-long/2addr v7, v0

    .line 367
    sub-long v0, v4, v10

    .line 368
    .line 369
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    const-wide/32 v34, 0x4c4b40

    .line 374
    .line 375
    .line 376
    cmp-long v0, v0, v34

    .line 377
    .line 378
    const-string v1, ", "

    .line 379
    .line 380
    if-lez v0, :cond_b

    .line 381
    .line 382
    iget-wide v7, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 383
    .line 384
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    move-object/from16 v36, v3

    .line 390
    .line 391
    const-string v3, "Spurious audio timestamp (system clock mismatch): "

    .line 392
    .line 393
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1, v10, v11, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-object/from16 v3, v31

    .line 415
    .line 416
    iget-object v1, v3, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->getWrittenFrames()J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v1, Landroidx/media3/common/MediaLibraryInfo;->registeredModules:Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x4

    .line 437
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v31, v15

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_b
    move-object/from16 v36, v3

    .line 444
    .line 445
    move-object/from16 v3, v31

    .line 446
    .line 447
    sub-long/2addr v7, v12

    .line 448
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    cmp-long v0, v7, v34

    .line 453
    .line 454
    if-lez v0, :cond_c

    .line 455
    .line 456
    iget-wide v7, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    move-object/from16 v31, v15

    .line 464
    .line 465
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 466
    .line 467
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1, v10, v11, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-object v1, v3, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->getWrittenFrames()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v1, Landroidx/media3/common/MediaLibraryInfo;->registeredModules:Ljava/util/HashSet;

    .line 504
    .line 505
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x4

    .line 509
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_c
    move-object/from16 v31, v15

    .line 514
    .line 515
    const/4 v0, 0x4

    .line 516
    iget v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->state:I

    .line 517
    .line 518
    if-ne v1, v0, :cond_e

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_d
    move-object/from16 v36, v3

    .line 526
    .line 527
    move/from16 v32, v7

    .line 528
    .line 529
    move-object/from16 v33, v8

    .line 530
    .line 531
    move-object/from16 v31, v15

    .line 532
    .line 533
    const/4 v0, 0x4

    .line 534
    :cond_e
    :goto_7
    iget v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->state:I

    .line 535
    .line 536
    if-eqz v1, :cond_17

    .line 537
    .line 538
    move/from16 v3, v19

    .line 539
    .line 540
    if-eq v1, v3, :cond_12

    .line 541
    .line 542
    const/4 v3, 0x2

    .line 543
    if-eq v1, v3, :cond_11

    .line 544
    .line 545
    const/4 v2, 0x3

    .line 546
    if-eq v1, v2, :cond_10

    .line 547
    .line 548
    if-ne v1, v0, :cond_f

    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_10
    if-eqz v32, :cond_1a

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :cond_11
    const/4 v4, 0x0

    .line 567
    if-nez v32, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_12
    if-eqz v32, :cond_16

    .line 575
    .line 576
    iget-wide v0, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 577
    .line 578
    iget-wide v3, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampPositionFrames:J

    .line 579
    .line 580
    cmp-long v0, v0, v3

    .line 581
    .line 582
    if-gtz v0, :cond_13

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_13
    iget-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampSystemTimeUs:J

    .line 586
    .line 587
    invoke-static {v2, v3, v4}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    sub-long v0, v10, v0

    .line 592
    .line 593
    invoke-static {v9, v0, v1}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    add-long/2addr v0, v3

    .line 598
    move-object/from16 v3, v31

    .line 599
    .line 600
    iget-wide v4, v3, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 601
    .line 602
    iget-object v3, v3, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 603
    .line 604
    iget-wide v7, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 605
    .line 606
    div-long v7, v7, v16

    .line 607
    .line 608
    invoke-static {v2, v4, v5}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    sub-long v4, v10, v7

    .line 613
    .line 614
    invoke-static {v9, v4, v5}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    add-long/2addr v4, v2

    .line 619
    sub-long/2addr v4, v0

    .line 620
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v0

    .line 624
    cmp-long v0, v0, v16

    .line 625
    .line 626
    if-gez v0, :cond_14

    .line 627
    .line 628
    const/4 v3, 0x2

    .line 629
    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_14
    :goto_8
    iget-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initializeSystemTimeUs:J

    .line 634
    .line 635
    sub-long/2addr v10, v0

    .line 636
    const-wide/32 v0, 0x1e8480

    .line 637
    .line 638
    .line 639
    cmp-long v0, v10, v0

    .line 640
    .line 641
    if-lez v0, :cond_15

    .line 642
    .line 643
    const/4 v2, 0x3

    .line 644
    invoke-virtual {v6, v2}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_15
    iget-wide v0, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 649
    .line 650
    iput-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampPositionFrames:J

    .line 651
    .line 652
    move-object/from16 v0, v33

    .line 653
    .line 654
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 655
    .line 656
    div-long v0, v0, v16

    .line 657
    .line 658
    iput-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampSystemTimeUs:J

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_16
    const/4 v4, 0x0

    .line 662
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_17
    move-object/from16 v0, v33

    .line 667
    .line 668
    if-eqz v32, :cond_18

    .line 669
    .line 670
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 671
    .line 672
    div-long v2, v0, v16

    .line 673
    .line 674
    iget-wide v4, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initializeSystemTimeUs:J

    .line 675
    .line 676
    cmp-long v2, v2, v4

    .line 677
    .line 678
    if-ltz v2, :cond_1a

    .line 679
    .line 680
    iget-wide v2, v14, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 681
    .line 682
    iput-wide v2, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampPositionFrames:J

    .line 683
    .line 684
    div-long v0, v0, v16

    .line 685
    .line 686
    iput-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initialTimestampSystemTimeUs:J

    .line 687
    .line 688
    const/4 v3, 0x1

    .line 689
    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_18
    iget-wide v0, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->initializeSystemTimeUs:J

    .line 694
    .line 695
    sub-long/2addr v10, v0

    .line 696
    cmp-long v0, v10, v23

    .line 697
    .line 698
    if-lez v0, :cond_1a

    .line 699
    .line 700
    const/4 v2, 0x3

    .line 701
    invoke-virtual {v6, v2}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_19
    :goto_9
    move-wide/from16 v26, v0

    .line 706
    .line 707
    move-object/from16 v36, v3

    .line 708
    .line 709
    move-object/from16 v28, v4

    .line 710
    .line 711
    move/from16 v29, v5

    .line 712
    .line 713
    move-object/from16 v25, v7

    .line 714
    .line 715
    :cond_1a
    :goto_a
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 719
    .line 720
    .line 721
    move-result-wide v0

    .line 722
    div-long v0, v0, v16

    .line 723
    .line 724
    iget v2, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->state:I

    .line 725
    .line 726
    const/4 v3, 0x2

    .line 727
    if-ne v2, v3, :cond_1b

    .line 728
    .line 729
    const/4 v4, 0x1

    .line 730
    goto :goto_b

    .line 731
    :cond_1b
    const/4 v4, 0x0

    .line 732
    :goto_b
    if-eqz v4, :cond_1c

    .line 733
    .line 734
    move-object/from16 v2, v36

    .line 735
    .line 736
    iget v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 737
    .line 738
    iget-object v5, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->audioTimestamp:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 739
    .line 740
    iget-wide v7, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->lastTimestampPositionFrames:J

    .line 741
    .line 742
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 743
    .line 744
    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 745
    .line 746
    div-long v9, v9, v16

    .line 747
    .line 748
    iget v5, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->sampleRate:I

    .line 749
    .line 750
    invoke-static {v5, v7, v8}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    sub-long v9, v0, v9

    .line 755
    .line 756
    invoke-static {v3, v9, v10}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v9

    .line 760
    add-long/2addr v9, v7

    .line 761
    :goto_c
    move-wide v11, v9

    .line 762
    move-wide/from16 v7, v26

    .line 763
    .line 764
    move/from16 v3, v29

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1c
    move-object/from16 v2, v36

    .line 768
    .line 769
    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->getPlaybackHeadPositionEstimateUs(J)J

    .line 770
    .line 771
    .line 772
    move-result-wide v9

    .line 773
    goto :goto_c

    .line 774
    :goto_d
    invoke-static {v3, v7, v8}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v7

    .line 778
    cmp-long v3, v11, v7

    .line 779
    .line 780
    if-ltz v3, :cond_1d

    .line 781
    .line 782
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->resetSyncParams()V

    .line 783
    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->updateState(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_1d
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    const/4 v5, 0x3

    .line 795
    if-ne v3, v5, :cond_21

    .line 796
    .line 797
    if-nez v4, :cond_1e

    .line 798
    .line 799
    iget v3, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->state:I

    .line 800
    .line 801
    if-eqz v3, :cond_1f

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    if-ne v3, v4, :cond_1e

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_1e
    invoke-virtual {v2, v11, v12}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->maybeTriggerOnPositionAdvancingCallback(J)V

    .line 808
    .line 809
    .line 810
    :cond_1f
    :goto_e
    iget-wide v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastSystemTimeUs:J

    .line 811
    .line 812
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    cmp-long v5, v3, v5

    .line 818
    .line 819
    if-eqz v5, :cond_20

    .line 820
    .line 821
    sub-long v3, v0, v3

    .line 822
    .line 823
    iget-wide v5, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastPositionUs:J

    .line 824
    .line 825
    sub-long v5, v11, v5

    .line 826
    .line 827
    iget v7, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 828
    .line 829
    invoke-static {v7, v3, v4}, Landroidx/media3/common/util/Util;->getMediaDurationForPlayoutDuration(FJ)J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    iget-wide v7, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastPositionUs:J

    .line 834
    .line 835
    add-long/2addr v7, v3

    .line 836
    sub-long v9, v7, v11

    .line 837
    .line 838
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 839
    .line 840
    .line 841
    move-result-wide v9

    .line 842
    const-wide/16 v21, 0x0

    .line 843
    .line 844
    cmp-long v5, v5, v21

    .line 845
    .line 846
    if-eqz v5, :cond_20

    .line 847
    .line 848
    const-wide/32 v5, 0xf4240

    .line 849
    .line 850
    .line 851
    cmp-long v5, v9, v5

    .line 852
    .line 853
    if-gez v5, :cond_20

    .line 854
    .line 855
    const-wide/16 v5, 0xa

    .line 856
    .line 857
    mul-long/2addr v3, v5

    .line 858
    const-wide/16 v5, 0x64

    .line 859
    .line 860
    div-long/2addr v3, v5

    .line 861
    sub-long v13, v7, v3

    .line 862
    .line 863
    add-long v15, v7, v3

    .line 864
    .line 865
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/Util;->constrainValue(JJJ)J

    .line 866
    .line 867
    .line 868
    move-result-wide v11

    .line 869
    :cond_20
    iput-wide v0, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastSystemTimeUs:J

    .line 870
    .line 871
    iput-wide v11, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->lastPositionUs:J

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_21
    const/4 v4, 0x1

    .line 875
    if-ne v3, v4, :cond_22

    .line 876
    .line 877
    invoke-virtual {v2, v11, v12}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->maybeTriggerOnPositionAdvancingCallback(J)V

    .line 878
    .line 879
    .line 880
    :cond_22
    :goto_f
    move-wide v7, v11

    .line 881
    :goto_10
    return-wide v7
.end method

.method public final getWrittenFrames()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->isOutputPcm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenPcmBytes:J

    .line 6
    .line 7
    iget v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->pcmFrameSize:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenEncodedFrames:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final isOffloadedPlayback()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->audioTrack:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final write(IJLjava/nio/ByteBuffer;)Z
    .locals 11

    .line 1
    move-object v2, p4

    .line 2
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->config:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 3
    .line 4
    iget-boolean v6, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->isOutputPcm:Z

    .line 5
    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    iget v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->framesPerEncodedSample:I

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    iget v4, v3, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->encoding:I

    .line 13
    .line 14
    invoke-static {v4, p4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->framesPerEncodedSample:I

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v7, v4, Landroidx/media3/common/util/ListenerSet;->thread:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Ljava/lang/Thread;

    .line 32
    .line 33
    iget-object v8, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->audioTrack:Landroid/media/AudioTrack;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->getWrittenFrames()J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v7, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->lastUnderrunCount:I

    .line 47
    .line 48
    if-le v5, v7, :cond_1

    .line 49
    .line 50
    move v7, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v9

    .line 53
    :goto_0
    iput v5, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->lastUnderrunCount:I

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    new-instance v5, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v5, v7}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v7, -0x1

    .line 64
    invoke-virtual {v4, v7, v5}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-boolean v3, v3, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->isTunneling:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const-wide/high16 v3, -0x8000000000000000L

    .line 76
    .line 77
    cmp-long v3, p2, v3

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->lastTunnelingAvSyncPresentationTimeUs:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->lastTunnelingAvSyncPresentationTimeUs:J

    .line 85
    .line 86
    move-wide v0, p2

    .line 87
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    mul-long v4, v0, v3

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    move-object v1, p4

    .line 97
    move-object v0, v8

    .line 98
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v1, v2

    .line 104
    move-object v0, v8

    .line 105
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, p4, v2, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_2
    if-gez v0, :cond_8

    .line 114
    .line 115
    const/4 v1, -0x6

    .line 116
    if-eq v0, v1, :cond_5

    .line 117
    .line 118
    const/16 v1, -0x20

    .line 119
    .line 120
    if-ne v0, v1, :cond_6

    .line 121
    .line 122
    :cond_5
    move v9, v10

    .line 123
    :cond_6
    if-eqz v9, :cond_7

    .line 124
    .line 125
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->capabilityChangeListener:Lcoil3/memory/MemoryCache$Builder;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-object v1, v1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;

    .line 132
    .line 133
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;->audioCapabilitiesReceiver:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    sget-object v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 138
    .line 139
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;->audioCapabilities:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->onNewAudioCapabilities(Landroidx/media3/exoplayer/audio/AudioCapabilities;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 145
    .line 146
    invoke-direct {v1, v0, v9}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_8
    if-ne v0, v7, :cond_9

    .line 151
    .line 152
    move v9, v10

    .line 153
    :cond_9
    if-eqz v6, :cond_a

    .line 154
    .line 155
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenPcmBytes:J

    .line 156
    .line 157
    int-to-long v3, v0

    .line 158
    add-long/2addr v1, v3

    .line 159
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenPcmBytes:J

    .line 160
    .line 161
    return v9

    .line 162
    :cond_a
    if-eqz v9, :cond_b

    .line 163
    .line 164
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenEncodedFrames:J

    .line 165
    .line 166
    iget v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->framesPerEncodedSample:I

    .line 167
    .line 168
    int-to-long v2, v2

    .line 169
    int-to-long v4, p1

    .line 170
    mul-long/2addr v2, v4

    .line 171
    add-long/2addr v2, v0

    .line 172
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->writtenEncodedFrames:J

    .line 173
    .line 174
    :cond_b
    return v9
.end method
