.class public final Lcom/openmusic/app/playback/SpatialAudioProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final crossfeedGain:F

.field public delayIndex:I

.field public delayLeft:[F

.field public delayRight:[F

.field public volatile enabled:Z

.field public final limiter:Lcom/openmusic/app/playback/PeakLimiter;

.field public final lowpassCoeff:F

.field public lowpassLeft:F

.field public lowpassRight:F

.field public final outputGain:F

.field public final widthGain:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40200000    # 2.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->widthGain:F

    .line 7
    .line 8
    const v0, 0x3f51eb85    # 0.82f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->outputGain:F

    .line 12
    .line 13
    const v0, 0x3e4ccccd    # 0.2f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->crossfeedGain:F

    .line 17
    .line 18
    const v0, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassCoeff:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    iput-object v1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 31
    .line 32
    new-instance v0, Lcom/openmusic/app/playback/PeakLimiter;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/openmusic/app/playback/PeakLimiter;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final configure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    int-to-double v4, p1

    .line 18
    mul-double/2addr v4, v2

    .line 19
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    div-double/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    sub-double/2addr v4, v2

    .line 29
    double-to-float v2, v4

    .line 30
    :goto_0
    iput v2, v0, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 31
    .line 32
    iput v1, v0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    mul-int/lit8 p1, p1, 0xf

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr p1, p2

    .line 46
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 56
    .line 57
    array-length p2, p2

    .line 58
    if-eq p2, p1, :cond_2

    .line 59
    .line 60
    new-array p2, p1, [F

    .line 61
    .line 62
    iput-object p2, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 63
    .line 64
    new-array p1, p1, [F

    .line 65
    .line 66
    iput-object p1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/playback/SpatialAudioProcessor;->onFlush()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 73
    new-array p2, p1, [F

    .line 74
    .line 75
    iput-object p2, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 76
    .line 77
    new-array p2, p1, [F

    .line 78
    .line 79
    iput-object p2, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 80
    .line 81
    iput p1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 85
    .line 86
    iput p1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 87
    .line 88
    return-void
.end method

.method public final onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 2

    .line 1
    const-string v0, "inputAudioFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/openmusic/app/playback/SpatialAudioProcessor;->configure(II)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 23
    .line 24
    const-string v0, "NOT_SET"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final onFlush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 14
    .line 15
    iput v1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 16
    .line 17
    iput v1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v1, v0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 24
    .line 25
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iput-object v1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 9
    .line 10
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 14
    .line 15
    iput v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, v0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 22
    .line 23
    return-void
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inputBuffer"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    mul-int/lit8 v3, v2, 0x4

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "replaceOutputBuffer(...)"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->enabled:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget v5, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 69
    .line 70
    iget v6, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 71
    .line 72
    iget v7, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_0
    if-ge v9, v2, :cond_9

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    const/high16 v11, 0x38000000

    .line 83
    .line 84
    mul-float/2addr v10, v11

    .line 85
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    int-to-float v12, v12

    .line 90
    mul-float/2addr v12, v11

    .line 91
    add-float v11, v10, v12

    .line 92
    .line 93
    const/high16 v13, 0x3f000000    # 0.5f

    .line 94
    .line 95
    mul-float/2addr v11, v13

    .line 96
    sub-float v14, v10, v12

    .line 97
    .line 98
    mul-float/2addr v14, v13

    .line 99
    iget v13, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->widthGain:F

    .line 100
    .line 101
    mul-float/2addr v14, v13

    .line 102
    add-float v13, v11, v14

    .line 103
    .line 104
    sub-float/2addr v11, v14

    .line 105
    iget-object v14, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayRight:[F

    .line 106
    .line 107
    aget v15, v14, v5

    .line 108
    .line 109
    iget-object v8, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayLeft:[F

    .line 110
    .line 111
    aget v1, v8, v5

    .line 112
    .line 113
    move/from16 v16, v2

    .line 114
    .line 115
    iget v2, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassCoeff:F

    .line 116
    .line 117
    invoke-static {v15, v6, v2, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v1, v7, v2, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget v1, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->crossfeedGain:F

    .line 126
    .line 127
    mul-float v2, v6, v1

    .line 128
    .line 129
    add-float/2addr v2, v13

    .line 130
    mul-float/2addr v1, v7

    .line 131
    add-float/2addr v1, v11

    .line 132
    aput v10, v8, v5

    .line 133
    .line 134
    aput v12, v14, v5

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    rem-int/2addr v5, v4

    .line 139
    iget v8, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->outputGain:F

    .line 140
    .line 141
    mul-float/2addr v2, v8

    .line 142
    mul-float/2addr v1, v8

    .line 143
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    iget-object v10, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 156
    .line 157
    invoke-virtual {v10, v8}, Lcom/openmusic/app/playback/PeakLimiter;->gainFor(F)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    mul-float/2addr v2, v8

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/16 v11, 0x7fff

    .line 167
    .line 168
    const v12, 0x46fffe00    # 32767.0f

    .line 169
    .line 170
    .line 171
    const/16 v13, -0x8000

    .line 172
    .line 173
    const/high16 v14, -0x39000000    # -32768.0f

    .line 174
    .line 175
    const/high16 v15, 0x47000000    # 32768.0f

    .line 176
    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    mul-float/2addr v2, v15

    .line 182
    cmpg-float v10, v2, v14

    .line 183
    .line 184
    if-gtz v10, :cond_4

    .line 185
    .line 186
    move v2, v13

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    cmpl-float v10, v2, v12

    .line 189
    .line 190
    if-ltz v10, :cond_5

    .line 191
    .line 192
    move v2, v11

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-short v2, v2

    .line 199
    :goto_1
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    mul-float/2addr v1, v8

    .line 203
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    mul-float/2addr v1, v15

    .line 212
    cmpg-float v2, v1, v14

    .line 213
    .line 214
    if-gtz v2, :cond_7

    .line 215
    .line 216
    move v11, v13

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    cmpl-float v2, v1, v12

    .line 219
    .line 220
    if-ltz v2, :cond_8

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-short v11, v1

    .line 228
    :goto_2
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    move/from16 v2, v16

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_9
    iput v5, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->delayIndex:I

    .line 240
    .line 241
    iput v6, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassLeft:F

    .line 242
    .line 243
    iput v7, v0, Lcom/openmusic/app/playback/SpatialAudioProcessor;->lowpassRight:F

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 246
    .line 247
    .line 248
    return-void
.end method
