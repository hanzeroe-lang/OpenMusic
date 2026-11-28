.class public final Lcom/openmusic/app/playback/TransitionFilterProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BUTTERWORTH_Q:[F


# instance fields
.field public channelCount:I

.field public currentHighPassHz:F

.field public currentLowPassHz:F

.field public echoDelayFrames:I

.field public echoDry:F

.field public volatile echoEngaged:Z

.field public volatile echoFormatChannels:I

.field public volatile echoFormatRate:I

.field public volatile echoGeneration:I

.field public echoHigh:[F

.field public echoHighCoefficient:F

.field public echoLow:[F

.field public echoLowCoefficient:F

.field public echoPosition:I

.field public echoRing:[F

.field public volatile echoSeconds:F

.field public echoSeenGeneration:I

.field public echoSend:F

.field public volatile echoTargetDry:F

.field public volatile echoTargetSend:F

.field public filterStateDirty:Z

.field public final highA1:[F

.field public final highA2:[F

.field public final highA3:[F

.field public final highK:[F

.field public highState:[F

.field public volatile leadUs:J

.field public final loop:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

.field public final lowA1:[F

.field public final lowA2:[F

.field public final lowA3:[F

.field public lowState:[F

.field public volatile pendingEchoRing:[F

.field public sampleRate:I

.field public volatile targetHighPassHz:F

.field public volatile targetLowPassHz:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->BUTTERWORTH_Q:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f0a8c15    # 0.5412f
        0x3fa73d5c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x469c4000    # 20000.0f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 8
    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 12
    .line 13
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 14
    .line 15
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v2, v1, [F

    .line 28
    .line 29
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA1:[F

    .line 30
    .line 31
    new-array v2, v1, [F

    .line 32
    .line 33
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA2:[F

    .line 34
    .line 35
    new-array v2, v1, [F

    .line 36
    .line 37
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA3:[F

    .line 38
    .line 39
    new-array v2, v1, [F

    .line 40
    .line 41
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA1:[F

    .line 42
    .line 43
    new-array v2, v1, [F

    .line 44
    .line 45
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA2:[F

    .line 46
    .line 47
    new-array v2, v1, [F

    .line 48
    .line 49
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA3:[F

    .line 50
    .line 51
    new-array v1, v1, [F

    .line 52
    .line 53
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highK:[F

    .line 54
    .line 55
    new-instance v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->loop:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 65
    .line 66
    new-array v2, v0, [F

    .line 67
    .line 68
    iput-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 69
    .line 70
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoDry:F

    .line 71
    .line 72
    new-array v1, v0, [F

    .line 73
    .line 74
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLow:[F

    .line 75
    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    iput-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHigh:[F

    .line 79
    .line 80
    return-void
.end method

.method public static glide(FF)F
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-float p0, v1

    .line 13
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p1, v0

    .line 23
    const v0, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0, v0, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    float-to-double p0, p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-float p0, p0

    .line 36
    return p0
.end method


# virtual methods
.method public final clearStateIfNeeded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->filterStateDirty:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->filterStateDirty:Z

    .line 19
    .line 20
    return-void
.end method

.method public final configure(II)V
    .locals 9

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 21
    .line 22
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 23
    .line 24
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 25
    .line 26
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLow:[F

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    if-eq v0, p2, :cond_1

    .line 32
    .line 33
    new-array v0, p2, [F

    .line 34
    .line 35
    iput-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLow:[F

    .line 36
    .line 37
    new-array v0, p2, [F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHigh:[F

    .line 40
    .line 41
    :cond_1
    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-gtz p1, :cond_2

    .line 50
    .line 51
    move v5, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v5, 0x455ac000    # 3500.0f

    .line 54
    .line 55
    .line 56
    float-to-double v5, v5

    .line 57
    mul-double/2addr v5, v0

    .line 58
    int-to-double v7, p1

    .line 59
    div-double/2addr v5, v7

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sub-double v5, v2, v5

    .line 65
    .line 66
    double-to-float v5, v5

    .line 67
    :goto_0
    iput v5, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoLowCoefficient:F

    .line 68
    .line 69
    if-gtz p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/high16 v4, 0x437a0000    # 250.0f

    .line 73
    .line 74
    float-to-double v4, v4

    .line 75
    mul-double/2addr v4, v0

    .line 76
    int-to-double v0, p1

    .line 77
    div-double/2addr v4, v0

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-double/2addr v2, v0

    .line 83
    double-to-float v4, v2

    .line 84
    :goto_1
    iput v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoHighCoefficient:F

    .line 85
    .line 86
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoFormatRate:I

    .line 87
    .line 88
    iput p2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoFormatChannels:I

    .line 89
    .line 90
    iget p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeenGeneration:I

    .line 95
    .line 96
    return-void
.end method

.method public final highPass(FI)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    add-int/2addr v2, v0

    .line 8
    mul-int/2addr v2, v1

    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 10
    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    aget v5, v1, v4

    .line 16
    .line 17
    sub-float v6, p1, v5

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA1:[F

    .line 20
    .line 21
    aget v7, v7, v0

    .line 22
    .line 23
    mul-float/2addr v7, v3

    .line 24
    iget-object v8, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA2:[F

    .line 25
    .line 26
    aget v8, v8, v0

    .line 27
    .line 28
    mul-float v9, v8, v6

    .line 29
    .line 30
    add-float/2addr v9, v7

    .line 31
    mul-float/2addr v8, v3

    .line 32
    add-float/2addr v8, v5

    .line 33
    iget-object v7, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA3:[F

    .line 34
    .line 35
    aget v7, v7, v0

    .line 36
    .line 37
    mul-float/2addr v7, v6

    .line 38
    add-float/2addr v7, v8

    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v8, v9, v6

    .line 42
    .line 43
    sub-float/2addr v8, v3

    .line 44
    aput v8, v1, v2

    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    sub-float/2addr v6, v5

    .line 48
    aput v6, v1, v4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highK:[F

    .line 51
    .line 52
    aget v1, v1, v0

    .line 53
    .line 54
    mul-float/2addr v1, v9

    .line 55
    add-float/2addr v1, v7

    .line 56
    sub-float/2addr p1, v1

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return p1
.end method

.method public final lowPass(FI)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    add-int/2addr v2, v0

    .line 8
    mul-int/2addr v2, v1

    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 10
    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    aget v5, v1, v4

    .line 16
    .line 17
    sub-float/2addr p1, v5

    .line 18
    iget-object v6, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA1:[F

    .line 19
    .line 20
    aget v6, v6, v0

    .line 21
    .line 22
    mul-float/2addr v6, v3

    .line 23
    iget-object v7, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA2:[F

    .line 24
    .line 25
    aget v7, v7, v0

    .line 26
    .line 27
    mul-float v8, v7, p1

    .line 28
    .line 29
    add-float/2addr v8, v6

    .line 30
    mul-float/2addr v7, v3

    .line 31
    add-float/2addr v7, v5

    .line 32
    iget-object v6, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA3:[F

    .line 33
    .line 34
    aget v6, v6, v0

    .line 35
    .line 36
    mul-float/2addr v6, p1

    .line 37
    add-float p1, v6, v7

    .line 38
    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v8, v6

    .line 42
    sub-float/2addr v8, v3

    .line 43
    aput v8, v1, v2

    .line 44
    .line 45
    mul-float/2addr v6, p1

    .line 46
    sub-float/2addr v6, v5

    .line 47
    aput v6, v1, v4

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return p1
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
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->configure(II)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 24
    .line 25
    const-string v0, "NOT_SET"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final onFlush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 13
    .line 14
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 15
    .line 16
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 17
    .line 18
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 19
    .line 20
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeenGeneration:I

    .line 25
    .line 26
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetSend:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 10
    .line 11
    iget v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeenGeneration:I

    .line 16
    .line 17
    const v1, 0x469c4000    # 20000.0f

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 21
    .line 22
    const/high16 v1, 0x41a00000    # 20.0f

    .line 23
    .line 24
    iput v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowState:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highState:[F

    .line 33
    .line 34
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 35
    .line 36
    iput v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 37
    .line 38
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
    iget v2, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-int/2addr v3, v2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    mul-int/2addr v2, v3

    .line 26
    invoke-virtual {v0, v2}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "replaceOutputBuffer(...)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v4, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetLowPassHz:F

    .line 37
    .line 38
    iget v5, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->targetHighPassHz:F

    .line 39
    .line 40
    const v6, 0x469c4000    # 20000.0f

    .line 41
    .line 42
    .line 43
    cmpl-float v6, v4, v6

    .line 44
    .line 45
    const/high16 v7, 0x41a80000    # 21.0f

    .line 46
    .line 47
    const v8, 0x469c3e00    # 19999.0f

    .line 48
    .line 49
    .line 50
    if-ltz v6, :cond_2

    .line 51
    .line 52
    const/high16 v6, 0x41a00000    # 20.0f

    .line 53
    .line 54
    cmpg-float v6, v5, v6

    .line 55
    .line 56
    if-gtz v6, :cond_2

    .line 57
    .line 58
    iget v6, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 59
    .line 60
    cmpl-float v6, v6, v8

    .line 61
    .line 62
    if-ltz v6, :cond_2

    .line 63
    .line 64
    iget v6, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 65
    .line 66
    cmpg-float v6, v6, v7

    .line 67
    .line 68
    if-gtz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->clearStateIfNeeded()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const/4 v6, 0x1

    .line 81
    iput-boolean v6, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->filterStateDirty:Z

    .line 82
    .line 83
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    :goto_1
    if-lez v3, :cond_e

    .line 98
    .line 99
    const/16 v9, 0x40

    .line 100
    .line 101
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iget v10, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 106
    .line 107
    invoke-static {v10, v4}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->glide(FF)F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iput v10, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 112
    .line 113
    iget v10, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 114
    .line 115
    invoke-static {v10, v5}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->glide(FF)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    iput v10, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 120
    .line 121
    iget v11, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 122
    .line 123
    cmpg-float v11, v11, v8

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    if-gez v11, :cond_3

    .line 127
    .line 128
    move v11, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move v11, v12

    .line 131
    :goto_2
    cmpl-float v10, v10, v7

    .line 132
    .line 133
    if-lez v10, :cond_4

    .line 134
    .line 135
    move v10, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v10, v12

    .line 138
    :goto_3
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->updateLowCoefficients()V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v10, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->updateHighCoefficients()V

    .line 146
    .line 147
    .line 148
    :cond_6
    move v13, v12

    .line 149
    :goto_4
    if-ge v13, v9, :cond_d

    .line 150
    .line 151
    iget v14, v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->channelCount:I

    .line 152
    .line 153
    move v15, v12

    .line 154
    :goto_5
    if-ge v15, v14, :cond_c

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    const/high16 v16, 0x38000000

    .line 162
    .line 163
    mul-float v6, v6, v16

    .line 164
    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v6, v15}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowPass(FI)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    :cond_7
    if-eqz v10, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0, v6, v15}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highPass(FI)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_9

    .line 182
    .line 183
    move v6, v12

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    const/high16 v16, 0x47000000    # 32768.0f

    .line 186
    .line 187
    mul-float v6, v6, v16

    .line 188
    .line 189
    const/high16 v16, -0x39000000    # -32768.0f

    .line 190
    .line 191
    cmpg-float v16, v6, v16

    .line 192
    .line 193
    if-gtz v16, :cond_a

    .line 194
    .line 195
    const/16 v6, -0x8000

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const v16, 0x46fffe00    # 32767.0f

    .line 199
    .line 200
    .line 201
    cmpl-float v16, v6, v16

    .line 202
    .line 203
    if-ltz v16, :cond_b

    .line 204
    .line 205
    const/16 v6, 0x7fff

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    int-to-short v6, v6

    .line 213
    :goto_6
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    sub-int/2addr v3, v9

    .line 225
    const/4 v6, 0x1

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_e
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final setEcho(FFF)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeconds:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoFormatRate:I

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    mul-float/2addr v0, v4

    .line 23
    float-to-int v0, v0

    .line 24
    iget v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoFormatChannels:I

    .line 25
    .line 26
    mul-int/2addr v0, v4

    .line 27
    iget-object v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoRing:[F

    .line 28
    .line 29
    array-length v4, v4

    .line 30
    if-le v0, v4, :cond_1

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iput-object v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->pendingEchoRing:[F

    .line 35
    .line 36
    :cond_1
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoSeconds:F

    .line 37
    .line 38
    iget p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoGeneration:I

    .line 42
    .line 43
    :cond_2
    invoke-static {p2, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetSend:F

    .line 48
    .line 49
    invoke-static {p3, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoTargetDry:F

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->echoEngaged:Z

    .line 56
    .line 57
    return-void
.end method

.method public final updateHighCoefficients()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentHighPassHz:F

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const v2, 0x3ee66666    # 0.45f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    iget v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 27
    .line 28
    int-to-double v2, v2

    .line 29
    div-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    const/4 v2, 0x2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;->BUTTERWORTH_Q:[F

    .line 40
    .line 41
    aget v2, v2, v1

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float v2, v3, v2

    .line 46
    .line 47
    add-float v4, v0, v2

    .line 48
    .line 49
    mul-float/2addr v4, v0

    .line 50
    add-float/2addr v4, v3

    .line 51
    div-float/2addr v3, v4

    .line 52
    iget-object v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA1:[F

    .line 53
    .line 54
    aput v3, v4, v1

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    iget-object v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA2:[F

    .line 58
    .line 59
    aput v3, v4, v1

    .line 60
    .line 61
    iget-object v4, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highA3:[F

    .line 62
    .line 63
    mul-float/2addr v3, v0

    .line 64
    aput v3, v4, v1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->highK:[F

    .line 67
    .line 68
    aput v2, v3, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    return-void
.end method

.method public final updateLowCoefficients()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->currentLowPassHz:F

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const v2, 0x3ee66666    # 0.45f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    iget v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->sampleRate:I

    .line 27
    .line 28
    int-to-double v2, v2

    .line 29
    div-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    const/4 v2, 0x2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/playback/TransitionFilterProcessor;->BUTTERWORTH_Q:[F

    .line 40
    .line 41
    aget v2, v2, v1

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float v2, v3, v2

    .line 46
    .line 47
    add-float/2addr v2, v0

    .line 48
    mul-float/2addr v2, v0

    .line 49
    add-float/2addr v2, v3

    .line 50
    div-float/2addr v3, v2

    .line 51
    iget-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA1:[F

    .line 52
    .line 53
    aput v3, v2, v1

    .line 54
    .line 55
    mul-float/2addr v3, v0

    .line 56
    iget-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA2:[F

    .line 57
    .line 58
    aput v3, v2, v1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/openmusic/app/playback/TransitionFilterProcessor;->lowA3:[F

    .line 61
    .line 62
    mul-float/2addr v3, v0

    .line 63
    aput v3, v2, v1

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return-void
.end method
