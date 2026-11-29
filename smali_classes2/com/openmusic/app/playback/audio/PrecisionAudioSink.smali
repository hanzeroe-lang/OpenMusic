.class public final Lcom/openmusic/app/playback/audio/PrecisionAudioSink;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# instance fields
.field public audioBlock:Landroidx/compose/runtime/OffsetApplier;

.field public configuredSampleRate:I

.field public final delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

.field public delegateOffsetUs:J

.field public final dspChain:Lcoil3/ImageLoader$Builder;

.field public final enableFloatOutput:Z

.field public framesEmittedForInput:J

.field public inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public final isAudible:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

.field public isPrecisionActive:Z

.field public loopGenerating:Z

.field public loopGeneration:I

.field public loopInStarted:Z

.field public loopNextFrame:J

.field public loopNextUs:J

.field public loopRendering:Z

.field public final loopScratch:[F

.field public outputByteBuffer:Ljava/nio/ByteBuffer;

.field public pendingAccessUnitCount:I

.field public pendingPresentationTimeUs:J

.field public final preferredOutputEncodingProvider:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public processedEndUs:J

.field public final sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

.field public streaming:Z

.field public targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public timestampedInputTimeUs:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;Lcoil3/ImageLoader$Builder;ZLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dspChain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isAudible"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->enableFloatOutput:Z

    .line 26
    .line 27
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->preferredOutputEncodingProvider:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isAudible:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/runtime/OffsetApplier;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {p1, p2}, Landroidx/compose/runtime/OffsetApplier;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "order(...)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 66
    .line 67
    iput-wide p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->timestampedInputTimeUs:J

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGeneration:I

    .line 73
    .line 74
    const/16 p1, 0x2000

    .line 75
    .line 76
    new-array p1, p1, [F

    .line 77
    .line 78
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopScratch:[F

    .line 79
    .line 80
    return-void
.end method

.method public static shouldActivatePrecision(Landroidx/media3/common/Format;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "audio/raw"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {v1}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq v1, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-eq v1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x16

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_32BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_24BIT_PACKED:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 49
    .line 50
    :goto_0
    if-nez v0, :cond_6

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    iget v0, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-gt v1, v0, :cond_8

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    if-ge v0, v2, :cond_8

    .line 61
    .line 62
    iget p0, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 63
    .line 64
    if-gtz p0, :cond_7

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_7
    return v1

    .line 68
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 69
    return p0
.end method


# virtual methods
.method public final advanceTimestamp(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, p3, p4}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    add-long/2addr p3, p1

    .line 26
    return-wide p3

    .line 27
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public final configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "audioSinkConfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 11
    .line 12
    const-string v3, "format"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->shouldActivatePrecision(Landroidx/media3/common/Format;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1a

    .line 22
    .line 23
    iget v3, v2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v3, v7, :cond_3

    .line 28
    .line 29
    if-eq v3, v6, :cond_2

    .line 30
    .line 31
    const/16 v8, 0x15

    .line 32
    .line 33
    if-eq v3, v8, :cond_1

    .line 34
    .line 35
    const/16 v8, 0x16

    .line 36
    .line 37
    if-eq v3, v8, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v3, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_32BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_24BIT_PACKED:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v3, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v3, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 51
    .line 52
    :goto_0
    if-eqz v3, :cond_1a

    .line 53
    .line 54
    iget v8, v2, Landroidx/media3/common/Format;->sampleRate:I

    .line 55
    .line 56
    iget v9, v2, Landroidx/media3/common/Format;->channelCount:I

    .line 57
    .line 58
    iget-object v10, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 59
    .line 60
    iget-object v11, v10, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 63
    .line 64
    invoke-virtual {v11, v8, v9}, Lcom/openmusic/app/playback/SpatialAudioProcessor;->configure(II)V

    .line 65
    .line 66
    .line 67
    iget-object v11, v10, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 70
    .line 71
    invoke-virtual {v11, v8, v9}, Lcom/openmusic/app/playback/EqualizerProcessor;->configure(II)V

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 77
    .line 78
    invoke-virtual {v11, v8, v9}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->configure(II)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v10, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 84
    .line 85
    iput v8, v11, Lcom/openmusic/app/playback/LoudnessProcessor;->sampleRate:I

    .line 86
    .line 87
    iput v9, v11, Lcom/openmusic/app/playback/LoudnessProcessor;->channelCount:I

    .line 88
    .line 89
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    const/high16 v16, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-gtz v8, :cond_4

    .line 94
    .line 95
    move/from16 v12, v16

    .line 96
    .line 97
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 101
    .line 102
    int-to-double v12, v8

    .line 103
    const-wide v19, 0x3fa47ae147ae147bL    # 0.04

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double v19, v19, v12

    .line 109
    .line 110
    div-double v12, v17, v19

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    sub-double v12, v14, v12

    .line 117
    .line 118
    double-to-float v12, v12

    .line 119
    :goto_1
    iput v12, v11, Lcom/openmusic/app/playback/LoudnessProcessor;->glideCoef:F

    .line 120
    .line 121
    if-gtz v8, :cond_5

    .line 122
    .line 123
    move/from16 v12, v16

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    int-to-double v12, v8

    .line 127
    const-wide v19, 0x3fb47ae147ae147bL    # 0.08

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double v19, v19, v12

    .line 133
    .line 134
    div-double v12, v17, v19

    .line 135
    .line 136
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    sub-double/2addr v14, v12

    .line 141
    double-to-float v12, v14

    .line 142
    :goto_2
    iput v12, v11, Lcom/openmusic/app/playback/LoudnessProcessor;->releaseCoef:F

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    iput-boolean v12, v11, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 146
    .line 147
    iget-object v11, v10, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 150
    .line 151
    iput v9, v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;->channels:I

    .line 152
    .line 153
    const/4 v13, 0x3

    .line 154
    if-lez v8, :cond_a

    .line 155
    .line 156
    if-gt v12, v9, :cond_a

    .line 157
    .line 158
    if-ge v9, v13, :cond_a

    .line 159
    .line 160
    int-to-float v14, v8

    .line 161
    const v15, 0x472c4400    # 44100.0f

    .line 162
    .line 163
    .line 164
    div-float/2addr v14, v15

    .line 165
    new-array v15, v9, [[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    :goto_3
    if-ge v4, v9, :cond_7

    .line 169
    .line 170
    move/from16 v18, v13

    .line 171
    .line 172
    new-array v13, v6, [Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 173
    .line 174
    move/from16 v19, v12

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    :goto_4
    if-ge v12, v6, :cond_6

    .line 178
    .line 179
    new-instance v6, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 180
    .line 181
    sget-object v21, Lcom/openmusic/app/playback/audio/ReverbProcessor;->COMB_TUNING:[I

    .line 182
    .line 183
    aget v21, v21, v12

    .line 184
    .line 185
    mul-int/lit8 v22, v4, 0x17

    .line 186
    .line 187
    add-int v5, v22, v21

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    mul-float/2addr v5, v14

    .line 191
    float-to-int v5, v5

    .line 192
    invoke-direct {v6, v5}, Landroidx/compose/ui/scrollcapture/RelativeScroller;-><init>(I)V

    .line 193
    .line 194
    .line 195
    aput-object v6, v13, v12

    .line 196
    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 198
    .line 199
    const/4 v6, 0x4

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    aput-object v13, v15, v4

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    move/from16 v13, v18

    .line 206
    .line 207
    move/from16 v12, v19

    .line 208
    .line 209
    const/4 v6, 0x4

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move/from16 v19, v12

    .line 212
    .line 213
    move/from16 v18, v13

    .line 214
    .line 215
    iput-object v15, v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 216
    .line 217
    new-array v4, v9, [[Landroidx/core/util/Pools$SimplePool;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    :goto_5
    if-ge v5, v9, :cond_9

    .line 221
    .line 222
    new-array v6, v7, [Landroidx/core/util/Pools$SimplePool;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    :goto_6
    if-ge v12, v7, :cond_8

    .line 226
    .line 227
    new-instance v13, Landroidx/core/util/Pools$SimplePool;

    .line 228
    .line 229
    sget-object v15, Lcom/openmusic/app/playback/audio/ReverbProcessor;->ALLPASS_TUNING:[I

    .line 230
    .line 231
    aget v15, v15, v12

    .line 232
    .line 233
    mul-int/lit8 v21, v5, 0x17

    .line 234
    .line 235
    add-int v15, v21, v15

    .line 236
    .line 237
    int-to-float v15, v15

    .line 238
    mul-float/2addr v15, v14

    .line 239
    float-to-int v15, v15

    .line 240
    const/16 v7, 0xe

    .line 241
    .line 242
    invoke-direct {v13, v15, v7}, Landroidx/core/util/Pools$SimplePool;-><init>(II)V

    .line 243
    .line 244
    .line 245
    aput-object v13, v6, v12

    .line 246
    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    const/4 v7, 0x2

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    aput-object v6, v4, v5

    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    iput-object v4, v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Landroidx/core/util/Pools$SimplePool;

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :goto_7
    const/4 v4, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move/from16 v19, v12

    .line 263
    .line 264
    move/from16 v18, v13

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_8
    new-array v5, v4, [[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 268
    .line 269
    iput-object v5, v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 270
    .line 271
    new-array v5, v4, [[Landroidx/core/util/Pools$SimplePool;

    .line 272
    .line 273
    iput-object v5, v11, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Landroidx/core/util/Pools$SimplePool;

    .line 274
    .line 275
    :goto_9
    iget-object v4, v10, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 278
    .line 279
    iput v8, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->sampleRate:I

    .line 280
    .line 281
    iput v9, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->channels:I

    .line 282
    .line 283
    if-gtz v8, :cond_b

    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :cond_b
    iget-object v5, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->midFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 288
    .line 289
    iget-object v6, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->sideFilters:[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 290
    .line 291
    filled-new-array {v5, v6}, [[Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_a
    const-wide v10, 0x40bb580000000000L    # 7000.0

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    const-wide v12, 0x4062c00000000000L    # 150.0

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    const/4 v7, 0x2

    .line 307
    if-ge v6, v7, :cond_c

    .line 308
    .line 309
    aget-object v14, v5, v6

    .line 310
    .line 311
    move/from16 v21, v7

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    aget-object v7, v14, v15

    .line 315
    .line 316
    invoke-virtual {v7, v15, v12, v13, v8}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->set(ZDI)V

    .line 317
    .line 318
    .line 319
    aget-object v7, v14, v19

    .line 320
    .line 321
    invoke-virtual {v7, v15, v12, v13, v8}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->set(ZDI)V

    .line 322
    .line 323
    .line 324
    aget-object v7, v14, v21

    .line 325
    .line 326
    move/from16 v12, v19

    .line 327
    .line 328
    invoke-virtual {v7, v12, v10, v11, v8}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->set(ZDI)V

    .line 329
    .line 330
    .line 331
    aget-object v7, v14, v18

    .line 332
    .line 333
    invoke-virtual {v7, v12, v10, v11, v8}, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->set(ZDI)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    const/16 v19, 0x1

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_c
    int-to-float v5, v8

    .line 342
    const v6, 0x3cf5c28f    # 0.03f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v6, v5

    .line 346
    const/high16 v7, -0x40800000    # -1.0f

    .line 347
    .line 348
    div-float v6, v7, v6

    .line 349
    .line 350
    float-to-double v14, v6

    .line 351
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 352
    .line 353
    .line 354
    move-result-wide v14

    .line 355
    double-to-float v6, v14

    .line 356
    sub-float v6, v16, v6

    .line 357
    .line 358
    iput v6, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->glide:F

    .line 359
    .line 360
    const/16 v6, 0x401

    .line 361
    .line 362
    new-array v14, v6, [I

    .line 363
    .line 364
    move/from16 v22, v7

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    :goto_b
    const/16 v7, 0x800

    .line 368
    .line 369
    if-ge v15, v6, :cond_d

    .line 370
    .line 371
    sget-object v23, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 372
    .line 373
    move-wide/from16 v23, v10

    .line 374
    .line 375
    int-to-double v10, v15

    .line 376
    move-wide/from16 v25, v12

    .line 377
    .line 378
    int-to-double v12, v8

    .line 379
    mul-double/2addr v10, v12

    .line 380
    int-to-double v12, v7

    .line 381
    div-double/2addr v10, v12

    .line 382
    invoke-static {v10, v11}, Lcom/openmusic/app/playback/AiSing;->bandOf(D)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    aput v7, v14, v15

    .line 387
    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    move-wide/from16 v10, v23

    .line 391
    .line 392
    move-wide/from16 v12, v25

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_d
    move-wide/from16 v23, v10

    .line 396
    .line 397
    move-wide/from16 v25, v12

    .line 398
    .line 399
    iput-object v14, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->binBand:[I

    .line 400
    .line 401
    new-array v10, v6, [Z

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    :goto_c
    if-ge v11, v6, :cond_f

    .line 405
    .line 406
    int-to-double v12, v11

    .line 407
    int-to-double v14, v8

    .line 408
    mul-double/2addr v12, v14

    .line 409
    int-to-double v14, v7

    .line 410
    div-double/2addr v12, v14

    .line 411
    cmpg-double v14, v25, v12

    .line 412
    .line 413
    if-gtz v14, :cond_e

    .line 414
    .line 415
    cmpg-double v12, v12, v23

    .line 416
    .line 417
    if-gtz v12, :cond_e

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    goto :goto_d

    .line 421
    :cond_e
    const/4 v12, 0x0

    .line 422
    :goto_d
    aput-boolean v12, v10, v11

    .line 423
    .line 424
    add-int/lit8 v11, v11, 0x1

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_f
    iput-object v10, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->binVoice:[Z

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    iput-boolean v15, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->spectralOn:Z

    .line 431
    .line 432
    const v6, 0x3da3d70a    # 0.08f

    .line 433
    .line 434
    .line 435
    mul-float/2addr v5, v6

    .line 436
    div-float v7, v22, v5

    .line 437
    .line 438
    float-to-double v5, v7

    .line 439
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    double-to-float v5, v5

    .line 444
    sub-float v5, v16, v5

    .line 445
    .line 446
    iput v5, v4, Lcom/openmusic/app/playback/audio/VocalProcessor;->envelope:F

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/openmusic/app/playback/audio/VocalProcessor;->flush()V

    .line 449
    .line 450
    .line 451
    :goto_e
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 452
    .line 453
    iget v5, v4, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 454
    .line 455
    if-eq v5, v9, :cond_10

    .line 456
    .line 457
    new-instance v4, Landroidx/compose/runtime/OffsetApplier;

    .line 458
    .line 459
    invoke-direct {v4, v9}, Landroidx/compose/runtime/OffsetApplier;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iput-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_10
    const/4 v15, 0x0

    .line 466
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 467
    .line 468
    .line 469
    :goto_f
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v4, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 475
    .line 476
    mul-int/lit16 v4, v9, 0x4000

    .line 477
    .line 478
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-ge v5, v4, :cond_11

    .line 485
    .line 486
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const-string/jumbo v5, "order(...)"

    .line 499
    .line 500
    .line 501
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iput-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    :cond_11
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 509
    .line 510
    .line 511
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 514
    .line 515
    .line 516
    iput v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 517
    .line 518
    invoke-virtual {v2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const/4 v5, 0x4

    .line 523
    iput v5, v4, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 524
    .line 525
    new-instance v5, Landroidx/media3/common/Format;

    .line 526
    .line 527
    invoke-direct {v5, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 528
    .line 529
    .line 530
    const-string v4, "build(...)"

    .line 531
    .line 532
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const/4 v7, 0x2

    .line 540
    iput v7, v6, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 541
    .line 542
    new-instance v7, Landroidx/media3/common/Format;

    .line 543
    .line 544
    invoke-direct {v7, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->preferredOutputEncodingProvider:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 551
    .line 552
    invoke-virtual {v6, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 557
    .line 558
    const/4 v10, -0x1

    .line 559
    if-nez v6, :cond_12

    .line 560
    .line 561
    move v6, v10

    .line 562
    goto :goto_10

    .line 563
    :cond_12
    sget-object v11, Lcom/openmusic/app/playback/audio/PrecisionAudioSink$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    aget v6, v11, v6

    .line 570
    .line 571
    :goto_10
    if-eq v6, v10, :cond_16

    .line 572
    .line 573
    const/4 v12, 0x1

    .line 574
    if-eq v6, v12, :cond_15

    .line 575
    .line 576
    const/4 v10, 0x2

    .line 577
    if-eq v6, v10, :cond_14

    .line 578
    .line 579
    move/from16 v10, v18

    .line 580
    .line 581
    if-eq v6, v10, :cond_14

    .line 582
    .line 583
    const/4 v10, 0x4

    .line 584
    if-ne v6, v10, :cond_13

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 588
    .line 589
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_14
    :goto_11
    const/4 v6, 0x1

    .line 594
    goto :goto_12

    .line 595
    :cond_15
    sget-object v5, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_16
    iget-boolean v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->enableFloatOutput:Z

    .line 599
    .line 600
    :goto_12
    if-eqz v6, :cond_18

    .line 601
    .line 602
    iget-boolean v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->enableFloatOutput:Z

    .line 603
    .line 604
    if-eqz v6, :cond_17

    .line 605
    .line 606
    iget-object v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 607
    .line 608
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    const/4 v10, 0x2

    .line 613
    if-ne v5, v10, :cond_17

    .line 614
    .line 615
    const/4 v5, 0x1

    .line 616
    goto :goto_13

    .line 617
    :cond_17
    const/4 v5, 0x0

    .line 618
    :goto_13
    if-eqz v5, :cond_18

    .line 619
    .line 620
    sget-object v5, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_18
    sget-object v5, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 624
    .line 625
    :goto_14
    invoke-virtual {v2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const-string v10, "<this>"

    .line 630
    .line 631
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Lcom/google/common/base/Objects;->mapFromPcmEncoding(Lcom/openmusic/app/playback/audio/PcmEncoding;)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    iput v10, v6, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 639
    .line 640
    new-instance v10, Landroidx/media3/common/Format;

    .line 641
    .line 642
    invoke-direct {v10, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v6, Landroidx/emoji2/text/MetadataRepo;

    .line 649
    .line 650
    invoke-direct {v6, v10}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroidx/media3/common/Format;)V

    .line 651
    .line 652
    .line 653
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lcom/google/common/primitives/ImmutableIntArray;

    .line 654
    .line 655
    iput-object v10, v6, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 658
    .line 659
    iput-object v10, v6, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 660
    .line 661
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 662
    .line 663
    iput-object v10, v6, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-virtual {v6}, Landroidx/emoji2/text/MetadataRepo;->build()Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :try_start_0
    iget-object v10, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 673
    .line 674
    invoke-virtual {v10, v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 675
    .line 676
    .line 677
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 678
    .line 679
    iput-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 680
    .line 681
    const/4 v12, 0x1

    .line 682
    iput-boolean v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iput v8, v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    iput v9, v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->channelCount:I

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const/4 v12, 0x1

    .line 701
    iput-boolean v12, v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->precision:Z

    .line 702
    .line 703
    invoke-virtual {v0, v3, v5}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->publishTelemetry(Lcom/openmusic/app/playback/audio/PcmEncoding;Lcom/openmusic/app/playback/audio/PcmEncoding;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :catch_0
    sget-object v6, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 714
    .line 715
    if-eq v5, v6, :cond_19

    .line 716
    .line 717
    :try_start_1
    new-instance v5, Landroidx/emoji2/text/MetadataRepo;

    .line 718
    .line 719
    invoke-direct {v5, v7}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroidx/media3/common/Format;)V

    .line 720
    .line 721
    .line 722
    iget-object v7, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lcom/google/common/primitives/ImmutableIntArray;

    .line 723
    .line 724
    iput-object v7, v5, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 725
    .line 726
    iget-object v7, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 727
    .line 728
    iput-object v7, v5, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 729
    .line 730
    iget-object v7, v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 731
    .line 732
    iput-object v7, v5, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-virtual {v5}, Landroidx/emoji2/text/MetadataRepo;->build()Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 742
    .line 743
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 744
    .line 745
    .line 746
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 747
    .line 748
    iput-object v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 749
    .line 750
    const/4 v12, 0x1

    .line 751
    iput-boolean v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iput v8, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iput v9, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->channelCount:I

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const/4 v12, 0x1

    .line 770
    iput-boolean v12, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->precision:Z

    .line 771
    .line 772
    invoke-virtual {v0, v3, v6}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->publishTelemetry(Lcom/openmusic/app/playback/audio/PcmEncoding;Lcom/openmusic/app/playback/audio/PcmEncoding;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :catch_1
    :cond_19
    const/4 v15, 0x0

    .line 780
    iput-boolean v15, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 784
    .line 785
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_1a
    const/4 v3, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    :goto_15
    iput-boolean v15, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 791
    .line 792
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 793
    .line 794
    iput-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 795
    .line 796
    iput v15, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    iput v15, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    iput v15, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->channelCount:I

    .line 809
    .line 810
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    iput-boolean v15, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->precision:Z

    .line 815
    .line 816
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isAudible:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 817
    .line 818
    invoke-virtual {v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->invoke()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_1b

    .line 829
    .line 830
    sget-object v3, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 831
    .line 832
    iget v3, v2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 833
    .line 834
    invoke-static {v3}, Lcom/google/common/base/Objects;->encodingLabel(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    const-string v4, " is not linear PCM"

    .line 839
    .line 840
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3, v15}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishOutputExactness(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    const-string v3, "Legacy PCM"

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    invoke-static {v4, v3, v15}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishDsp(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 851
    .line 852
    .line 853
    :cond_1b
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 854
    .line 855
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 856
    .line 857
    .line 858
    iget v1, v2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 859
    .line 860
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    return-void
.end method

.method public final disableTunneling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->disableTunneling()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableTunnelingV21()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->enableTunnelingV21()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 12

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 9
    .line 10
    iget-object v2, v2, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    iput-wide v3, v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;->leadUs:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInterrupted()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->streaming:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 35
    .line 36
    iget v6, v5, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 37
    .line 38
    iget v7, v5, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 39
    .line 40
    mul-int/2addr v6, v7

    .line 41
    if-lez v6, :cond_0

    .line 42
    .line 43
    iget-object v7, v5, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, [F

    .line 46
    .line 47
    invoke-static {v7, v2, v6}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput v2, v5, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 53
    .line 54
    iput v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->timestampedInputTimeUs:J

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 65
    .line 66
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->DEFAULT:Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput v3, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    iput-boolean v3, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 108
    .line 109
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 112
    .line 113
    iget-object v3, v1, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    move v5, v2

    .line 117
    :goto_0
    const/4 v6, 0x0

    .line 118
    if-ge v5, v4, :cond_2

    .line 119
    .line 120
    aget-object v7, v3, v5

    .line 121
    .line 122
    array-length v8, v7

    .line 123
    move v9, v2

    .line 124
    :goto_1
    if-ge v9, v8, :cond_1

    .line 125
    .line 126
    aget-object v10, v7, v9

    .line 127
    .line 128
    iget-object v11, v10, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollBy:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, [F

    .line 131
    .line 132
    invoke-static {v11, v6}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 133
    .line 134
    .line 135
    iput v6, v10, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 136
    .line 137
    iput v2, v10, Landroidx/compose/ui/scrollcapture/RelativeScroller;->viewportSize:I

    .line 138
    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v1, v1, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Landroidx/core/util/Pools$SimplePool;

    .line 146
    .line 147
    array-length v3, v1

    .line 148
    move v4, v2

    .line 149
    :goto_2
    if-ge v4, v3, :cond_4

    .line 150
    .line 151
    aget-object v5, v1, v4

    .line 152
    .line 153
    array-length v7, v5

    .line 154
    move v8, v2

    .line 155
    :goto_3
    if-ge v8, v7, :cond_3

    .line 156
    .line 157
    aget-object v9, v5, v8

    .line 158
    .line 159
    iget-object v10, v9, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, [F

    .line 162
    .line 163
    invoke-static {v10, v6}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 164
    .line 165
    .line 166
    iput v2, v9, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/VocalProcessor;->flush()V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final getAudioCapabilities()Landroidx/media3/exoplayer/audio/AudioCapabilities;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getAudioCapabilities()Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAudioTrackBufferSizeUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getAudioTrackBufferSizeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getCurrentPositionUs(Z)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getCurrentPositionUs(Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v2, v4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 29
    .line 30
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 33
    .line 34
    sub-long/2addr v2, v0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->leadUs:J

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-wide v0

    .line 57
    :cond_3
    :goto_0
    iget-wide v2, p1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 58
    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    iput-wide v2, p1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionNanos:J

    .line 68
    .line 69
    return-wide v0
.end method

.method public final getFormatOffloadSupport(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatOffloadSupport(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getFormatSupport(Landroidx/media3/common/Format;)I
    .locals 8

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->shouldActivatePrecision(Landroidx/media3/common/Format;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, v0, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 20
    .line 21
    new-instance v3, Landroidx/media3/common/Format;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "build(...)"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x4

    .line 36
    iput v5, v4, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 37
    .line 38
    new-instance v6, Landroidx/media3/common/Format;

    .line 39
    .line 40
    invoke-direct {v6, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    iget-boolean v7, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->enableFloatOutput:Z

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v2, :cond_1

    .line 66
    .line 67
    move v6, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v3

    .line 70
    :goto_1
    iget v7, p1, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 71
    .line 72
    if-ne v7, v5, :cond_4

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    return v4

    .line 80
    :cond_3
    return v3

    .line 81
    :cond_4
    if-nez v6, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_5
    :goto_2
    return v2

    .line 86
    :cond_6
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method public final getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->loop:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 4
    .line 5
    return-object v0
.end method

.method public final handleBuffer(IJLjava/nio/ByteBuffer;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v5, "inputBuffer"

    .line 10
    .line 11
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 19
    .line 20
    invoke-virtual {v5, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v6, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 30
    .line 31
    invoke-virtual {v5, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v7, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 41
    .line 42
    invoke-virtual {v5, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    return v1

    .line 47
    :cond_2
    iget-object v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 48
    .line 49
    iget v8, v8, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Lcom/openmusic/app/playback/audio/PcmEncoding;->bytesPerFrame(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x1

    .line 56
    if-gtz v8, :cond_3

    .line 57
    .line 58
    move/from16 v17, v9

    .line 59
    .line 60
    goto/16 :goto_1b

    .line 61
    .line 62
    :cond_3
    iput-boolean v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->streaming:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget v11, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 69
    .line 70
    iget v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGeneration:I

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v11, v12, :cond_4

    .line 75
    .line 76
    iget v11, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 77
    .line 78
    iput v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGeneration:I

    .line 79
    .line 80
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGenerating:Z

    .line 81
    .line 82
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopRendering:Z

    .line 83
    .line 84
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInStarted:Z

    .line 85
    .line 86
    iput-boolean v14, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->tookOver:Z

    .line 87
    .line 88
    iput-boolean v14, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 89
    .line 90
    iput-boolean v14, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceCaptured:Z

    .line 91
    .line 92
    iget-object v11, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceSong:[F

    .line 93
    .line 94
    invoke-static {v11, v13}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceDeck:[F

    .line 98
    .line 99
    invoke-static {v11, v13}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v11, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 103
    .line 104
    const/16 v12, 0x10

    .line 105
    .line 106
    const/16 v15, 0x1000

    .line 107
    .line 108
    if-eqz v11, :cond_8

    .line 109
    .line 110
    iget-boolean v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGenerating:Z

    .line 111
    .line 112
    if-eqz v13, :cond_8

    .line 113
    .line 114
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    iget-wide v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 127
    .line 128
    invoke-virtual {v1, v14, v3, v4, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :cond_5
    :goto_0
    move/from16 v18, v14

    .line 143
    .line 144
    goto/16 :goto_1c

    .line 145
    .line 146
    :cond_6
    move v2, v14

    .line 147
    :goto_1
    if-ge v2, v12, :cond_5

    .line 148
    .line 149
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x400

    .line 155
    .line 156
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v11, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 168
    .line 169
    iget-wide v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextFrame:J

    .line 170
    .line 171
    iget-object v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 172
    .line 173
    iget-object v8, v8, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, [F

    .line 176
    .line 177
    invoke-virtual {v4, v5, v6, v8, v3}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->render(J[FI)V

    .line 178
    .line 179
    .line 180
    iget-wide v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextFrame:J

    .line 181
    .line 182
    int-to-long v8, v3

    .line 183
    add-long/2addr v4, v8

    .line 184
    iput-wide v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextFrame:J

    .line 185
    .line 186
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lcoil3/ImageLoader$Builder;->process(Landroidx/compose/runtime/OffsetApplier;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 199
    .line 200
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-static {v3, v7, v4}, Lcom/openmusic/app/playback/audio/PcmBoundary;->encode$default(Landroidx/compose/runtime/OffsetApplier;Lcom/openmusic/app/playback/audio/PcmEncoding;Ljava/nio/ByteBuffer;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    iget-wide v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextUs:J

    .line 211
    .line 212
    iget v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 213
    .line 214
    invoke-static {v5, v8, v9}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    add-long/2addr v5, v3

    .line 219
    iput-wide v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextUs:J

    .line 220
    .line 221
    iput-wide v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 222
    .line 223
    iput-wide v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 224
    .line 225
    iput v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 226
    .line 227
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {v1, v14, v3, v4, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_8
    iget-object v13, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 248
    .line 249
    move/from16 v16, v12

    .line 250
    .line 251
    iget-object v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_a

    .line 258
    .line 259
    iget-object v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 260
    .line 261
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    iget-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 264
    .line 265
    iget v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 266
    .line 267
    invoke-virtual {v12, v1, v14, v15, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    :cond_9
    :goto_2
    const/16 v18, 0x0

    .line 282
    .line 283
    goto/16 :goto_1c

    .line 284
    .line 285
    :cond_a
    iget-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->timestampedInputTimeUs:J

    .line 286
    .line 287
    cmp-long v1, v2, v14

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    iput-wide v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->timestampedInputTimeUs:J

    .line 294
    .line 295
    iput-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 296
    .line 297
    :cond_b
    :goto_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v8, :cond_38

    .line 302
    .line 303
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-eqz v13, :cond_13

    .line 309
    .line 310
    iget-object v1, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 311
    .line 312
    move-wide/from16 v22, v14

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 315
    .line 316
    .line 317
    move-result-wide v14

    .line 318
    cmp-long v1, v14, v22

    .line 319
    .line 320
    if-eqz v1, :cond_12

    .line 321
    .line 322
    cmp-long v9, v2, v20

    .line 323
    .line 324
    if-nez v9, :cond_c

    .line 325
    .line 326
    move-object/from16 v24, v11

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_c
    move-object v9, v11

    .line 331
    iget-wide v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 332
    .line 333
    invoke-virtual {v0, v2, v3, v11, v12}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->advanceTimestamp(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v11

    .line 337
    move/from16 v24, v1

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-wide/from16 v25, v11

    .line 344
    .line 345
    iget-wide v11, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 346
    .line 347
    sub-long v11, v25, v11

    .line 348
    .line 349
    move-wide/from16 v25, v11

    .line 350
    .line 351
    iget-wide v11, v13, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 352
    .line 353
    const-wide/32 v27, 0x493e0

    .line 354
    .line 355
    .line 356
    sub-long v11, v11, v27

    .line 357
    .line 358
    cmp-long v1, v25, v11

    .line 359
    .line 360
    if-gez v1, :cond_11

    .line 361
    .line 362
    if-lez v24, :cond_d

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    div-int/2addr v1, v8

    .line 369
    int-to-long v11, v1

    .line 370
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v11

    .line 374
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    int-to-long v14, v8

    .line 379
    mul-long/2addr v14, v11

    .line 380
    long-to-int v14, v14

    .line 381
    add-int/2addr v1, v14

    .line 382
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 383
    .line 384
    .line 385
    iget-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 386
    .line 387
    add-long/2addr v14, v11

    .line 388
    iput-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 389
    .line 390
    iget-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 391
    .line 392
    iget v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 393
    .line 394
    invoke-static {v1, v11, v12}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v20

    .line 398
    sub-long v14, v14, v20

    .line 399
    .line 400
    iput-wide v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 401
    .line 402
    iget-object v1, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 403
    .line 404
    neg-long v11, v11

    .line 405
    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 406
    .line 407
    .line 408
    move-object v11, v9

    .line 409
    move-wide/from16 v14, v22

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_d
    neg-long v11, v14

    .line 413
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const/16 v1, 0x1000

    .line 419
    .line 420
    int-to-long v14, v1

    .line 421
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v11

    .line 425
    long-to-int v1, v11

    .line 426
    iget-wide v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 427
    .line 428
    invoke-virtual {v0, v2, v3, v11, v12}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->advanceTimestamp(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    iget-object v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 433
    .line 434
    iget-object v15, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-eqz v15, :cond_e

    .line 441
    .line 442
    iget-object v15, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    move-wide/from16 v20, v11

    .line 445
    .line 446
    iget-wide v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 447
    .line 448
    move-object/from16 v24, v9

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-virtual {v14, v9, v11, v12, v15}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_9

    .line 456
    .line 457
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_f

    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_e
    move-object/from16 v24, v9

    .line 468
    .line 469
    move-wide/from16 v20, v11

    .line 470
    .line 471
    :cond_f
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 472
    .line 473
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 474
    .line 475
    .line 476
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 477
    .line 478
    iget-object v11, v9, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v11, [F

    .line 481
    .line 482
    iget v9, v9, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 483
    .line 484
    mul-int/2addr v9, v1

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-static {v11, v12, v9}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 487
    .line 488
    .line 489
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 492
    .line 493
    .line 494
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 495
    .line 496
    iget-object v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    invoke-static {v9, v7, v11}, Lcom/openmusic/app/playback/audio/PcmBoundary;->encode$default(Landroidx/compose/runtime/OffsetApplier;Lcom/openmusic/app/playback/audio/PcmEncoding;Ljava/nio/ByteBuffer;)V

    .line 499
    .line 500
    .line 501
    iget-object v9, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 504
    .line 505
    .line 506
    iget-wide v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 507
    .line 508
    move-wide/from16 v25, v11

    .line 509
    .line 510
    add-long v11, v20, v25

    .line 511
    .line 512
    move v15, v8

    .line 513
    int-to-long v8, v1

    .line 514
    iget v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 515
    .line 516
    invoke-static {v1, v8, v9}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v20

    .line 520
    add-long v1, v20, v25

    .line 521
    .line 522
    iput-wide v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 523
    .line 524
    iput-wide v11, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    iput v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 528
    .line 529
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    invoke-virtual {v14, v1, v11, v12, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 532
    .line 533
    .line 534
    iget-object v1, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 535
    .line 536
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_10

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_10
    move-wide/from16 v2, p2

    .line 550
    .line 551
    move v8, v15

    .line 552
    move-wide/from16 v14, v22

    .line 553
    .line 554
    move-object/from16 v11, v24

    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :cond_11
    move-object/from16 v24, v9

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_12
    move v15, v8

    .line 562
    move-object/from16 v24, v11

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_13
    move-object/from16 v24, v11

    .line 566
    .line 567
    move-wide/from16 v22, v14

    .line 568
    .line 569
    :goto_4
    move v15, v8

    .line 570
    :goto_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    div-int/2addr v1, v15

    .line 575
    if-lez v1, :cond_39

    .line 576
    .line 577
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const/16 v2, 0x1000

    .line 583
    .line 584
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 589
    .line 590
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string v3, "encoding"

    .line 594
    .line 595
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v3, "destinationBlock"

    .line 599
    .line 600
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 604
    .line 605
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    iget v3, v2, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 609
    .line 610
    iget-object v8, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v8, [F

    .line 613
    .line 614
    invoke-virtual {v6, v3}, Lcom/openmusic/app/playback/audio/PcmEncoding;->bytesPerFrame(I)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    const/4 v12, 0x2

    .line 619
    if-gtz v9, :cond_14

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v27, v13

    .line 626
    .line 627
    move v9, v14

    .line 628
    const/high16 v25, 0x3f800000    # 1.0f

    .line 629
    .line 630
    goto/16 :goto_c

    .line 631
    .line 632
    :cond_14
    const/4 v14, 0x0

    .line 633
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 634
    .line 635
    .line 636
    move-result v18

    .line 637
    div-int v9, v18, v9

    .line 638
    .line 639
    const/16 v11, 0x1000

    .line 640
    .line 641
    const/high16 v25, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-gtz v9, :cond_15

    .line 652
    .line 653
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v27, v13

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    goto/16 :goto_c

    .line 660
    .line 661
    :cond_15
    mul-int/2addr v3, v9

    .line 662
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1d

    .line 667
    .line 668
    const/4 v14, 0x1

    .line 669
    if-eq v1, v14, :cond_1c

    .line 670
    .line 671
    if-eq v1, v12, :cond_1b

    .line 672
    .line 673
    const/4 v14, 0x3

    .line 674
    if-ne v1, v14, :cond_1a

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    :goto_6
    if-ge v1, v3, :cond_19

    .line 679
    .line 680
    add-int/lit8 v19, v14, 0x1

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 683
    .line 684
    .line 685
    move-result v26

    .line 686
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 687
    .line 688
    .line 689
    move-result v27

    .line 690
    if-eqz v27, :cond_16

    .line 691
    .line 692
    const/16 v26, 0x0

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_16
    const/high16 v27, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 696
    .line 697
    cmpg-float v27, v26, v27

    .line 698
    .line 699
    if-nez v27, :cond_17

    .line 700
    .line 701
    move/from16 v26, v25

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_17
    const/high16 v27, -0x800000    # Float.NEGATIVE_INFINITY

    .line 705
    .line 706
    cmpg-float v27, v26, v27

    .line 707
    .line 708
    if-nez v27, :cond_18

    .line 709
    .line 710
    const/high16 v26, -0x40800000    # -1.0f

    .line 711
    .line 712
    :cond_18
    :goto_7
    aput v26, v8, v14

    .line 713
    .line 714
    add-int/lit8 v1, v1, 0x1

    .line 715
    .line 716
    move/from16 v14, v19

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_19
    move-object/from16 v27, v13

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 723
    .line 724
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 725
    .line 726
    .line 727
    throw v1

    .line 728
    :cond_1b
    const/4 v1, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    :goto_8
    if-ge v1, v3, :cond_19

    .line 731
    .line 732
    add-int/lit8 v19, v14, 0x1

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    move-object/from16 v27, v13

    .line 739
    .line 740
    int-to-double v12, v11

    .line 741
    const-wide/high16 v29, 0x3e00000000000000L    # 4.656612873077393E-10

    .line 742
    .line 743
    mul-double v12, v12, v29

    .line 744
    .line 745
    double-to-float v11, v12

    .line 746
    aput v11, v8, v14

    .line 747
    .line 748
    add-int/lit8 v1, v1, 0x1

    .line 749
    .line 750
    move/from16 v14, v19

    .line 751
    .line 752
    move-object/from16 v13, v27

    .line 753
    .line 754
    const/16 v11, 0x1000

    .line 755
    .line 756
    const/4 v12, 0x2

    .line 757
    goto :goto_8

    .line 758
    :cond_1c
    move-object/from16 v27, v13

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    :goto_9
    if-ge v1, v3, :cond_1e

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    and-int/lit16 v12, v12, 0xff

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    and-int/lit16 v13, v13, 0xff

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    shl-int/lit8 v14, v14, 0x10

    .line 781
    .line 782
    shl-int/lit8 v13, v13, 0x8

    .line 783
    .line 784
    or-int/2addr v13, v14

    .line 785
    or-int/2addr v12, v13

    .line 786
    add-int/lit8 v13, v11, 0x1

    .line 787
    .line 788
    int-to-float v12, v12

    .line 789
    const/high16 v14, 0x34000000

    .line 790
    .line 791
    mul-float/2addr v12, v14

    .line 792
    aput v12, v8, v11

    .line 793
    .line 794
    add-int/lit8 v1, v1, 0x1

    .line 795
    .line 796
    move v11, v13

    .line 797
    goto :goto_9

    .line 798
    :cond_1d
    move-object/from16 v27, v13

    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    const/4 v11, 0x0

    .line 802
    :goto_a
    if-ge v1, v3, :cond_1e

    .line 803
    .line 804
    add-int/lit8 v12, v11, 0x1

    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    int-to-float v13, v13

    .line 811
    const/high16 v14, 0x38000000

    .line 812
    .line 813
    mul-float/2addr v13, v14

    .line 814
    aput v13, v8, v11

    .line 815
    .line 816
    add-int/lit8 v1, v1, 0x1

    .line 817
    .line 818
    move v11, v12

    .line 819
    goto :goto_a

    .line 820
    :cond_1e
    :goto_b
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/OffsetApplier;->reset(I)V

    .line 821
    .line 822
    .line 823
    :goto_c
    if-lez v9, :cond_39

    .line 824
    .line 825
    iget-wide v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 826
    .line 827
    move-wide/from16 v11, p2

    .line 828
    .line 829
    invoke-virtual {v0, v11, v12, v1, v2}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->advanceTimestamp(JJ)J

    .line 830
    .line 831
    .line 832
    move-result-wide v1

    .line 833
    const-wide v29, 0x412e848000000000L    # 1000000.0

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    if-eqz v24, :cond_28

    .line 839
    .line 840
    cmp-long v3, v1, v20

    .line 841
    .line 842
    if-eqz v3, :cond_1f

    .line 843
    .line 844
    if-lez v9, :cond_1f

    .line 845
    .line 846
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 847
    .line 848
    iget v3, v3, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 849
    .line 850
    const/4 v8, 0x2

    .line 851
    if-eq v3, v8, :cond_20

    .line 852
    .line 853
    :cond_1f
    move-wide/from16 v33, v1

    .line 854
    .line 855
    move-object/from16 v28, v5

    .line 856
    .line 857
    move-object/from16 v19, v6

    .line 858
    .line 859
    move-object/from16 v36, v10

    .line 860
    .line 861
    move-object/from16 v35, v24

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_20
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    const-wide v31, 0x3f9999999999999aL    # 0.025

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    iget-wide v13, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 874
    .line 875
    sub-long v13, v1, v13

    .line 876
    .line 877
    move-wide/from16 v33, v1

    .line 878
    .line 879
    move-object/from16 v3, v24

    .line 880
    .line 881
    iget-wide v1, v3, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->firstSample:J

    .line 882
    .line 883
    sub-long/2addr v13, v1

    .line 884
    iget v1, v3, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    .line 885
    .line 886
    int-to-long v1, v1

    .line 887
    mul-long/2addr v13, v1

    .line 888
    long-to-double v1, v13

    .line 889
    div-double v1, v1, v29

    .line 890
    .line 891
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 892
    .line 893
    .line 894
    move-result-wide v1

    .line 895
    int-to-long v13, v9

    .line 896
    move-object v8, v5

    .line 897
    move-object/from16 v19, v6

    .line 898
    .line 899
    add-long v5, v1, v13

    .line 900
    .line 901
    move-wide/from16 v24, v13

    .line 902
    .line 903
    iget-wide v13, v3, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->sampleCount:J

    .line 904
    .line 905
    cmp-long v28, v5, v13

    .line 906
    .line 907
    if-gtz v28, :cond_22

    .line 908
    .line 909
    move-object/from16 v35, v3

    .line 910
    .line 911
    move-object/from16 v28, v8

    .line 912
    .line 913
    :goto_d
    move-object/from16 v36, v10

    .line 914
    .line 915
    :cond_21
    :goto_e
    const/4 v1, 0x0

    .line 916
    goto/16 :goto_11

    .line 917
    .line 918
    :cond_22
    move-object/from16 v28, v8

    .line 919
    .line 920
    iget-boolean v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopRendering:Z

    .line 921
    .line 922
    if-nez v8, :cond_23

    .line 923
    .line 924
    add-long v13, v13, v24

    .line 925
    .line 926
    cmp-long v8, v1, v13

    .line 927
    .line 928
    if-lez v8, :cond_23

    .line 929
    .line 930
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    const/4 v14, 0x1

    .line 935
    iput-boolean v14, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 936
    .line 937
    move-object/from16 v35, v3

    .line 938
    .line 939
    goto :goto_d

    .line 940
    :cond_23
    const/4 v14, 0x1

    .line 941
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopRendering:Z

    .line 942
    .line 943
    iget-object v8, v3, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v8, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 946
    .line 947
    iget-object v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopScratch:[F

    .line 948
    .line 949
    invoke-virtual {v8, v1, v2, v13, v9}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->render(J[FI)V

    .line 950
    .line 951
    .line 952
    iget v8, v3, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    .line 953
    .line 954
    int-to-double v13, v8

    .line 955
    mul-double v13, v13, v31

    .line 956
    .line 957
    double-to-long v13, v13

    .line 958
    iget-object v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 959
    .line 960
    iget-object v8, v8, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v8, [F

    .line 963
    .line 964
    move-wide/from16 v24, v1

    .line 965
    .line 966
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const/4 v2, 0x0

    .line 971
    :goto_f
    if-ge v2, v9, :cond_27

    .line 972
    .line 973
    move-object/from16 v35, v3

    .line 974
    .line 975
    int-to-long v3, v2

    .line 976
    add-long v3, v24, v3

    .line 977
    .line 978
    move/from16 v29, v2

    .line 979
    .line 980
    const/16 v2, -0x2000

    .line 981
    .line 982
    move-object/from16 v36, v10

    .line 983
    .line 984
    int-to-long v10, v2

    .line 985
    cmp-long v2, v3, v10

    .line 986
    .line 987
    if-ltz v2, :cond_24

    .line 988
    .line 989
    cmp-long v2, v3, v22

    .line 990
    .line 991
    if-gez v2, :cond_24

    .line 992
    .line 993
    const/16 v2, 0x2000

    .line 994
    .line 995
    int-to-long v10, v2

    .line 996
    add-long/2addr v10, v3

    .line 997
    long-to-int v2, v10

    .line 998
    iget-object v10, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceSong:[F

    .line 999
    .line 1000
    mul-int/lit8 v11, v29, 0x2

    .line 1001
    .line 1002
    aget v12, v8, v11

    .line 1003
    .line 1004
    add-int/lit8 v30, v11, 0x1

    .line 1005
    .line 1006
    aget v31, v8, v30

    .line 1007
    .line 1008
    add-float v12, v12, v31

    .line 1009
    .line 1010
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1011
    .line 1012
    mul-float v12, v12, v31

    .line 1013
    .line 1014
    aput v12, v10, v2

    .line 1015
    .line 1016
    iget-object v10, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceDeck:[F

    .line 1017
    .line 1018
    iget-object v12, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopScratch:[F

    .line 1019
    .line 1020
    aget v11, v12, v11

    .line 1021
    .line 1022
    aget v12, v12, v30

    .line 1023
    .line 1024
    add-float/2addr v11, v12

    .line 1025
    mul-float v11, v11, v31

    .line 1026
    .line 1027
    aput v11, v10, v2

    .line 1028
    .line 1029
    :cond_24
    neg-long v10, v13

    .line 1030
    cmp-long v2, v3, v10

    .line 1031
    .line 1032
    if-ltz v2, :cond_26

    .line 1033
    .line 1034
    cmp-long v2, v3, v22

    .line 1035
    .line 1036
    if-gez v2, :cond_25

    .line 1037
    .line 1038
    neg-long v2, v3

    .line 1039
    long-to-float v2, v2

    .line 1040
    long-to-float v3, v13

    .line 1041
    div-float/2addr v2, v3

    .line 1042
    goto :goto_10

    .line 1043
    :cond_25
    const/4 v2, 0x0

    .line 1044
    :goto_10
    mul-int/lit8 v3, v29, 0x2

    .line 1045
    .line 1046
    aget v4, v8, v3

    .line 1047
    .line 1048
    mul-float/2addr v4, v2

    .line 1049
    iget-object v10, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopScratch:[F

    .line 1050
    .line 1051
    aget v11, v10, v3

    .line 1052
    .line 1053
    add-float/2addr v4, v11

    .line 1054
    aput v4, v8, v3

    .line 1055
    .line 1056
    const/16 v17, 0x1

    .line 1057
    .line 1058
    add-int/lit8 v3, v3, 0x1

    .line 1059
    .line 1060
    aget v4, v8, v3

    .line 1061
    .line 1062
    mul-float/2addr v4, v2

    .line 1063
    aget v2, v10, v3

    .line 1064
    .line 1065
    add-float/2addr v4, v2

    .line 1066
    aput v4, v8, v3

    .line 1067
    .line 1068
    :cond_26
    add-int/lit8 v2, v29, 0x1

    .line 1069
    .line 1070
    move-wide/from16 v11, p2

    .line 1071
    .line 1072
    move-object/from16 v4, p4

    .line 1073
    .line 1074
    move-object/from16 v3, v35

    .line 1075
    .line 1076
    move-object/from16 v10, v36

    .line 1077
    .line 1078
    goto :goto_f

    .line 1079
    :cond_27
    move-object/from16 v35, v3

    .line 1080
    .line 1081
    move-object/from16 v36, v10

    .line 1082
    .line 1083
    cmp-long v2, v5, v22

    .line 1084
    .line 1085
    if-ltz v2, :cond_21

    .line 1086
    .line 1087
    iput-wide v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextFrame:J

    .line 1088
    .line 1089
    const/4 v14, 0x1

    .line 1090
    iput-boolean v14, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceCaptured:Z

    .line 1091
    .line 1092
    const/4 v1, 0x1

    .line 1093
    :goto_11
    move-object/from16 v6, v27

    .line 1094
    .line 1095
    goto/16 :goto_17

    .line 1096
    .line 1097
    :cond_28
    move-wide/from16 v33, v1

    .line 1098
    .line 1099
    move-object/from16 v28, v5

    .line 1100
    .line 1101
    move-object/from16 v19, v6

    .line 1102
    .line 1103
    move-object/from16 v36, v10

    .line 1104
    .line 1105
    move-object/from16 v35, v24

    .line 1106
    .line 1107
    const-wide v31, 0x3f9999999999999aL    # 0.025

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    if-eqz v27, :cond_2e

    .line 1113
    .line 1114
    cmp-long v1, v33, v20

    .line 1115
    .line 1116
    if-eqz v1, :cond_2e

    .line 1117
    .line 1118
    if-gtz v9, :cond_29

    .line 1119
    .line 1120
    goto :goto_15

    .line 1121
    :cond_29
    const/4 v14, 0x1

    .line 1122
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInStarted:Z

    .line 1123
    .line 1124
    iget v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iget-wide v2, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 1131
    .line 1132
    sub-long v2, v33, v2

    .line 1133
    .line 1134
    int-to-double v4, v1

    .line 1135
    mul-double v4, v4, v31

    .line 1136
    .line 1137
    move-object/from16 v6, v27

    .line 1138
    .line 1139
    iget-wide v10, v6, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 1140
    .line 1141
    sub-long/2addr v2, v10

    .line 1142
    int-to-long v10, v1

    .line 1143
    mul-long/2addr v2, v10

    .line 1144
    long-to-double v1, v2

    .line 1145
    div-double v1, v1, v29

    .line 1146
    .line 1147
    cmpl-double v3, v1, v4

    .line 1148
    .line 1149
    if-ltz v3, :cond_2a

    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_2a
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 1153
    .line 1154
    iget v8, v3, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 1155
    .line 1156
    iget-object v3, v3, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, [F

    .line 1159
    .line 1160
    const/4 v10, 0x0

    .line 1161
    :goto_12
    if-ge v10, v9, :cond_2f

    .line 1162
    .line 1163
    int-to-double v11, v10

    .line 1164
    add-double/2addr v11, v1

    .line 1165
    const-wide/16 v13, 0x0

    .line 1166
    .line 1167
    cmpg-double v13, v11, v13

    .line 1168
    .line 1169
    if-gtz v13, :cond_2b

    .line 1170
    .line 1171
    const/4 v11, 0x0

    .line 1172
    goto :goto_13

    .line 1173
    :cond_2b
    cmpl-double v13, v11, v4

    .line 1174
    .line 1175
    if-ltz v13, :cond_2c

    .line 1176
    .line 1177
    move/from16 v11, v25

    .line 1178
    .line 1179
    goto :goto_13

    .line 1180
    :cond_2c
    div-double/2addr v11, v4

    .line 1181
    double-to-float v11, v11

    .line 1182
    :goto_13
    cmpl-float v12, v11, v25

    .line 1183
    .line 1184
    if-gez v12, :cond_2f

    .line 1185
    .line 1186
    mul-int v12, v10, v8

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    :goto_14
    if-ge v13, v8, :cond_2d

    .line 1190
    .line 1191
    add-int v14, v12, v13

    .line 1192
    .line 1193
    aget v24, v3, v14

    .line 1194
    .line 1195
    mul-float v24, v24, v11

    .line 1196
    .line 1197
    aput v24, v3, v14

    .line 1198
    .line 1199
    add-int/lit8 v13, v13, 0x1

    .line 1200
    .line 1201
    goto :goto_14

    .line 1202
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :cond_2e
    :goto_15
    move-object/from16 v6, v27

    .line 1206
    .line 1207
    :cond_2f
    :goto_16
    const/4 v1, 0x0

    .line 1208
    :goto_17
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 1209
    .line 1210
    iget-object v2, v2, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v2, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 1213
    .line 1214
    cmp-long v3, v33, v20

    .line 1215
    .line 1216
    if-nez v3, :cond_30

    .line 1217
    .line 1218
    move-wide/from16 v3, v20

    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_30
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    iget-wide v3, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 1226
    .line 1227
    sub-long v3, v33, v3

    .line 1228
    .line 1229
    :goto_18
    iput-wide v3, v2, Lcom/openmusic/app/playback/audio/VocalProcessor;->trackTimeUs:J

    .line 1230
    .line 1231
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 1232
    .line 1233
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 1234
    .line 1235
    invoke-virtual {v2, v3}, Lcoil3/ImageLoader$Builder;->process(Landroidx/compose/runtime/OffsetApplier;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1241
    .line 1242
    .line 1243
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 1244
    .line 1245
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1246
    .line 1247
    invoke-static {v2, v7, v3}, Lcom/openmusic/app/playback/audio/PcmBoundary;->encode$default(Landroidx/compose/runtime/OffsetApplier;Lcom/openmusic/app/playback/audio/PcmEncoding;Ljava/nio/ByteBuffer;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1253
    .line 1254
    .line 1255
    iget-wide v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 1256
    .line 1257
    move-wide/from16 v11, p2

    .line 1258
    .line 1259
    invoke-virtual {v0, v11, v12, v2, v3}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->advanceTimestamp(JJ)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v2

    .line 1263
    cmp-long v4, v2, v20

    .line 1264
    .line 1265
    if-eqz v4, :cond_31

    .line 1266
    .line 1267
    iget v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 1268
    .line 1269
    if-lez v5, :cond_31

    .line 1270
    .line 1271
    int-to-long v13, v9

    .line 1272
    invoke-static {v5, v13, v14}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v13

    .line 1276
    add-long/2addr v13, v2

    .line 1277
    iput-wide v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 1278
    .line 1279
    :cond_31
    iget-wide v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 1280
    .line 1281
    cmp-long v5, v13, v22

    .line 1282
    .line 1283
    if-nez v5, :cond_32

    .line 1284
    .line 1285
    move/from16 v5, p1

    .line 1286
    .line 1287
    goto :goto_19

    .line 1288
    :cond_32
    const/4 v5, 0x0

    .line 1289
    :goto_19
    iput-wide v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 1290
    .line 1291
    iput v5, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 1292
    .line 1293
    int-to-long v8, v9

    .line 1294
    add-long/2addr v13, v8

    .line 1295
    iput-wide v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 1296
    .line 1297
    if-eqz v4, :cond_33

    .line 1298
    .line 1299
    iget-wide v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 1300
    .line 1301
    add-long/2addr v13, v2

    .line 1302
    iput-wide v13, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 1303
    .line 1304
    :cond_33
    if-eqz v6, :cond_34

    .line 1305
    .line 1306
    if-eqz v4, :cond_34

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    iget-wide v13, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 1317
    .line 1318
    sub-long v13, v2, v13

    .line 1319
    .line 1320
    iget v10, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 1321
    .line 1322
    invoke-static {v10, v8, v9}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v20

    .line 1326
    add-long v13, v20, v13

    .line 1327
    .line 1328
    iput-wide v13, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->processedUs:J

    .line 1329
    .line 1330
    :cond_34
    if-eqz v1, :cond_35

    .line 1331
    .line 1332
    const/4 v14, 0x1

    .line 1333
    iput-boolean v14, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGenerating:Z

    .line 1334
    .line 1335
    iget v4, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 1336
    .line 1337
    invoke-static {v4, v8, v9}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v8

    .line 1341
    add-long/2addr v8, v2

    .line 1342
    iput-wide v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopNextUs:J

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iput-boolean v14, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->tookOver:Z

    .line 1349
    .line 1350
    :cond_35
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 1351
    .line 1352
    iget-object v3, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1353
    .line 1354
    iget-wide v8, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 1355
    .line 1356
    invoke-virtual {v2, v5, v8, v9, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_9

    .line 1361
    .line 1362
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1363
    .line 1364
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_36

    .line 1369
    .line 1370
    goto/16 :goto_2

    .line 1371
    .line 1372
    :cond_36
    if-eqz v1, :cond_37

    .line 1373
    .line 1374
    goto/16 :goto_2

    .line 1375
    .line 1376
    :cond_37
    move-object/from16 v4, p4

    .line 1377
    .line 1378
    move-object v13, v6

    .line 1379
    move-wide v2, v11

    .line 1380
    move v8, v15

    .line 1381
    move-object/from16 v6, v19

    .line 1382
    .line 1383
    move-wide/from16 v14, v22

    .line 1384
    .line 1385
    move-object/from16 v5, v28

    .line 1386
    .line 1387
    move-object/from16 v11, v35

    .line 1388
    .line 1389
    move-object/from16 v10, v36

    .line 1390
    .line 1391
    goto/16 :goto_3

    .line 1392
    .line 1393
    :cond_38
    move v15, v8

    .line 1394
    :cond_39
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    const/4 v14, 0x1

    .line 1399
    if-gt v14, v1, :cond_3a

    .line 1400
    .line 1401
    if-ge v1, v15, :cond_3a

    .line 1402
    .line 1403
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    move-object/from16 v4, p4

    .line 1408
    .line 1409
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1a

    .line 1413
    :cond_3a
    move-object/from16 v4, p4

    .line 1414
    .line 1415
    :goto_1a
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-nez v1, :cond_9

    .line 1420
    .line 1421
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_9

    .line 1428
    .line 1429
    const/16 v17, 0x1

    .line 1430
    .line 1431
    :goto_1b
    return v17

    .line 1432
    :goto_1c
    return v18
.end method

.method public final handleDiscontinuity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 5
    .line 6
    return-void
.end method

.method public final hasPendingData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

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
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hasPendingData()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->isEnded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final loopInterrupted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopRendering:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInStarted:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopGenerating:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopRendering:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInStarted:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegateOffsetUs:J

    .line 34
    .line 35
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playToEndOfStream()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 18
    .line 19
    iget v4, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->playToEndOfStream()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final publishTelemetry(Lcom/openmusic/app/playback/audio/PcmEncoding;Lcom/openmusic/app/playback/audio/PcmEncoding;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isAudible:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 33
    .line 34
    if-ne p2, v0, :cond_4

    .line 35
    .line 36
    :goto_0
    move v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_FLOAT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/google/common/base/Objects;->mapFromPcmEncoding(Lcom/openmusic/app/playback/audio/PcmEncoding;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lcom/google/common/base/Objects;->encodingLabel(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {p2}, Lcom/google/common/base/Objects;->mapFromPcmEncoding(Lcom/openmusic/app/playback/audio/PcmEncoding;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Lcom/google/common/base/Objects;->encodingLabel(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v3, " \u2192 "

    .line 73
    .line 74
    invoke-static {v0, v3, p2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    sget-object p2, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_32BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 80
    .line 81
    if-ne p1, p2, :cond_6

    .line 82
    .line 83
    const-string p2, "32-bit PCM exceeds what AudioTrack can carry; 8 bits lost"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const-string p2, " \u2192 16-bit; this route cannot open a float track"

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_2
    invoke-static {p2, v2}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishOutputExactness(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/google/common/base/Objects;->mapFromPcmEncoding(Lcom/openmusic/app/playback/audio/PcmEncoding;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Lcom/google/common/base/Objects;->encodingLabel(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "Float32"

    .line 104
    .line 105
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishDsp(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->processedEndUs:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 9
    .line 10
    iget-object v2, v2, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    iput-wide v3, v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;->leadUs:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->loopInterrupted()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->streaming:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->outputByteBuffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->audioBlock:Landroidx/compose/runtime/OffsetApplier;

    .line 35
    .line 36
    iget v6, v5, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 37
    .line 38
    iget v7, v5, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 39
    .line 40
    mul-int/2addr v6, v7

    .line 41
    if-lez v6, :cond_0

    .line 42
    .line 43
    iget-object v7, v5, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, [F

    .line 46
    .line 47
    invoke-static {v7, v2, v6}, Lkotlin/collections/ArraysKt;->fill([FII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput v2, v5, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingPresentationTimeUs:J

    .line 53
    .line 54
    iput v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->pendingAccessUnitCount:I

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->timestampedInputTimeUs:J

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->framesEmittedForInput:J

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 66
    .line 67
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->reset()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->reset()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->reset()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 91
    .line 92
    iput v2, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->sampleRate:I

    .line 93
    .line 94
    iput v2, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->channelCount:I

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    iput v4, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->reduction:F

    .line 99
    .line 100
    iput-boolean v1, v3, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 101
    .line 102
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;

    .line 105
    .line 106
    new-array v5, v2, [[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 107
    .line 108
    iput-object v5, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 109
    .line 110
    new-array v5, v2, [[Landroidx/core/util/Pools$SimplePool;

    .line 111
    .line 112
    iput-object v5, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->allPasses:[[Landroidx/core/util/Pools$SimplePool;

    .line 113
    .line 114
    iput v2, v3, Lcom/openmusic/app/playback/audio/ReverbProcessor;->channels:I

    .line 115
    .line 116
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 119
    .line 120
    iput v2, v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->sampleRate:I

    .line 121
    .line 122
    iput v2, v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->channels:I

    .line 123
    .line 124
    iput v4, v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->current:F

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/VocalProcessor;->flush()V

    .line 127
    .line 128
    .line 129
    :cond_1
    iput-boolean v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isPrecisionActive:Z

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->inputPcmEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->targetOutputEncoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 135
    .line 136
    iput v2, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configuredSampleRate:I

    .line 137
    .line 138
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->isAudible:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-static {v0, v2}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishOutputExactness(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    const-string v2, "Float32"

    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/playback/AudioOutputStatus;->publishDsp(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->delegate:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->reset()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAudioOutputProvider(Landroidx/media3/exoplayer/audio/AudioOutputProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setAudioOutputProvider(Landroidx/media3/exoplayer/audio/AudioOutputProvider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAudioSessionId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setAudioSessionId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setClock(Landroidx/media3/common/util/SystemClock;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setClock(Landroidx/media3/common/util/SystemClock;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setListener(Landroidx/media3/exoplayer/audio/AudioSink$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 4
    .line 5
    return-void
.end method

.method public final setOffloadDelayPadding(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setOffloadDelayPadding(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOffloadMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setOffloadMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOutputStreamOffsetUs(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->streaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->dspChain:Lcoil3/ImageLoader$Builder;

    .line 6
    .line 7
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->diskCacheLazy:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->nextMediaId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object v2, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->mediaId:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->snap:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/playback/audio/VocalProcessor;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    sget-object v1, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->staleMask:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getLoop()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-wide p1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->streamOffsetUs:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 40
    .line 41
    iput-wide p1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->outputStreamOffsetUs:J

    .line 42
    .line 43
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPlayerId(Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 4
    .line 5
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSkipSilenceEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setSkipSilenceEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVirtualDeviceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setVirtualDeviceId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final supportsFormat(Landroidx/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
